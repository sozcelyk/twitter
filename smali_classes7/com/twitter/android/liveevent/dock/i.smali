.class public final Lcom/twitter/android/liveevent/dock/i;
.super Lcom/twitter/ui/dock/g;
.source "SourceFile"


# instance fields
.field public final m:Lcom/twitter/android/liveevent/dock/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/h;Lcom/twitter/ui/dock/animation/e;Lcom/twitter/ui/dock/v;Landroid/view/WindowManager;Lcom/twitter/ui/dock/edge/a;Lcom/twitter/ui/dock/a0;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/dock/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/animation/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/dock/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/WindowManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/dock/edge/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/dock/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p6}, Lcom/twitter/ui/dock/g;-><init>(Lcom/twitter/ui/dock/h;Lcom/twitter/ui/dock/animation/e;Lcom/twitter/ui/dock/v;Landroid/view/WindowManager;Lcom/twitter/ui/dock/edge/a;Lcom/twitter/ui/dock/a0;)V

    check-cast p1, Lcom/twitter/android/liveevent/dock/l;

    iput-object p1, p0, Lcom/twitter/android/liveevent/dock/i;->m:Lcom/twitter/android/liveevent/dock/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/dock/i;->m:Lcom/twitter/android/liveevent/dock/l;

    iget-boolean v1, v0, Lcom/twitter/android/liveevent/dock/l;->p:Z

    iget-boolean v0, v0, Lcom/twitter/android/liveevent/dock/l;->o:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/ui/dock/g;->b()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/dock/i;->m:Lcom/twitter/android/liveevent/dock/l;

    iget-object v0, v0, Lcom/twitter/android/liveevent/dock/l;->l:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/liveevent/dock/i;->m:Lcom/twitter/android/liveevent/dock/l;

    iget-object v1, v0, Lcom/twitter/android/liveevent/dock/l;->l:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v2, v0, Lcom/twitter/android/liveevent/dock/l;->k:Lcom/twitter/media/av/player/caption/internal/a;

    invoke-interface {v2}, Lcom/twitter/media/av/player/caption/internal/a;->a()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/dock/j;

    invoke-direct {v4, v0, p1}, Lcom/twitter/android/liveevent/dock/j;-><init>(Lcom/twitter/android/liveevent/dock/l;Z)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {v2}, Lcom/twitter/media/av/player/caption/internal/a;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/av/chrome/l1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/av/chrome/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final d(Lcom/twitter/media/av/player/mediaplayer/support/o;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/support/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/android/av/video/closedcaptions/s;->a(Lcom/twitter/media/av/player/mediaplayer/support/o;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/dock/i;->m:Lcom/twitter/android/liveevent/dock/l;

    iget-object v0, v0, Lcom/twitter/android/liveevent/dock/l;->n:Lcom/twitter/media/av/ui/ClosedCaptionsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/ClosedCaptionsView;->setSubtitles(Ljava/util/List;)V

    :cond_0
    return-void
.end method
