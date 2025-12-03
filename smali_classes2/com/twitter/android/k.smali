.class public final synthetic Lcom/twitter/android/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/twitter/android/k;->a:I

    iget-object v1, p0, Lcom/twitter/android/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/android/o;

    iget-object v0, v1, Lcom/twitter/android/o;->Q:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    sget-object v3, Lcom/twitter/model/util/l;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    sget-object v4, Lcom/twitter/model/util/l;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/twitter/api/legacy/request/user/a;

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v4, v1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3, v4}, Lcom/twitter/api/legacy/request/user/a;-><init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object v0, v2, Lcom/twitter/api/legacy/request/user/a;->y2:Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/android/o;->y1:Lcom/twitter/repository/g;

    invoke-interface {v0, v2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    const v2, 0x7f151785

    goto :goto_0

    :cond_1
    const v2, 0x7f151784

    :goto_0
    invoke-virtual {v1, v2}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/twitter/android/o;->I4(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;)V

    iput v5, v1, Lcom/twitter/android/o;->H:I

    :goto_1
    iget v0, v1, Lcom/twitter/android/o;->H:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v5, v2

    :cond_2
    iget-object v0, v1, Lcom/twitter/android/o;->X:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :goto_2
    check-cast v1, Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
