.class public final Lcom/twitter/network/dns/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Dns;


# instance fields
.field public final a:Lokhttp3/Dns;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/dns/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/q0<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:J


# direct methods
.method public constructor <init>(Lcom/twitter/network/dns/t;Lkotlinx/coroutines/j0;)V
    .locals 2
    .param p1    # Lcom/twitter/network/dns/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    const-string v1, "dns"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/twitter/network/dns/b;->a:Lokhttp3/Dns;

    iput-object p1, p0, Lcom/twitter/network/dns/b;->b:Lcom/twitter/network/dns/t;

    iput-object p2, p0, Lcom/twitter/network/dns/b;->c:Lkotlinx/coroutines/j0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/dns/b;->d:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "android_system_dns_synchronized_map_enabled"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "synchronizedMap(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/twitter/network/dns/b;->e:Ljava/util/Map;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/InterruptedException;

    aput-object v1, p1, v0

    const-class v0, Lkotlinx/coroutines/TimeoutCancellationException;

    aput-object v0, p1, p2

    const/4 p2, 0x2

    const-class v0, Ljava/net/UnknownHostException;

    aput-object v0, p1, p2

    invoke-static {p1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/network/dns/b;->f:Ljava/util/Set;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "android_system_dns_timeout_ms"

    const-wide/16 v0, 0x3a98

    invoke-virtual {p1, p2, v0, v1}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/network/dns/b;->g:J

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final a(Lcom/twitter/network/dns/b;Ljava/lang/String;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/twitter/network/dns/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/network/dns/c;

    iget v1, v0, Lcom/twitter/network/dns/c;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/network/dns/c;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/network/dns/c;

    invoke-direct {v0, p0, p4}, Lcom/twitter/network/dns/c;-><init>(Lcom/twitter/network/dns/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/network/dns/c;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/network/dns/c;->s:I

    const-string v3, "hostname"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p2, v0, Lcom/twitter/network/dns/c;->p:J

    iget-object p1, v0, Lcom/twitter/network/dns/c;->o:Ljava/lang/String;

    iget-object p0, v0, Lcom/twitter/network/dns/c;->n:Lcom/twitter/network/dns/b;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/twitter/network/dns/b;->e:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    new-instance v5, Lcom/twitter/network/dns/f;

    invoke-direct {v5, p0, p1}, Lcom/twitter/network/dns/f;-><init>(Lcom/twitter/network/dns/b;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/network/dns/a;

    invoke-direct {v6, v5}, Lcom/twitter/network/dns/a;-><init>(Lcom/twitter/network/dns/f;)V

    invoke-interface {p4, p1, v6}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p4

    const-string v5, "computeIfAbsent(...)"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lkotlinx/coroutines/q0;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/twitter/network/dns/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p4, Lkotlinx/coroutines/v;

    const/4 v5, 0x0

    invoke-direct {p4, v5}, Lkotlinx/coroutines/v;-><init>(Lkotlinx/coroutines/u1;)V

    invoke-virtual {p4, v2}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/twitter/network/dns/c;->n:Lcom/twitter/network/dns/b;

    iput-object p1, v0, Lcom/twitter/network/dns/c;->o:Ljava/lang/String;

    iput-wide p2, v0, Lcom/twitter/network/dns/c;->p:J

    iput v4, v0, Lcom/twitter/network/dns/c;->s:I

    invoke-interface {p4, v0}, Lkotlinx/coroutines/q0;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v1, p4

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lcom/twitter/network/dns/b;->b:Lcom/twitter/network/dns/t;

    sget-object p4, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p2

    const-string p3, "lookup_successful"

    invoke-virtual {p0, v4, v5, p3, p1}, Lcom/twitter/network/dns/t;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :try_start_0
    new-instance v1, Lcom/twitter/network/dns/b$a;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-wide v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/network/dns/b$a;-><init>(Lcom/twitter/network/dns/b;Ljava/lang/String;JLkotlin/coroutines/d;)V

    invoke-static {v1}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/network/dns/b;->f:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/network/dns/b;->b:Lcom/twitter/network/dns/t;

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/twitter/network/dns/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v5

    const-string v7, "lookup_failed_cache_hit"

    invoke-virtual {v6, v2, v3, v7, p1}, Lcom/twitter/network/dns/t;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    if-nez v4, :cond_6

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_5

    instance-of v4, v1, Ljava/lang/InterruptedException;

    if-nez v4, :cond_4

    instance-of v4, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v4, :cond_3

    instance-of v4, v1, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v0

    const-string v4, "lookup_failed"

    invoke-virtual {v6, v2, v3, v4, p1}, Lcom/twitter/network/dns/t;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v4

    const-string v5, "lookup_unknown_failure"

    invoke-virtual {v6, v2, v3, v5, p1}, Lcom/twitter/network/dns/t;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v2, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v2, v1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    iget-object v3, v2, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v0

    const-string v4, "lookup_timed_out"

    invoke-virtual {v6, v2, v3, v4, p1}, Lcom/twitter/network/dns/t;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Ljava/net/UnknownHostException;

    const-string v2, "Lookup timed out for "

    const-string v3, " after "

    invoke-static {v2, p1, v3}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Lcom/twitter/network/dns/b;->g:J

    const-string v4, " ms"

    invoke-static {p1, v2, v3, v4}, Landroid/support/v4/media/session/f;->h(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v0

    const-string v4, "lookup_interrupted"

    invoke-virtual {v6, v2, v3, v4, p1}, Lcom/twitter/network/dns/t;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Ljava/net/UnknownHostException;

    const-string v2, "Lookup interrupted for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_1
    move-object v1, v0

    :goto_2
    throw v1

    :cond_5
    return-object v4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
