.class public final Lcom/google/android/gms/internal/ads/n91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/dx0;
.implements Lcom/google/android/gms/ads/internal/client/a;
.implements Lcom/google/android/gms/internal/ads/yu0;
.implements Lcom/google/android/gms/internal/ads/ju0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/k42;

.field public final c:Lcom/google/android/gms/internal/ads/ea1;

.field public final d:Lcom/google/android/gms/internal/ads/u32;

.field public final e:Lcom/google/android/gms/internal/ads/k32;

.field public final f:Lcom/google/android/gms/internal/ads/si1;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/k42;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/si1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n91;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n91;->b:Lcom/google/android/gms/internal/ads/k42;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/n91;->c:Lcom/google/android/gms/internal/ads/ea1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/n91;->d:Lcom/google/android/gms/internal/ads/u32;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/n91;->e:Lcom/google/android/gms/internal/ads/k32;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/n91;->f:Lcom/google/android/gms/internal/ads/si1;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->k6:Lcom/google/android/gms/internal/ads/wq;

    sget-object p2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/n91;->i:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/n91;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n91;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->e:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/k32;->i0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "impression"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->b(Lcom/google/android/gms/internal/ads/da1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/da1;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->c:Lcom/google/android/gms/internal/ads/ea1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea1;->a()Lcom/google/android/gms/internal/ads/da1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n91;->d:Lcom/google/android/gms/internal/ads/u32;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    const-string v3, "gqi"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/n32;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n91;->e:Lcom/google/android/gms/internal/ads/k32;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/k32;->w:Ljava/lang/String;

    const-string v4, "aai"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_id"

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k32;->n0:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, Lcom/google/android/gms/internal/ads/k32;->b:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k32;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_format"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-virtual {v0, v3, p1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n91;->g:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/k32;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "ancn"

    invoke-virtual {v0, v3, p1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/k32;->i0:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n91;->a:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/bb0;->a(Landroid/content/Context;)Z

    move-result v3

    if-eq v2, v3, :cond_1

    const-string v3, "offline"

    goto :goto_0

    :cond_1
    const-string v3, "online"

    :goto_0
    const-string v5, "device_connectivity"

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v3, "event_timestamp"

    invoke-virtual {v0, v3, p1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "offline_ad"

    const-string v3, "1"

    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->t6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/z32;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/t0;->e(Lcom/google/android/gms/internal/ads/z32;)I

    move-result v1

    if-eq v1, v2, :cond_3

    move v4, v2

    :cond_3
    const-string v1, "scar"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/z32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/q3;->p:Ljava/lang/String;

    const-string v2, "ragent"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/t0;->c(Lcom/google/android/gms/ads/internal/client/q3;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "rtype"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/da1;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->e:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/k32;->i0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da1;->b:Lcom/google/android/gms/internal/ads/ea1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ea1;->a:Lcom/google/android/gms/internal/ads/ia1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/da1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ka1;->f:Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Lcom/google/android/gms/internal/ads/vi1;

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->d:Lcom/google/android/gms/internal/ads/u32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n32;->b:Ljava/lang/String;

    const/4 v2, 0x2

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/vi1;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->f:Lcom/google/android/gms/internal/ads/si1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ni1;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ni1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/si1;->c(Lcom/google/android/gms/internal/ads/c62;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/da1;->b()V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->j1:Lcom/google/android/gms/internal/ads/ar;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n91;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/v1;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v2, "CsiActionsListener.isPatternMatched"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->h:Ljava/lang/Boolean;

    :cond_2
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n91;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_shown"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/da1;->b()V

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n91;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_impression"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/da1;->b()V

    return-void
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n91;->e:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/k32;->i0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "click"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->b(Lcom/google/android/gms/internal/ads/da1;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/n91;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    const-string v3, "com.google.android.gms.ads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/l2;->d:Lcom/google/android/gms/ads/internal/client/l2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/l2;->d:Lcom/google/android/gms/ads/internal/client/l2;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    :cond_1
    if-ltz v1, :cond_2

    const-string v2, "arec"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n91;->b:Lcom/google/android/gms/internal/ads/k42;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k42;->a:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/l2;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    const-string v1, "areec"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/da1;->b()V

    return-void
.end method

.method public final u()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/n91;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "blocked"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/da1;->b()V

    return-void
.end method

.method public final w0(Lcom/google/android/gms/internal/ads/zzdjo;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/n91;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/n91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "exception"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/da1;->b()V

    return-void
.end method
