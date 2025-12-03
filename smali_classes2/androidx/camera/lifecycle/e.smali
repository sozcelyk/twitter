.class public final synthetic Landroidx/camera/lifecycle/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lorg/webrtc/StatsObserver;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/lifecycle/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/lifecycle/h;

    iget-object v1, p0, Landroidx/camera/lifecycle/e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/x;

    iget-object v2, v0, Landroidx/camera/lifecycle/h;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Landroidx/camera/lifecycle/h;->c:Landroidx/camera/core/impl/utils/futures/j$c;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v0

    new-instance v3, Landroidx/camera/lifecycle/f;

    invoke-direct {v3, v1}, Landroidx/camera/lifecycle/f;-><init>(Landroidx/camera/core/x;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v0

    new-instance v3, Landroidx/camera/lifecycle/g;

    invoke-direct {v3, v1, p1}, Landroidx/camera/lifecycle/g;-><init>(Landroidx/camera/core/x;Landroidx/concurrent/futures/c$a;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p1

    invoke-static {v0, v3, p1}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "ProcessCameraProvider-initializeCameraX"

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/b$a;

    iget-object v1, p0, Landroidx/camera/lifecycle/e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/t;

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/b;->r0(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/legacy/i;

    iget-object p3, p0, Landroidx/camera/lifecycle/e;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p2, p2, Lcom/twitter/users/legacy/i;->f:Lcom/twitter/users/legacy/i$a;

    iget-object p2, p2, Lcom/twitter/users/legacy/i$a;->d:Lcom/twitter/users/legacy/i$b;

    invoke-interface {p2, p1, p3}, Lcom/twitter/users/legacy/i$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method

.method public final onComplete([Lorg/webrtc/StatsReport;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/lifecycle/e;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/hydra/j2;

    iget-object v1, p0, Landroidx/camera/lifecycle/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$trackingInfoEntry"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/n;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ltv/periscope/android/hydra/j2;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
