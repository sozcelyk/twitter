.class public final synthetic Lcom/twitter/android/liveevent/player/gif/a;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/gif/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/gif/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/android/liveevent/player/gif/a;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/gif/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/channels/crud/weaver/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/channels/crud/weaver/d;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/d;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/d;->l:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setEnabled(Z)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/f$b;

    iget-object v2, v1, Lcom/twitter/channels/crud/weaver/d;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/channels/crud/weaver/d;->k:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    invoke-direct {v0, p1, v2, v3}, Lcom/twitter/channels/crud/weaver/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v1, Lcom/twitter/channels/crud/weaver/d;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/channels/d0;->b:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/player/gif/e;

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/gif/e;->d:Lcom/twitter/media/av/player/n;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/twitter/tweet/details/d;

    iget-object v1, v1, Lcom/twitter/android/liveevent/player/gif/e;->b:Lcom/twitter/android/liveevent/player/gif/e$a;

    iget-object v1, v1, Lcom/twitter/android/liveevent/player/gif/e$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/twitter/tweet/details/d;->g(Lcom/twitter/model/core/e;)Lcom/twitter/tweet/details/c;

    invoke-virtual {v0}, Lcom/twitter/tweet/details/d;->start()V

    :goto_1
    return-void

    :goto_2
    check-cast v1, Ltv/periscope/android/hydra/u0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Ltv/periscope/android/hydra/u0;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
