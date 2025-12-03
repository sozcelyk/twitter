.class public final Lcom/twitter/android/broadcast/cards/chrome/y;
.super Lcom/twitter/android/liveevent/video/a;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/android/broadcast/cards/chrome/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ltv/periscope/android/ui/broadcast/hydra/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/broadcast/cards/chrome/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/cards/chrome/a0;Lcom/twitter/media/manager/e;)V
    .locals 0
    .param p1    # Lcom/twitter/android/broadcast/cards/chrome/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/android/liveevent/video/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->c:Lcom/twitter/android/broadcast/cards/chrome/a0;

    iput-object p2, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->d:Lcom/twitter/media/manager/e;

    new-instance p1, Lcom/twitter/android/broadcast/cards/chrome/y$a;

    invoke-direct {p1, p0}, Lcom/twitter/android/broadcast/cards/chrome/y$a;-><init>(Lcom/twitter/android/broadcast/cards/chrome/y;)V

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->g:Lcom/twitter/android/broadcast/cards/chrome/y$a;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->c:Lcom/twitter/android/broadcast/cards/chrome/a0;

    iget-object v0, v0, Lcom/twitter/android/broadcast/cards/chrome/a0;->b:Lcom/twitter/ui/helper/c;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    return-void
.end method

.method public final h(Lcom/twitter/media/av/player/n;)V
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->f:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/player/event/hydra/c;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/hydra/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/media/av/player/live/a;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.media.av.player.live.LiveDataSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/media/av/player/live/a;

    sget-object v1, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/u;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->c:Lcom/twitter/android/broadcast/cards/chrome/a0;

    iget-object v1, v0, Lcom/twitter/android/broadcast/cards/chrome/a0;->b:Lcom/twitter/ui/helper/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object v0, v0, Lcom/twitter/android/broadcast/cards/chrome/a0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/b;

    new-instance v2, Lcom/twitter/periscope/d;

    iget-object v3, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->d:Lcom/twitter/media/manager/e;

    invoke-direct {v2, v3}, Lcom/twitter/periscope/d;-><init>(Lcom/twitter/media/manager/e;)V

    new-instance v4, Lcom/twitter/periscope/h;

    invoke-direct {v4, v3}, Lcom/twitter/periscope/h;-><init>(Lcom/twitter/media/manager/e;)V

    invoke-direct {v1, v0, v2, v4}, Ltv/periscope/android/ui/broadcast/hydra/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/periscope/d;Lcom/twitter/periscope/h;)V

    iput-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->e:Ltv/periscope/android/ui/broadcast/hydra/b;

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/hydra/b;->d:Ltv/periscope/android/hydra/p1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/periscope/android/hydra/p1;->g()V

    goto :goto_0

    :cond_1
    const-string p1, "hydraStreamPresenter"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->g:Lcom/twitter/android/broadcast/cards/chrome/y$a;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->f:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->g:Lcom/twitter/android/broadcast/cards/chrome/y$a;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/y;->f:Lcom/twitter/media/av/player/n;

    return-void
.end method
