.class public final Lcom/twitter/notifications/recommendations/workers/RecommendationsWorker;
.super Landroidx/work/RxWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/twitter/notifications/recommendations/workers/RecommendationsWorker;",
        "Landroidx/work/RxWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "subsystem.tfa.notifications.features.recommendations.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/notifications/recommendations/workers/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p1, Lcom/twitter/notifications/recommendations/di/RecommendationsNotificationObjectSubgraph;->Companion:Lcom/twitter/notifications/recommendations/di/RecommendationsNotificationObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p2, Lcom/twitter/notifications/recommendations/di/RecommendationsNotificationObjectSubgraph;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/app/g;

    check-cast p1, Lcom/twitter/notifications/recommendations/di/RecommendationsNotificationObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/notifications/recommendations/di/RecommendationsNotificationObjectSubgraph;->h4()Lcom/twitter/notifications/recommendations/workers/d;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/notifications/recommendations/workers/RecommendationsWorker;->e:Lcom/twitter/notifications/recommendations/workers/d;

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/a0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Landroidx/work/s$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/work/s;->getRunAttemptCount()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/notifications/recommendations/workers/RecommendationsWorker;->e:Lcom/twitter/notifications/recommendations/workers/d;

    iget-object v2, v1, Lcom/twitter/notifications/recommendations/workers/d;->f:Lcom/twitter/notifications/recommendations/a;

    invoke-virtual {v2}, Lcom/twitter/notifications/recommendations/a;->a()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/twitter/notifications/recommendations/workers/d;->a:Lcom/twitter/notifications/recommendations/workers/a;

    const/4 v5, 0x3

    iget-object v6, v1, Lcom/twitter/notifications/recommendations/workers/d;->d:Lcom/twitter/repository/notifications/recommendations/c;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/twitter/repository/notifications/recommendations/c;->b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    new-instance v6, Lcom/twitter/notifications/recommendations/workers/e;

    invoke-direct {v6, v1}, Lcom/twitter/notifications/recommendations/workers/e;-><init>(Lcom/twitter/notifications/recommendations/workers/d;)V

    new-instance v7, Lcom/twitter/camera/controller/util/j;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v8}, Lcom/twitter/camera/controller/util/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v6, Lcom/twitter/notifications/recommendations/workers/c;

    invoke-direct {v6, v0, v1}, Lcom/twitter/notifications/recommendations/workers/c;-><init>(ILcom/twitter/notifications/recommendations/workers/d;)V

    new-instance v1, Lio/reactivex/internal/operators/single/z;

    invoke-direct {v1, v2, v6, v3}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catch_0
    if-le v0, v5, :cond_1

    invoke-virtual {v4}, Lcom/twitter/notifications/recommendations/workers/a;->a()V

    invoke-virtual {v4}, Lcom/twitter/notifications/recommendations/workers/a;->b()V

    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Landroidx/work/s$a$b;

    invoke-direct {v0}, Landroidx/work/s$a$b;-><init>()V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v2, v1, Lcom/twitter/notifications/recommendations/workers/d;->e:Lcom/twitter/util/config/d;

    invoke-interface {v2}, Lcom/twitter/util/config/d;->a()J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lcom/twitter/repository/notifications/recommendations/c;->a(J)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    new-instance v6, Lcom/twitter/notifications/recommendations/workers/f;

    invoke-direct {v6, v1}, Lcom/twitter/notifications/recommendations/workers/f;-><init>(Lcom/twitter/notifications/recommendations/workers/d;)V

    new-instance v7, Lcom/twitter/explore/immersive/ui/overlay/c;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Lcom/twitter/explore/immersive/ui/overlay/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v6, Lcom/twitter/notifications/recommendations/workers/b;

    invoke-direct {v6, v0, v1}, Lcom/twitter/notifications/recommendations/workers/b;-><init>(ILcom/twitter/notifications/recommendations/workers/d;)V

    new-instance v1, Lio/reactivex/internal/operators/single/z;

    invoke-direct {v1, v2, v6, v3}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    if-le v0, v5, :cond_3

    invoke-virtual {v4}, Lcom/twitter/notifications/recommendations/workers/a;->a()V

    invoke-virtual {v4}, Lcom/twitter/notifications/recommendations/workers/a;->b()V

    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Landroidx/work/s$a$b;

    invoke-direct {v0}, Landroidx/work/s$a$b;-><init>()V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    :goto_1
    return-object v0
.end method
