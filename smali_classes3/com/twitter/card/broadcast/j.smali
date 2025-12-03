.class public final synthetic Lcom/twitter/card/broadcast/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/card/broadcast/j;->a:I

    iput-object p2, p0, Lcom/twitter/card/broadcast/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/card/broadcast/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lcom/twitter/card/broadcast/j;->a:I

    iget-object v0, p0, Lcom/twitter/card/broadcast/j;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/card/broadcast/j;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    check-cast v0, Lcom/twitter/model/onboarding/subtask/g1;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->d:Lcom/twitter/onboarding/ocf/signup/d0;

    iget-object v2, p1, Lcom/twitter/onboarding/ocf/signup/d0;->e:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/util/text/a;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, v2

    move-object v2, v4

    :goto_0
    new-instance v5, Lcom/twitter/model/onboarding/input/g0$a;

    invoke-direct {v5}, Lcom/twitter/model/onboarding/input/g0$a;-><init>()V

    iget-object v6, p1, Lcom/twitter/onboarding/ocf/signup/d0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/twitter/model/onboarding/input/g0$a;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->h:Lcom/twitter/phonenumber/b;

    invoke-virtual {v6, v2, v4}, Lcom/twitter/phonenumber/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/g;

    move-result-object v7

    sget-object v8, Lcom/google/i18n/phonenumbers/c$b;->E164:Lcom/google/i18n/phonenumbers/c$b;

    invoke-virtual {v6, v7, v8}, Lcom/twitter/phonenumber/b;->a(Lcom/google/i18n/phonenumbers/g;Lcom/google/i18n/phonenumbers/c$b;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/twitter/model/onboarding/input/g0$a;->c:Ljava/lang/String;

    invoke-virtual {v6, v2, v4}, Lcom/twitter/phonenumber/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/twitter/model/onboarding/input/g0$a;->d:Ljava/lang/String;

    iput-object v3, v5, Lcom/twitter/model/onboarding/input/g0$a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/signup/d0;->k:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->d:Lcom/twitter/model/core/entity/onboarding/common/b;

    iput-object p1, v5, Lcom/twitter/model/onboarding/input/g0$a;->e:Lcom/twitter/model/core/entity/onboarding/common/b;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->g:Lcom/twitter/onboarding/jsinstrumentation/a;

    iget-object p1, p1, Lcom/twitter/onboarding/jsinstrumentation/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v5, Lcom/twitter/model/onboarding/input/g0$a;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/input/g0;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/twitter/model/onboarding/subtask/g1;->u:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    :goto_1
    new-instance v0, Lcom/twitter/model/onboarding/input/r;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v2, p1}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1, v0, v4}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/card/broadcast/l;

    check-cast v0, Lcom/twitter/model/core/entity/e0;

    iget-object p1, v1, Lcom/twitter/card/broadcast/l;->c:Lcom/twitter/card/broadcast/d;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/e0;->a:J

    invoke-interface {p1, v0, v1}, Lcom/twitter/card/broadcast/d;->U(J)V

    return-void

    :goto_2
    check-cast v1, Lcom/twitter/ui/fab/l;

    check-cast v0, Lcom/twitter/ui/fab/e;

    iget p1, v1, Lcom/twitter/ui/fab/l;->d:I

    invoke-interface {v0, p1}, Lcom/twitter/ui/fab/e;->b(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
