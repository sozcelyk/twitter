.class public final synthetic Lcom/twitter/app/dm/cards/dmfeedbackcard/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/a;->a:I

    iput-object p1, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/a;->a:I

    iget-object v1, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweet/details/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/tweet/details/d;->a(J)Lcom/twitter/tweet/details/c;

    invoke-virtual {v0}, Lcom/twitter/tweet/details/d;->start()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;

    iget-object p1, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->M:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x2710

    const/4 v9, 0x0

    if-gt p1, v0, :cond_0

    iget-object p1, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->X:Lcom/twitter/dm/cards/dmfeedbackcard/f;

    iget-object v0, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->Z:Ljava/lang/String;

    const-string v2, "comment_compose"

    const-string v3, "submit"

    invoke-virtual {p1, v0, v2, v3}, Lcom/twitter/dm/cards/dmfeedbackcard/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->Q:Lcom/twitter/model/dm/l1;

    iget-object p1, p1, Lcom/twitter/model/dm/l1;->d:Lcom/twitter/model/card/e;

    const-string v0, "text_submitted"

    invoke-virtual {p1, v0, v5}, Lcom/twitter/model/card/e;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/subsystem/chat/data/network/q0;

    iget-object v3, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->Q:Lcom/twitter/model/dm/l1;

    const/4 v4, -0x1

    iget-object v6, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v7, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->y1:Lcom/twitter/dm/api/k;

    iget-object v8, v1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/subsystem/chat/data/network/q0;-><init>(Lcom/twitter/model/dm/l1;ILjava/lang/String;Landroid/content/Context;Lcom/twitter/dm/api/k;Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->Y:Z

    iget-object v0, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->H:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->M:Landroid/widget/EditText;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->x1:Lcom/twitter/repository/g;

    invoke-interface {v0, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/material/dialog/b;

    iget-object v0, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-direct {p1, v0, v9}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f150917

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->r(I)V

    const v0, 0x7f150918

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->k(I)V

    new-instance v0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/g;

    invoke-direct {v0}, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/g;-><init>()V

    const v1, 0x7f150e47

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/ui/widget/theme/selection/e;

    iget-object p1, v1, Lcom/twitter/ui/widget/theme/selection/e;->d:Lcom/twitter/ui/widget/theme/selection/c;

    iget-object p1, p1, Lcom/twitter/ui/widget/theme/selection/c;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
