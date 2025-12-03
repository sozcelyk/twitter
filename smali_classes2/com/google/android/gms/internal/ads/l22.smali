.class public final Lcom/google/android/gms/internal/ads/l22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l22;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l22;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l22;->c:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/i22;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l22;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l22;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/v42;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l22;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/j52;

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->K5:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/o1;->f()Lcom/google/android/gms/internal/ads/wa0;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v3

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/util/o1;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/o1;->n:Lcom/google/android/gms/internal/ads/wa0;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/wa0;->j:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->M5:Lcom/google/android/gms/internal/ads/xq;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_3

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->J5:Lcom/google/android/gms/internal/ads/wq;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/k12;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/k12;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/ads/b52;->zza:Lcom/google/android/gms/internal/ads/b52;

    new-instance v5, Lcom/google/android/gms/internal/ads/n12;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/n12;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, v1, v5}, Lcom/google/android/gms/internal/ads/j52;->a(Lcom/google/android/gms/internal/ads/b52;Landroid/content/Context;Lcom/google/android/gms/internal/ads/v42;Lcom/google/android/gms/internal/ads/n12;)Lcom/google/android/gms/internal/ads/i52;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/internal/ads/p12;

    new-instance v2, Lcom/google/android/gms/internal/ads/z12;

    new-instance v1, Lcom/google/android/gms/internal/ads/x12;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/x12;-><init>()V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/z12;-><init>(Lcom/google/android/gms/internal/ads/x12;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/v12;

    sget-object v6, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i52;->a:Lcom/google/android/gms/internal/ads/y42;

    invoke-direct {v3, v1, v6}, Lcom/google/android/gms/internal/ads/v12;-><init>(Lcom/google/android/gms/internal/ads/y42;Lcom/google/android/gms/internal/ads/kb0;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/i52;->b:Lcom/google/android/gms/internal/ads/o52;

    check-cast v1, Lcom/google/android/gms/internal/ads/z42;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z42;->b:Lcom/google/android/gms/internal/ads/c52;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/c52;->g:Ljava/lang/String;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/p12;-><init>(Lcom/google/android/gms/internal/ads/z12;Lcom/google/android/gms/internal/ads/v12;Lcom/google/android/gms/internal/ads/o52;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kb0;)V

    goto :goto_2

    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/x12;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/x12;-><init>()V

    :goto_2
    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/l22;->a()Lcom/google/android/gms/internal/ads/i22;

    move-result-object v0

    return-object v0
.end method
