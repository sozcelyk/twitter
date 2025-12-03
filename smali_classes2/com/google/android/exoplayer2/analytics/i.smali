.class public final synthetic Lcom/google/android/exoplayer2/analytics/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/ui/text/b$b;
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/i;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/model/core/entity/z0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/analytics/feature/model/m;

    check-cast p1, Lcom/twitter/model/core/entity/a1;

    const-string v2, "$uriNavigator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$clientEvent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "textEntity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/repository/s;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/twitter/repository/s;->b:Lcom/twitter/util/collection/n0;

    invoke-virtual {v2, v1}, Lcom/twitter/util/collection/n0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/s$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v3, v1, Lcom/twitter/repository/s$a;->g:Z

    if-eqz v3, :cond_1

    iget-object v1, v1, Lcom/twitter/repository/s$a;->f:Lcom/twitter/model/core/z$a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/z;

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/twitter/repository/s;->c:Lio/reactivex/z;

    new-instance v3, Lcom/twitter/repository/r;

    invoke-direct {v3, v0, v2, p1}, Lcom/twitter/repository/r;-><init>(Lcom/twitter/repository/s;Lcom/twitter/model/core/z;Lio/reactivex/internal/operators/single/b$a;)V

    invoke-static {v1, v3}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
