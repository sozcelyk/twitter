.class public final synthetic Lcom/twitter/android/liveevent/player/vod/c;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/vod/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/player/vod/c;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/vod/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/channels/crud/weaver/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f150b88

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v0, 0x7f150b87

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v0, 0x7f150570

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v0, 0x7f1502c5

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object v2, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object v0, v2, Lcom/twitter/channels/crud/weaver/d;->e:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/liveevent/player/vod/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0f0b

    if-ne p1, v0, :cond_1

    iget-object p1, v2, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->d()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0b08e5

    if-ne p1, v0, :cond_2

    iget-object p1, v2, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->o()V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b08e1

    if-ne p1, v0, :cond_3

    invoke-virtual {v2}, Lcom/twitter/android/liveevent/player/vod/e;->l()V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/communities/toolbarsearch/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    iget-object v0, v2, Lcom/twitter/communities/toolbarsearch/e;->a:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/twitter/util/ui/m0;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
