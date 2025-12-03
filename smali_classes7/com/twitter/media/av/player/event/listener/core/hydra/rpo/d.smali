.class public final Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/player/event/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/model/datasource/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/p0;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/media/av/di/app/AVLiveVideoSubgraph;->get()Lcom/twitter/media/av/di/app/AVLiveVideoSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVLiveVideoSubgraph;->R3()Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$b;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->c:Lcom/twitter/util/rx/k;

    iget-object v1, p1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->d:Lcom/twitter/media/av/player/event/b;

    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->a:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$b;

    iget-object p1, p1, Lcom/twitter/media/av/player/p0;->a:Lcom/twitter/media/av/model/datasource/a;

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->e:Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->d:Lcom/twitter/media/av/player/event/b;

    iget-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->a:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$b;

    iget-object v2, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->e:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v1, v2, v0}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$b;->a(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/player/event/b;)Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->b:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;

    invoke-interface {v0}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/refresh/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/landing/refresh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
