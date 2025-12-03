.class public final Lcom/twitter/network/traffic/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/traffic/a0;


# direct methods
.method public constructor <init>(Lcom/twitter/network/traffic/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/traffic/b0;->f:Lcom/twitter/network/traffic/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    const-string v0, "currentHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/network/traffic/b0;->f:Lcom/twitter/network/traffic/a0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/network/traffic/a0;->i:Lcom/twitter/network/traffic/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lcom/twitter/network/traffic/a0;->a:Lcom/twitter/network/n0;

    invoke-interface {v1, p1}, Lcom/twitter/network/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, p1

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/twitter/network/traffic/a0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    monitor-exit v0

    goto :goto_0

    :cond_2
    :try_start_2
    iput-object p1, v0, Lcom/twitter/network/traffic/a0;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/network/traffic/a0;->k:Ljava/lang/String;

    new-instance p1, Lcom/twitter/network/traffic/q;

    new-instance v1, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/c;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/c;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/twitter/network/traffic/a0;->b:Lcom/twitter/async/http/f;

    sget-object v4, Lcom/twitter/client_network/thriftandroid/f;->UNUSED:Lcom/twitter/client_network/thriftandroid/f;

    sget-object v5, Lcom/twitter/network/traffic/n0;->Companion:Lcom/twitter/network/traffic/n0$e;

    invoke-direct {p1, v1, v3, v2, v4}, Lcom/twitter/network/traffic/q;-><init>(Lcom/twitter/app/dm/cards/dmfeedbackcard/di/c;Lcom/twitter/async/http/f;Ljava/util/Collection;Lcom/twitter/client_network/thriftandroid/f;)V

    iput-object p1, v0, Lcom/twitter/network/traffic/a0;->i:Lcom/twitter/network/traffic/q;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object p1, v0, Lcom/twitter/network/traffic/a0;->g:Lcom/twitter/network/traffic/s0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "scribe_traffic_event_sample_size"

    sget-object v1, Lcom/twitter/util/math/j;->b:Lcom/twitter/util/math/j;

    invoke-static {p1, v1}, Lcom/twitter/util/eventreporter/e;->b(Ljava/lang/String;Lcom/twitter/util/math/j;)Lcom/twitter/util/math/j;

    move-result-object p1

    const-string v1, "obtainSampler(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/network/traffic/s0;->c:Lcom/twitter/analytics/common/g;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v1, p1}, Lcom/twitter/network/traffic/s0;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/util/math/j;)V

    iget-object p1, v0, Lcom/twitter/network/traffic/a0;->i:Lcom/twitter/network/traffic/q;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/network/traffic/f0;->d()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
