.class public Lcom/google/firebase/perf/session/gauges/GaugeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC:J = 0x14L

.field private static final INVALID_GAUGE_COLLECTION_FREQUENCY:J = -0x1L

.field private static final TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS:J = 0x14L

.field private static final instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field private static final logger:Lcom/google/firebase/perf/logging/a;


# instance fields
.field private applicationProcessState:Lcom/google/firebase/perf/v1/d;

.field private final configResolver:Lcom/google/firebase/perf/config/a;

.field private final cpuGaugeCollector:Lcom/google/firebase/components/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/n<",
            "Lcom/google/firebase/perf/session/gauges/a;",
            ">;"
        }
    .end annotation
.end field

.field private gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

.field private final gaugeManagerExecutor:Lcom/google/firebase/components/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/n<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/f;

.field private final memoryGaugeCollector:Lcom/google/firebase/components/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/n<",
            "Lcom/google/firebase/perf/session/gauges/g;",
            ">;"
        }
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;

.field private final transportManager:Lcom/google/firebase/perf/transport/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/logging/a;->d()Lcom/google/firebase/perf/logging/a;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcom/google/firebase/perf/logging/a;

    new-instance v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>()V

    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/google/firebase/components/n;

    new-instance v0, Lcom/google/firebase/perf/session/gauges/c;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/c;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/firebase/components/n;-><init>(Lcom/google/firebase/inject/b;)V

    .line 2
    sget-object v2, Lcom/google/firebase/perf/transport/h;->s:Lcom/google/firebase/perf/transport/h;

    .line 3
    invoke-static {}, Lcom/google/firebase/perf/config/a;->e()Lcom/google/firebase/perf/config/a;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/google/firebase/components/n;

    new-instance v0, Lcom/google/firebase/perf/session/gauges/d;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/d;-><init>()V

    invoke-direct {v5, v0}, Lcom/google/firebase/components/n;-><init>(Lcom/google/firebase/inject/b;)V

    new-instance v6, Lcom/google/firebase/components/n;

    new-instance v0, Lcom/google/firebase/perf/session/gauges/e;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/e;-><init>()V

    invoke-direct {v6, v0}, Lcom/google/firebase/components/n;-><init>(Lcom/google/firebase/inject/b;)V

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>(Lcom/google/firebase/components/n;Lcom/google/firebase/perf/transport/h;Lcom/google/firebase/perf/config/a;Lcom/google/firebase/perf/session/gauges/f;Lcom/google/firebase/components/n;Lcom/google/firebase/components/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/components/n;Lcom/google/firebase/perf/transport/h;Lcom/google/firebase/perf/config/a;Lcom/google/firebase/perf/session/gauges/f;Lcom/google/firebase/components/n;Lcom/google/firebase/components/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/n<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;",
            "Lcom/google/firebase/perf/transport/h;",
            "Lcom/google/firebase/perf/config/a;",
            "Lcom/google/firebase/perf/session/gauges/f;",
            "Lcom/google/firebase/components/n<",
            "Lcom/google/firebase/perf/session/gauges/a;",
            ">;",
            "Lcom/google/firebase/components/n<",
            "Lcom/google/firebase/perf/session/gauges/g;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/google/firebase/perf/v1/d;->APPLICATION_PROCESS_STATE_UNKNOWN:Lcom/google/firebase/perf/v1/d;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lcom/google/firebase/perf/v1/d;

    .line 9
    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lcom/google/firebase/components/n;

    .line 10
    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lcom/google/firebase/perf/transport/h;

    .line 11
    iput-object p3, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/a;

    .line 12
    iput-object p4, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/f;

    .line 13
    iput-object p5, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lcom/google/firebase/components/n;

    .line 14
    iput-object p6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lcom/google/firebase/components/n;

    return-void
.end method

.method public static synthetic a()Lcom/google/firebase/perf/session/gauges/a;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$0()Lcom/google/firebase/perf/session/gauges/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lcom/google/firebase/perf/session/gauges/g;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$new$1()Lcom/google/firebase/perf/session/gauges/g;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$startCollectingGauges$2(Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V

    return-void
.end method

.method private static collectGaugeMetricOnce(Lcom/google/firebase/perf/session/gauges/a;Lcom/google/firebase/perf/session/gauges/g;Lcom/google/firebase/perf/util/k;)V
    .locals 6

    const-string v0, "Unable to collect Cpu Metric: "

    .line 1
    monitor-enter p0

    const-wide/16 v1, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/perf/session/gauges/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/google/firebase/crashlytics/internal/send/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, p2}, Lcom/google/firebase/crashlytics/internal/send/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v3

    .line 4
    :try_start_1
    sget-object v4, Lcom/google/firebase/perf/session/gauges/a;->g:Lcom/google/firebase/perf/logging/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    monitor-exit p0

    const-string p0, "Unable to collect Memory Metric: "

    .line 6
    monitor-enter p1

    .line 7
    :try_start_2
    iget-object v0, p1, Lcom/google/firebase/perf/session/gauges/g;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Landroidx/camera/camera2/internal/a3;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1, p2}, Landroidx/camera/camera2/internal/a3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {v0, v3, v1, v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p2

    .line 9
    :try_start_3
    sget-object v0, Lcom/google/firebase/perf/session/gauges/g;->f:Lcom/google/firebase/perf/logging/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 10
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p0

    .line 11
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public static synthetic d(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->lambda$stopCollectingGauges$3(Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V

    return-void
.end method

.method private getCpuGaugeCollectionFrequencyMs(Lcom/google/firebase/perf/v1/d;)J
    .locals 9

    sget-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    if-eq p1, v2, :cond_6

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    move-wide v5, v3

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/google/firebase/perf/config/n;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lcom/google/firebase/perf/config/n;->d:Lcom/google/firebase/perf/config/n;

    if-nez v6, :cond_1

    new-instance v6, Lcom/google/firebase/perf/config/n;

    invoke-direct {v6}, Lcom/google/firebase/perf/config/n;-><init>()V

    sput-object v6, Lcom/google/firebase/perf/config/n;->d:Lcom/google/firebase/perf/config/n;

    :cond_1
    sget-object v6, Lcom/google/firebase/perf/config/n;->d:Lcom/google/firebase/perf/config/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->k(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->m(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p1, p1, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    const-string v6, "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs"

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8, v6}, Lcom/google/firebase/perf/config/w;->c(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->c(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_4
    iget-object p1, p1, Lcom/google/firebase/perf/config/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result p1

    const-wide/16 v5, 0x64

    if-eqz p1, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3

    mul-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/google/firebase/perf/config/m;

    monitor-enter v5

    :try_start_1
    sget-object v6, Lcom/google/firebase/perf/config/m;->d:Lcom/google/firebase/perf/config/m;

    if-nez v6, :cond_7

    new-instance v6, Lcom/google/firebase/perf/config/m;

    invoke-direct {v6}, Lcom/google/firebase/perf/config/m;-><init>()V

    sput-object v6, Lcom/google/firebase/perf/config/m;->d:Lcom/google/firebase/perf/config/m;

    :cond_7
    sget-object v6, Lcom/google/firebase/perf/config/m;->d:Lcom/google/firebase/perf/config/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->k(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->m(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object p1, p1, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    const-string v6, "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs"

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8, v6}, Lcom/google/firebase/perf/config/w;->c(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->c(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    sget-object p1, Lcom/google/firebase/perf/session/gauges/a;->g:Lcom/google/firebase/perf/logging/a;

    cmp-long p1, v5, v0

    if-gtz p1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_c

    return-wide v3

    :cond_c
    return-wide v5

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1
.end method

.method private getGaugeMetadata()Lcom/google/firebase/perf/v1/f;
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/v1/f;->m()Lcom/google/firebase/perf/v1/f$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/f;

    sget-object v2, Lcom/google/firebase/perf/util/j;->BYTES:Lcom/google/firebase/perf/util/j;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/f;->c:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/util/j;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/firebase/perf/util/l;->b(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/f$b;->i(I)V

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/f;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/f;->a:Ljava/lang/Runtime;

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/util/j;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/firebase/perf/util/l;->b(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/f$b;->j(I)V

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/f;

    sget-object v2, Lcom/google/firebase/perf/util/j;->MEGABYTES:Lcom/google/firebase/perf/util/j;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/f;->b:Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/util/j;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/firebase/perf/util/l;->b(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/f$b;->k(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/f;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private getMemoryGaugeCollectionFrequencyMs(Lcom/google/firebase/perf/v1/d;)J
    .locals 9

    sget-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    if-eq p1, v2, :cond_6

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    move-wide v5, v3

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/google/firebase/perf/config/q;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lcom/google/firebase/perf/config/q;->d:Lcom/google/firebase/perf/config/q;

    if-nez v6, :cond_1

    new-instance v6, Lcom/google/firebase/perf/config/q;

    invoke-direct {v6}, Lcom/google/firebase/perf/config/q;-><init>()V

    sput-object v6, Lcom/google/firebase/perf/config/q;->d:Lcom/google/firebase/perf/config/q;

    :cond_1
    sget-object v6, Lcom/google/firebase/perf/config/q;->d:Lcom/google/firebase/perf/config/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->k(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->m(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p1, p1, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    const-string v6, "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs"

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8, v6}, Lcom/google/firebase/perf/config/w;->c(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->c(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_4
    iget-object p1, p1, Lcom/google/firebase/perf/config/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result p1

    const-wide/16 v5, 0x64

    if-eqz p1, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3

    mul-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/google/firebase/perf/config/p;

    monitor-enter v5

    :try_start_1
    sget-object v6, Lcom/google/firebase/perf/config/p;->d:Lcom/google/firebase/perf/config/p;

    if-nez v6, :cond_7

    new-instance v6, Lcom/google/firebase/perf/config/p;

    invoke-direct {v6}, Lcom/google/firebase/perf/config/p;-><init>()V

    sput-object v6, Lcom/google/firebase/perf/config/p;->d:Lcom/google/firebase/perf/config/p;

    :cond_7
    sget-object v6, Lcom/google/firebase/perf/config/p;->d:Lcom/google/firebase/perf/config/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->k(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->m(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object p1, p1, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    const-string v6, "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs"

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8, v6}, Lcom/google/firebase/perf/config/w;->c(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v6}, Lcom/google/firebase/perf/config/a;->c(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/firebase/perf/config/a;->p(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    sget-object p1, Lcom/google/firebase/perf/session/gauges/g;->f:Lcom/google/firebase/perf/logging/a;

    cmp-long p1, v5, v0

    if-gtz p1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_c

    return-wide v3

    :cond_c
    return-wide v5

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1
.end method

.method private static synthetic lambda$new$0()Lcom/google/firebase/perf/session/gauges/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/perf/session/gauges/a;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/a;-><init>()V

    return-object v0
.end method

.method private static synthetic lambda$new$1()Lcom/google/firebase/perf/session/gauges/g;
    .locals 1

    new-instance v0, Lcom/google/firebase/perf/session/gauges/g;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/g;-><init>()V

    return-object v0
.end method

.method private synthetic lambda$startCollectingGauges$2(Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V

    return-void
.end method

.method private synthetic lambda$stopCollectingGauges$3(Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V

    return-void
.end method

.method private startCollectingCpuMetrics(JLcom/google/firebase/perf/util/k;)Z
    .locals 10

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcom/google/firebase/perf/logging/a;

    const-string p2, "Invalid Cpu Metrics collection frequency. Did not collect Cpu Metrics."

    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/logging/a;->a(Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v2}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/session/gauges/a;

    iget-wide v4, v2, Lcom/google/firebase/perf/session/gauges/a;->d:J

    cmp-long v6, v4, v0

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    cmp-long v4, p1, v8

    if-gtz v4, :cond_2

    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lcom/google/firebase/perf/session/gauges/a;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_5

    iget-wide v5, v2, Lcom/google/firebase/perf/session/gauges/a;->f:J

    cmp-long v5, v5, p1

    if-eqz v5, :cond_6

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/firebase/perf/session/gauges/a;->e:Ljava/util/concurrent/ScheduledFuture;

    iput-wide v0, v2, Lcom/google/firebase/perf/session/gauges/a;->f:J

    :goto_1
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/firebase/perf/session/gauges/a;->a(JLcom/google/firebase/perf/util/k;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/firebase/perf/session/gauges/a;->a(JLcom/google/firebase/perf/util/k;)V

    :cond_6
    :goto_2
    return v7
.end method

.method private startCollectingGauges(Lcom/google/firebase/perf/v1/d;Lcom/google/firebase/perf/util/k;)J
    .locals 7

    .line 12
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getCpuGaugeCollectionFrequencyMs(Lcom/google/firebase/perf/v1/d;)J

    move-result-wide v0

    .line 13
    invoke-direct {p0, v0, v1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingCpuMetrics(JLcom/google/firebase/perf/util/k;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v3

    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getMemoryGaugeCollectionFrequencyMs(Lcom/google/firebase/perf/v1/d;)J

    move-result-wide v5

    .line 15
    invoke-direct {p0, v5, v6, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingMemoryMetrics(JLcom/google/firebase/perf/util/k;)Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    move-wide v0, v5

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    move-wide v0, p1

    :cond_2
    :goto_1
    return-wide v0
.end method

.method private startCollectingMemoryMetrics(JLcom/google/firebase/perf/util/k;)Z
    .locals 8

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcom/google/firebase/perf/logging/a;

    const-string p2, "Invalid Memory Metrics collection frequency. Did not collect Memory Metrics."

    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/logging/a;->a(Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v2}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/session/gauges/g;

    sget-object v4, Lcom/google/firebase/perf/session/gauges/g;->f:Lcom/google/firebase/perf/logging/a;

    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    const/4 v5, 0x1

    if-gtz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lcom/google/firebase/perf/session/gauges/g;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_4

    iget-wide v6, v2, Lcom/google/firebase/perf/session/gauges/g;->e:J

    cmp-long v6, v6, p1

    if-eqz v6, :cond_5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/firebase/perf/session/gauges/g;->d:Ljava/util/concurrent/ScheduledFuture;

    iput-wide v0, v2, Lcom/google/firebase/perf/session/gauges/g;->e:J

    :goto_1
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/firebase/perf/session/gauges/g;->a(JLcom/google/firebase/perf/util/k;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/firebase/perf/session/gauges/g;->a(JLcom/google/firebase/perf/util/k;)V

    :cond_5
    :goto_2
    return v5
.end method

.method private syncFlush(Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V
    .locals 4

    invoke-static {}, Lcom/google/firebase/perf/v1/g;->r()Lcom/google/firebase/perf/v1/g$b;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v1}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/a;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v1}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/a;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/v1/e;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/g$b;->b(Lcom/google/firebase/perf/v1/e;)V

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v1}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/g;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v1}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/g;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/v1/b;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/g$b;->a(Lcom/google/firebase/perf/v1/b;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/g$b;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lcom/google/firebase/perf/transport/h;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/g;

    iget-object v1, p1, Lcom/google/firebase/perf/transport/h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Landroidx/media3/exoplayer/audio/k;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1, v0, p2}, Landroidx/media3/exoplayer/audio/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public collectGaugeMetricOnce(Lcom/google/firebase/perf/util/k;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v0}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/session/gauges/a;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v1}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/g;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lcom/google/firebase/perf/session/gauges/a;Lcom/google/firebase/perf/session/gauges/g;Lcom/google/firebase/perf/util/k;)V

    return-void
.end method

.method public initializeGaugeMetadataManager(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/google/firebase/perf/session/gauges/f;

    invoke-direct {v0, p1}, Lcom/google/firebase/perf/session/gauges/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/f;

    return-void
.end method

.method public logGaugeMetadata(Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/f;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/perf/v1/g;->r()Lcom/google/firebase/perf/v1/g$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/g$b;->j(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getGaugeMetadata()Lcom/google/firebase/perf/v1/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/v1/g$b;->i(Lcom/google/firebase/perf/v1/f;)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/perf/v1/g;

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:Lcom/google/firebase/perf/transport/h;

    iget-object v1, v0, Lcom/google/firebase/perf/transport/h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Landroidx/media3/exoplayer/audio/k;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1, p2}, Landroidx/media3/exoplayer/audio/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public startCollectingGauges(Lcom/google/firebase/perf/session/a;Lcom/google/firebase/perf/v1/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->stopCollectingGauges()V

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/google/firebase/perf/session/a;->b:Lcom/google/firebase/perf/util/k;

    .line 4
    invoke-direct {p0, p2, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingGauges(Lcom/google/firebase/perf/v1/d;Lcom/google/firebase/perf/util/k;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 5
    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcom/google/firebase/perf/logging/a;

    const-string p2, "Invalid gauge collection frequency. Unable to start collecting Gauges."

    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/google/firebase/perf/session/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lcom/google/firebase/perf/v1/d;

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lcom/google/firebase/components/n;

    .line 9
    invoke-virtual {v2}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Landroidx/media3/exoplayer/z0;

    const/4 v2, 0x1

    invoke-direct {v4, v2, p0, p1, p2}, Landroidx/media3/exoplayer/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p1, 0x14

    mul-long v7, v0, p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v7

    .line 10
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    sget-object p2, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:Lcom/google/firebase/perf/logging/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to start collecting Gauges: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public stopCollectingGauges()V
    .locals 8

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lcom/google/firebase/perf/v1/d;

    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v2}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/session/gauges/a;

    iget-object v3, v2, Lcom/google/firebase/perf/session/gauges/a;->e:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, v2, Lcom/google/firebase/perf/session/gauges/a;->e:Ljava/util/concurrent/ScheduledFuture;

    iput-wide v4, v2, Lcom/google/firebase/perf/session/gauges/a;->f:J

    :goto_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:Lcom/google/firebase/components/n;

    invoke-virtual {v2}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/session/gauges/g;

    iget-object v3, v2, Lcom/google/firebase/perf/session/gauges/g;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, v2, Lcom/google/firebase/perf/session/gauges/g;->d:Ljava/util/concurrent/ScheduledFuture;

    iput-wide v4, v2, Lcom/google/firebase/perf/session/gauges/g;->e:J

    :goto_1
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_3

    invoke-interface {v2, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:Lcom/google/firebase/components/n;

    invoke-virtual {v2}, Lcom/google/firebase/components/n;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/firebase/perf/session/gauges/b;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/firebase/perf/session/gauges/b;-><init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V

    const-wide/16 v0, 0x14

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iput-object v6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    sget-object v0, Lcom/google/firebase/perf/v1/d;->APPLICATION_PROCESS_STATE_UNKNOWN:Lcom/google/firebase/perf/v1/d;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:Lcom/google/firebase/perf/v1/d;

    return-void
.end method
