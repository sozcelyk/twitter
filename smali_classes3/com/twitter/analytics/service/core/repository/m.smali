.class public final Lcom/twitter/analytics/service/core/repository/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/service/core/repository/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/service/core/repository/m$a;,
        Lcom/twitter/analytics/service/core/repository/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T",
        "Log:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/analytics/service/core/repository/k<",
        "TT",
        "Log;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/service/core/repository/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/analytics/service/core/repository/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/service/core/repository/f<",
            "TT",
            "Log;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/analytics/service/core/repository/h<",
            "TT",
            "Log;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/service/core/repository/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/service/core/repository/m$b<",
            "TT",
            "Log;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/service/core/repository/m$a;

    invoke-direct {v0}, Lcom/twitter/analytics/service/core/repository/m$a;-><init>()V

    sput-object v0, Lcom/twitter/analytics/service/core/repository/m;->Companion:Lcom/twitter/analytics/service/core/repository/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/service/core/repository/f;Lcom/twitter/util/di/user/j;Lcom/twitter/analytics/service/core/repository/m$b;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/service/core/repository/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/service/core/repository/m$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/analytics/service/core/repository/f<",
            "TT",
            "Log;",
            ">;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/analytics/service/core/repository/h<",
            "TT",
            "Log;",
            ">;>;",
            "Lcom/twitter/analytics/service/core/repository/m$b<",
            "TT",
            "Log;",
            ">;)V"
        }
    .end annotation

    const-string v0, "logCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consoleLogConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/m;->a:Lcom/twitter/analytics/service/core/repository/f;

    iput-object p2, p0, Lcom/twitter/analytics/service/core/repository/m;->b:Lcom/twitter/util/di/user/j;

    iput-object p3, p0, Lcom/twitter/analytics/service/core/repository/m;->c:Lcom/twitter/analytics/service/core/repository/m$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->a:Lcom/twitter/analytics/service/core/repository/f;

    iget-object v1, v0, Lcom/twitter/analytics/service/core/repository/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/twitter/analytics/service/core/repository/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v0, Lcom/twitter/analytics/service/core/repository/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lcom/twitter/analytics/service/core/repository/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->b:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/service/core/repository/h;

    invoke-interface {p1}, Lcom/twitter/analytics/service/core/repository/h;->a()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->b:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/service/core/repository/h;

    invoke-interface {p1, p2}, Lcom/twitter/analytics/service/core/repository/h;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->b:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/service/core/repository/h;

    invoke-interface {p1}, Lcom/twitter/analytics/service/core/repository/h;->b()V

    return-void
.end method

.method public final d(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->b:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/service/core/repository/h;

    invoke-interface {p1, p2}, Lcom/twitter/analytics/service/core/repository/h;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Object;)V
    .locals 9
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "TT",
            "Log;",
            ")V"
        }
    .end annotation

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/analytics/service/core/repository/m;->Companion:Lcom/twitter/analytics/service/core/repository/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/log/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AnalyticsRepository"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "AnalyticsRepository"

    iget-object v1, p0, Lcom/twitter/analytics/service/core/repository/m;->c:Lcom/twitter/analytics/service/core/repository/m$b;

    invoke-interface {v1, p2}, Lcom/twitter/analytics/service/core/repository/m$b;->convert(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->a:Lcom/twitter/analytics/service/core/repository/f;

    iget-object v1, v0, Lcom/twitter/analytics/service/core/repository/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/twitter/analytics/service/core/repository/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p2, v0, Lcom/twitter/analytics/service/core/repository/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_1
    iget-object v1, v0, Lcom/twitter/analytics/service/core/repository/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit p2

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/twitter/analytics/service/core/repository/f;->d:Lio/reactivex/z;

    invoke-virtual {v1}, Lio/reactivex/z;->b()Lio/reactivex/z$c;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/service/core/repository/e;

    invoke-direct {v3, v0, p1}, Lcom/twitter/analytics/service/core/repository/e;-><init>(Lcom/twitter/analytics/service/core/repository/f;Lcom/twitter/util/user/UserIdentifier;)V

    const-wide/16 v4, 0x0

    iget v1, v0, Lcom/twitter/analytics/service/core/repository/f;->e:I

    int-to-long v6, v1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v8}, Lio/reactivex/z$c;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/analytics/service/core/repository/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final f(ILcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->b:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p2}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/analytics/service/core/repository/h;

    invoke-interface {p2, p1, p3}, Lcom/twitter/analytics/service/core/repository/h;->f(ILjava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/twitter/analytics/service/core/repository/h;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->b:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/service/core/repository/h;

    invoke-interface {p1, p2}, Lcom/twitter/analytics/service/core/repository/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/m;->b:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/service/core/repository/h;

    invoke-interface {p1}, Lcom/twitter/analytics/service/core/repository/h;->c()V

    return-void
.end method
