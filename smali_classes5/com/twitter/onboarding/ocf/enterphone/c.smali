.class public final synthetic Lcom/twitter/onboarding/ocf/enterphone/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/onboarding/ocf/enterphone/c;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/enterphone/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/onboarding/ocf/enterphone/c;->a:I

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/enterphone/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/enterphone/d;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/common/l;

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/l;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->k:Lcom/twitter/onboarding/ocf/signup/l;

    iput-object p1, v0, Lcom/twitter/onboarding/ocf/signup/l;->e:Ljava/lang/String;

    iput-object p1, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->o:Ljava/lang/String;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->e:Lcom/twitter/onboarding/ocf/enterphone/a;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/enterphone/a;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->l:Lcom/twitter/onboarding/ocf/common/w1;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/common/w1;->a(Ljava/lang/CharSequence;)Lio/reactivex/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/onboarding/ocf/common/y1;->d:Lcom/twitter/onboarding/ocf/common/y1;

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    :goto_0
    return-object p1

    :goto_1
    check-cast v1, Lcom/twitter/util/config/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
