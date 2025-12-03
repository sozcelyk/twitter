.class public final synthetic Lcom/twitter/android/av/chrome/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/chrome/i0;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/chrome/i0;->a:I

    const/4 v1, 0x1

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/twitter/android/av/chrome/i0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/camera/view/capture/j;

    check-cast p1, Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;

    sget-object v0, Lcom/twitter/camera/view/capture/j;->Companion:Lcom/twitter/camera/view/capture/j$d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/twitter/camera/view/capture/j;->q:Z

    invoke-virtual {p1, v0}, Lcom/twitter/camera/view/capture/live/AnimatingStopBroadcastButton;->c(Z)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/scribe/c;

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/c;-><init>(Ljava/lang/Object;I)V

    sget-wide v1, Lcom/twitter/camera/view/capture/j;->r:J

    invoke-static {v1, v2, v0}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/camera/view/capture/j;->o:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/android/liveevent/landing/scribe/d;

    check-cast p1, Lcom/twitter/util/collection/l0;

    sget-object v0, Lcom/twitter/android/liveevent/landing/scribe/d;->k:Lcom/twitter/analytics/common/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/android/liveevent/video/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v3, Lcom/twitter/android/liveevent/landing/scribe/d;->f:Ljava/lang/String;

    iput-object v1, v3, Lcom/twitter/android/liveevent/landing/scribe/d;->g:Ljava/lang/String;

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/av/chrome/p0;

    check-cast p1, Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/twitter/android/av/chrome/p0;->d:Z

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    return-void

    :goto_1
    check-cast v3, Lcom/twitter/tweetdetail/n;

    check-cast p1, Lcom/twitter/model/core/e;

    sget v0, Lcom/twitter/tweetdetail/n;->Z3:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v0

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-boolean p1, p1, Lcom/twitter/model/core/d;->Y3:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_2

    :cond_1
    move p1, v2

    :goto_2
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "grok_android_analyze_post_detail_enabled"

    invoke-virtual {p1, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->t4()Lcom/twitter/ui/navigation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f0b10ea

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v0, v3, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const v2, 0x7f080511

    invoke-static {v0, v2}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f040238

    invoke-static {v0, v3}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
