.class public final Lcom/google/firebase/perf/transport/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/perf/application/a$b;


# static fields
.field public static final r:Lcom/google/firebase/perf/logging/a;

.field public static final s:Lcom/google/firebase/perf/transport/h;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/google/firebase/perf/transport/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lcom/google/firebase/e;

.field public e:Lcom/google/firebase/perf/d;

.field public f:Lcom/google/firebase/installations/g;

.field public g:Lcom/google/firebase/inject/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/android/datatransport/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/google/firebase/perf/transport/b;

.field public final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public j:Landroid/content/Context;

.field public k:Lcom/google/firebase/perf/config/a;

.field public l:Lcom/google/firebase/perf/transport/d;

.field public m:Lcom/google/firebase/perf/application/a;

.field public n:Lcom/google/firebase/perf/v1/c$b;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/logging/a;->d()Lcom/google/firebase/perf/logging/a;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    new-instance v0, Lcom/google/firebase/perf/transport/h;

    invoke-direct {v0}, Lcom/google/firebase/perf/transport/h;-><init>()V

    sput-object v0, Lcom/google/firebase/perf/transport/h;->s:Lcom/google/firebase/perf/transport/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/perf/transport/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/firebase/perf/transport/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/google/firebase/perf/transport/h;->q:Z

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xa

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/google/firebase/perf/transport/h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/perf/transport/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;
    .locals 8

    invoke-interface {p0}, Lcom/google/firebase/perf/v1/j;->g()Z

    move-result v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    const-string v3, "#.####"

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/google/firebase/perf/v1/j;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->v()J

    move-result-wide v4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/text/DecimalFormat;

    invoke-direct {v6, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v3, v4

    div-double/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "trace metric: %s (duration: %sms)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/j;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/google/firebase/perf/v1/j;->c()Lcom/google/firebase/perf/v1/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/h;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/h;->C()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/h;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/h;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "UNKNOWN"

    :goto_1
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/h;->getUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v7, Ljava/text/DecimalFormat;

    invoke-direct {v7, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v3, v4

    div-double/2addr v3, v1

    invoke-virtual {v7, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "network request trace: %s (responseCode: %s, responseTime: %sms)"

    invoke-static {v6, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/j;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/google/firebase/perf/v1/j;->d()Lcom/google/firebase/perf/v1/g;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/g;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/g;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/g;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "gauges (hasMetadata: %b, cpuGaugeCount: %d, memoryGaugeCount: %d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "log"

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/firebase/perf/v1/i;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/firebase/perf/transport/h;->m:Lcom/google/firebase/perf/application/a;

    sget-object v0, Lcom/google/firebase/perf/util/a;->TRACE_EVENT_RATE_LIMITED:Lcom/google/firebase/perf/util/a;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/application/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/perf/transport/h;->m:Lcom/google/firebase/perf/application/a;

    sget-object v0, Lcom/google/firebase/perf/util/a;->NETWORK_TRACE_EVENT_RATE_LIMITED:Lcom/google/firebase/perf/util/a;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/application/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lcom/google/firebase/perf/v1/m;Lcom/google/firebase/perf/v1/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/transport/h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/google/firebase/perf/transport/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/perf/transport/e;-><init>(Lcom/google/firebase/perf/transport/h;Lcom/google/firebase/perf/v1/m;Lcom/google/firebase/perf/v1/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcom/google/firebase/perf/v1/i$b;Lcom/google/firebase/perf/v1/d;)V
    .locals 13

    iget-object v0, p0, Lcom/google/firebase/perf/transport/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/firebase/perf/transport/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i$b;->g()Z

    move-result v9

    if-eqz v9, :cond_0

    if-lez v4, :cond_0

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i$b;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    if-lez v6, :cond_1

    sub-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i$b;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    if-lez v8, :cond_2

    sub-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    const-string v3, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    invoke-virtual {v1, v3, v0}, Lcom/google/firebase/perf/logging/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    sget-object v0, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    const-string v1, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/logging/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/perf/transport/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lcom/google/firebase/perf/transport/c;

    invoke-direct {v1, p1, p2}, Lcom/google/firebase/perf/transport/c;-><init>(Lcom/google/firebase/perf/v1/i$b;Lcom/google/firebase/perf/v1/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    iget-object v3, p0, Lcom/google/firebase/perf/transport/h;->k:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v3}, Lcom/google/firebase/perf/config/a;->q()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/google/firebase/perf/transport/h;->n:Lcom/google/firebase/perf/v1/c$b;

    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/c$b;->i()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/google/firebase/perf/transport/h;->q:Z

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/perf/transport/h;->f:Lcom/google/firebase/installations/g;

    invoke-interface {v3}, Lcom/google/firebase/installations/g;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v5, 0xea60

    invoke-static {v3, v5, v6, v4}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Task to retrieve Installation Id is timed out: %s"

    invoke-virtual {v0, v4, v3}, Lcom/google/firebase/perf/logging/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Task to retrieve Installation Id is interrupted: %s"

    invoke-virtual {v0, v4, v3}, Lcom/google/firebase/perf/logging/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unable to retrieve Installation Id: %s"

    invoke-virtual {v0, v4, v3}, Lcom/google/firebase/perf/logging/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v0, p0, Lcom/google/firebase/perf/transport/h;->n:Lcom/google/firebase/perf/v1/c$b;

    invoke-virtual {v0, v3}, Lcom/google/firebase/perf/v1/c$b;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v3, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    invoke-virtual {v0, v3}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/google/firebase/perf/transport/h;->n:Lcom/google/firebase/perf/v1/c$b;

    invoke-virtual {v0, p2}, Lcom/google/firebase/perf/v1/c$b;->m(Lcom/google/firebase/perf/v1/d;)V

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i$b;->g()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i$b;->f()Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->clone()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/google/firebase/perf/v1/c$b;

    iget-object p2, p0, Lcom/google/firebase/perf/transport/h;->e:Lcom/google/firebase/perf/d;

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/google/firebase/perf/transport/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/google/firebase/perf/d;->a()Lcom/google/firebase/perf/d;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/perf/transport/h;->e:Lcom/google/firebase/perf/d;

    :cond_9
    iget-object p2, p0, Lcom/google/firebase/perf/transport/h;->e:Lcom/google/firebase/perf/d;

    if-eqz p2, :cond_a

    new-instance v3, Ljava/util/HashMap;

    iget-object p2, p2, Lcom/google/firebase/perf/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v3}, Lcom/google/firebase/perf/v1/c$b;->j(Ljava/util/Map;)V

    :cond_b
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/v1/i$b;->a(Lcom/google/firebase/perf/v1/c$b;)V

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/perf/v1/i;

    iget-object p2, p0, Lcom/google/firebase/perf/transport/h;->k:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p2}, Lcom/google/firebase/perf/config/a;->q()Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    const-string v0, "Performance collection is not enabled, dropping %s"

    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lcom/google/firebase/perf/logging/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_c
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->l()Lcom/google/firebase/perf/v1/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/perf/v1/c;->p()Z

    move-result p2

    if-nez p2, :cond_d

    sget-object p2, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    const-string v0, "App Instance ID is null or empty, dropping %s"

    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lcom/google/firebase/perf/logging/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_d
    iget-object p2, p0, Lcom/google/firebase/perf/transport/h;->j:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->g()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lcom/google/firebase/perf/metrics/validator/d;

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/firebase/perf/metrics/validator/d;-><init>(Lcom/google/firebase/perf/v1/m;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->f()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lcom/google/firebase/perf/metrics/validator/c;

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->c()Lcom/google/firebase/perf/v1/h;

    move-result-object v4

    invoke-direct {v3, v4, p2}, Lcom/google/firebase/perf/metrics/validator/c;-><init>(Lcom/google/firebase/perf/v1/h;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->m()Z

    move-result p2

    if-eqz p2, :cond_10

    new-instance p2, Lcom/google/firebase/perf/metrics/validator/a;

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->l()Lcom/google/firebase/perf/v1/c;

    move-result-object v3

    invoke-direct {p2, v3}, Lcom/google/firebase/perf/metrics/validator/a;-><init>(Lcom/google/firebase/perf/v1/c;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->e()Z

    move-result p2

    if-eqz p2, :cond_11

    new-instance p2, Lcom/google/firebase/perf/metrics/validator/b;

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->d()Lcom/google/firebase/perf/v1/g;

    move-result-object v3

    invoke-direct {p2, v3}, Lcom/google/firebase/perf/metrics/validator/b;-><init>(Lcom/google/firebase/perf/v1/g;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-static {}, Lcom/google/firebase/perf/logging/a;->d()Lcom/google/firebase/perf/logging/a;

    move-result-object p2

    const-string v0, "No validators found for PerfMetric."

    invoke-virtual {p2, v0}, Lcom/google/firebase/perf/logging/a;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/metrics/validator/e;

    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/validator/e;->a()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_5
    move p2, v2

    goto :goto_6

    :cond_14
    move p2, v1

    :goto_6
    if-nez p2, :cond_15

    sget-object p2, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    const-string v0, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lcom/google/firebase/perf/logging/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_15
    iget-object p2, p0, Lcom/google/firebase/perf/transport/h;->l:Lcom/google/firebase/perf/transport/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->g()Z

    move-result v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_1b

    iget-object v0, p2, Lcom/google/firebase/perf/transport/d;->a:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lcom/google/firebase/perf/config/u;

    monitor-enter v7

    :try_start_1
    sget-object v8, Lcom/google/firebase/perf/config/u;->d:Lcom/google/firebase/perf/config/u;

    if-nez v8, :cond_16

    new-instance v8, Lcom/google/firebase/perf/config/u;

    invoke-direct {v8}, Lcom/google/firebase/perf/config/u;-><init>()V

    sput-object v8, Lcom/google/firebase/perf/config/u;->d:Lcom/google/firebase/perf/config/u;

    :cond_16
    sget-object v8, Lcom/google/firebase/perf/config/u;->d:Lcom/google/firebase/perf/config/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v7, v0, Lcom/google/firebase/perf/config/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "fpr_vc_trace_sampling_rate"

    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/firebase/perf/config/a;->r(D)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v0, v0, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    const-string v8, "com.google.firebase.perf.TraceSamplingRate"

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/firebase/perf/config/w;->d(Ljava/lang/String;D)V

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_7

    :cond_17
    invoke-virtual {v0, v8}, Lcom/google/firebase/perf/config/a;->b(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/firebase/perf/config/a;->r(D)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_7

    :cond_18
    iget-object v0, v0, Lcom/google/firebase/perf/config/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_7

    :cond_19
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_7
    iget-wide v9, p2, Lcom/google/firebase/perf/transport/d;->b:D

    cmpg-double v0, v9, v7

    if-gez v0, :cond_1a

    move v0, v1

    goto :goto_8

    :cond_1a
    move v0, v2

    :goto_8
    if-nez v0, :cond_1b

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->w()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/transport/d;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_e

    :catchall_0
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_1b
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->g()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "_st_"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->q()Z

    move-result v0

    if-eqz v0, :cond_1c

    move v0, v1

    goto :goto_9

    :cond_1c
    move v0, v2

    :goto_9
    if-eqz v0, :cond_22

    iget-object v0, p2, Lcom/google/firebase/perf/transport/d;->a:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lcom/google/firebase/perf/config/e;

    monitor-enter v7

    :try_start_2
    sget-object v8, Lcom/google/firebase/perf/config/e;->d:Lcom/google/firebase/perf/config/e;

    if-nez v8, :cond_1d

    new-instance v8, Lcom/google/firebase/perf/config/e;

    invoke-direct {v8}, Lcom/google/firebase/perf/config/e;-><init>()V

    sput-object v8, Lcom/google/firebase/perf/config/e;->d:Lcom/google/firebase/perf/config/e;

    :cond_1d
    sget-object v8, Lcom/google/firebase/perf/config/e;->d:Lcom/google/firebase/perf/config/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    invoke-virtual {v0, v8}, Lcom/google/firebase/perf/config/a;->j(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Lcom/google/firebase/perf/config/a;->r(D)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_a

    :cond_1e
    iget-object v7, v0, Lcom/google/firebase/perf/config/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    const-string v9, "fpr_vc_fragment_sampling_rate"

    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/firebase/perf/config/a;->r(D)Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v0, v0, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    const-string v8, "com.google.firebase.perf.FragmentSamplingRate"

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/firebase/perf/config/w;->d(Ljava/lang/String;D)V

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_a

    :cond_1f
    invoke-virtual {v0, v8}, Lcom/google/firebase/perf/config/a;->b(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/firebase/perf/config/a;->r(D)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_a

    :cond_20
    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :goto_a
    iget-wide v7, p2, Lcom/google/firebase/perf/transport/d;->c:D

    cmpg-double v0, v7, v9

    if-gez v0, :cond_21

    move v0, v1

    goto :goto_b

    :cond_21
    move v0, v2

    :goto_b
    if-nez v0, :cond_22

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->w()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/transport/d;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_e

    :catchall_1
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_22
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->f()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p2, Lcom/google/firebase/perf/transport/d;->a:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lcom/google/firebase/perf/config/i;

    monitor-enter v7

    :try_start_3
    sget-object v8, Lcom/google/firebase/perf/config/i;->d:Lcom/google/firebase/perf/config/i;

    if-nez v8, :cond_23

    new-instance v8, Lcom/google/firebase/perf/config/i;

    invoke-direct {v8}, Lcom/google/firebase/perf/config/i;-><init>()V

    sput-object v8, Lcom/google/firebase/perf/config/i;->d:Lcom/google/firebase/perf/config/i;

    :cond_23
    sget-object v8, Lcom/google/firebase/perf/config/i;->d:Lcom/google/firebase/perf/config/i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    iget-object v7, v0, Lcom/google/firebase/perf/config/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "fpr_vc_network_request_sampling_rate"

    invoke-virtual {v7, v9}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/firebase/perf/config/a;->r(D)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v0, v0, Lcom/google/firebase/perf/config/a;->c:Lcom/google/firebase/perf/config/w;

    const-string v3, "com.google.firebase.perf.NetworkRequestSamplingRate"

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/google/firebase/perf/config/w;->d(Ljava/lang/String;D)V

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_c

    :cond_24
    invoke-virtual {v0, v8}, Lcom/google/firebase/perf/config/a;->b(Landroidx/webkit/a;)Lcom/google/firebase/perf/util/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/firebase/perf/config/a;->r(D)Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_c

    :cond_25
    iget-object v0, v0, Lcom/google/firebase/perf/config/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_c

    :cond_26
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_c
    iget-wide v5, p2, Lcom/google/firebase/perf/transport/d;->b:D

    cmpg-double p2, v5, v3

    if-gez p2, :cond_27

    move p2, v1

    goto :goto_d

    :cond_27
    move p2, v2

    :goto_d
    if-nez p2, :cond_28

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->c()Lcom/google/firebase/perf/v1/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/perf/v1/h;->y()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p2

    invoke-static {p2}, Lcom/google/firebase/perf/transport/d;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    move-result p2

    if-nez p2, :cond_28

    :goto_e
    move p2, v2

    goto :goto_f

    :catchall_2
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_28
    move p2, v1

    :goto_f
    if-nez p2, :cond_29

    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/transport/h;->b(Lcom/google/firebase/perf/v1/i;)V

    sget-object p2, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    const-string v0, "Event dropped due to device sampling - %s"

    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lcom/google/firebase/perf/logging/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_29
    iget-object p2, p0, Lcom/google/firebase/perf/transport/h;->l:Lcom/google/firebase/perf/transport/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->g()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/google/firebase/perf/util/b;->FOREGROUND_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/google/firebase/perf/util/b;->BACKGROUND_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/m;->r()I

    move-result v0

    if-lez v0, :cond_2b

    goto :goto_10

    :cond_2b
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->e()Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_10
    move v0, v2

    goto :goto_11

    :cond_2c
    move v0, v1

    :goto_11
    if-nez v0, :cond_2d

    move p2, v2

    goto :goto_13

    :cond_2d
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->f()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object p2, p2, Lcom/google/firebase/perf/transport/d;->e:Lcom/google/firebase/perf/transport/d$a;

    invoke-virtual {p2}, Lcom/google/firebase/perf/transport/d$a;->a()Z

    move-result p2

    goto :goto_12

    :cond_2e
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->g()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object p2, p2, Lcom/google/firebase/perf/transport/d;->d:Lcom/google/firebase/perf/transport/d$a;

    invoke-virtual {p2}, Lcom/google/firebase/perf/transport/d$a;->a()Z

    move-result p2

    :goto_12
    xor-int/2addr p2, v1

    goto :goto_13

    :cond_2f
    move p2, v1

    :goto_13
    if-eqz p2, :cond_30

    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/transport/h;->b(Lcom/google/firebase/perf/v1/i;)V

    sget-object p2, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    const-string v0, "Rate limited (per device) - %s"

    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lcom/google/firebase/perf/logging/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_14
    move p2, v2

    goto :goto_15

    :cond_30
    move p2, v1

    :goto_15
    if-eqz p2, :cond_37

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->g()Z

    move-result p2

    sget-object v0, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    if-eqz p2, :cond_32

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v2

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/i;->h()Lcom/google/firebase/perf/v1/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/m;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_st_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "android-ide"

    const-string v6, "perf-android-sdk"

    if-eqz v4, :cond_31

    iget-object v4, p0, Lcom/google/firebase/perf/transport/h;->p:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/firebase/perf/transport/h;->o:Ljava/lang/String;

    const-string v8, "https://console.firebase.google.com"

    filled-new-array {v8, v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%s/project/%s/performance/app/android:%s"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v3, v6, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s/troubleshooting/trace/SCREEN_TRACE/%s?utm_source=%s&utm_medium=%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_31
    iget-object v4, p0, Lcom/google/firebase/perf/transport/h;->p:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/firebase/perf/transport/h;->o:Ljava/lang/String;

    const-string v8, "https://console.firebase.google.com"

    filled-new-array {v8, v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%s/project/%s/performance/app/android:%s"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v3, v6, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s/troubleshooting/trace/DURATION_TRACE/%s?utm_source=%s&utm_medium=%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_16
    aput-object v3, p2, v1

    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    invoke-virtual {v0, v3, p2}, Lcom/google/firebase/perf/logging/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_32
    invoke-static {p1}, Lcom/google/firebase/perf/transport/h;->a(Lcom/google/firebase/perf/v1/j;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "Logging %s"

    invoke-virtual {v0, v3, p2}, Lcom/google/firebase/perf/logging/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_17
    iget-object p2, p0, Lcom/google/firebase/perf/transport/h;->h:Lcom/google/firebase/perf/transport/b;

    iget-object v0, p2, Lcom/google/firebase/perf/transport/b;->c:Lcom/google/android/datatransport/h;

    sget-object v3, Lcom/google/firebase/perf/transport/b;->d:Lcom/google/firebase/perf/logging/a;

    if-nez v0, :cond_34

    iget-object v0, p2, Lcom/google/firebase/perf/transport/b;->b:Lcom/google/firebase/inject/b;

    invoke-interface {v0}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/i;

    if-eqz v0, :cond_33

    new-instance v4, Lcom/google/android/datatransport/c;

    const-string v5, "proto"

    invoke-direct {v4, v5}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/google/firebase/perf/transport/a;

    invoke-direct {v5}, Lcom/google/firebase/perf/transport/a;-><init>()V

    iget-object v6, p2, Lcom/google/firebase/perf/transport/b;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v4, v5}, Lcom/google/android/datatransport/i;->a(Ljava/lang/String;Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/g;)Lcom/google/android/datatransport/runtime/v;

    move-result-object v0

    iput-object v0, p2, Lcom/google/firebase/perf/transport/b;->c:Lcom/google/android/datatransport/h;

    goto :goto_18

    :cond_33
    const-string v0, "Flg TransportFactory is not available at the moment"

    invoke-virtual {v3, v0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    :cond_34
    :goto_18
    iget-object p2, p2, Lcom/google/firebase/perf/transport/b;->c:Lcom/google/android/datatransport/h;

    if-eqz p2, :cond_35

    goto :goto_19

    :cond_35
    move v1, v2

    :goto_19
    if-nez v1, :cond_36

    const-string p1, "Unable to dispatch event because Flg Transport is not available"

    invoke-virtual {v3, p1}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    goto :goto_1a

    :cond_36
    invoke-static {p1}, Lcom/google/android/datatransport/d;->f(Ljava/lang/Object;)Lcom/google/android/datatransport/a;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/datatransport/h;->b(Lcom/google/android/datatransport/a;)V

    :goto_1a
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    :cond_37
    return-void
.end method

.method public final onUpdateAppState(Lcom/google/firebase/perf/v1/d;)V
    .locals 2

    sget-object v0, Lcom/google/firebase/perf/v1/d;->FOREGROUND:Lcom/google/firebase/perf/v1/d;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/google/firebase/perf/transport/h;->q:Z

    iget-object p1, p0, Lcom/google/firebase/perf/transport/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/perf/transport/h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/google/firebase/perf/transport/g;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/perf/transport/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
