.class public final synthetic Lcom/plaid/internal/vl;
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

    iput p2, p0, Lcom/plaid/internal/vl;->a:I

    iput-object p1, p0, Lcom/plaid/internal/vl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/vl;->a:I

    iget-object v1, p0, Lcom/plaid/internal/vl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/player/broadcast/j;

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/broadcast/j;->a:Lcom/twitter/android/liveevent/player/broadcast/k;

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->a()V

    iget-object v1, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->c()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/android/liveevent/player/data/v$c;->a:Lcom/twitter/android/liveevent/player/data/v$c;

    invoke-virtual {v0, p1}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/plaid/internal/b0;

    invoke-static {v1, p1}, Lcom/plaid/internal/b0;->a(Lcom/plaid/internal/b0;Landroid/view/View;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;

    sget-object p1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->V1:Lcom/twitter/safety/forms/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-static {p1, v1}, Lcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog;->V0(ILcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog$a;)Lcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->H:Landroidx/fragment/app/d0;

    const-string v1, "unmute_confirm_dialog"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
