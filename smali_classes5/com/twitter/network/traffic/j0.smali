.class public final synthetic Lcom/twitter/network/traffic/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/network/traffic/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/network/traffic/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/j0;->a:Lcom/twitter/network/traffic/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lcom/twitter/network/traffic/j0;->a:Lcom/twitter/network/traffic/k0;

    check-cast p1, Lcom/twitter/network/traffic/e0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/network/traffic/k0;->e:Lcom/twitter/network/traffic/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p1, :cond_0

    monitor-exit v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p1, Lcom/twitter/network/traffic/f0;->g:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/network/traffic/k0;->e:Lcom/twitter/network/traffic/e0;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/traffic/m0;

    invoke-virtual {v2}, Lcom/twitter/async/operation/b;->O()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/twitter/async/operation/b;->N()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-wide v3, v1, Lcom/twitter/network/i0;->j:J

    iget-object v1, v0, Lcom/twitter/network/traffic/k0;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v5

    const-string v6, "synthetic_probe_day_start_ms"

    iget-object v7, v0, Lcom/twitter/network/traffic/k0;->a:Lcom/twitter/util/prefs/i;

    const-wide/16 v8, 0x0

    invoke-interface {v7, v6, v8, v9}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/twitter/util/datetime/b;->e(J)Z

    move-result v6

    xor-int/2addr v6, v2

    const-string v7, "synthetic_probe_bytes_received"

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v1, "synthetic_probe_day_start_ms"

    invoke-interface {v5, v10, v11, v1}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    goto :goto_1

    :cond_2
    invoke-interface {v1, v7, v8, v9}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    :goto_1
    add-long/2addr v8, v3

    invoke-interface {v5, v8, v9, v7}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v5}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, v0, Lcom/twitter/network/traffic/k0;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/network/traffic/k0;->d:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v0

    const-string v2, "last_synthetic_probe_timestamp"

    invoke-interface {p1, v0, v1, v2}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
