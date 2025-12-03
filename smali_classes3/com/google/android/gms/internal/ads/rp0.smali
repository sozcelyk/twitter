.class public final Lcom/google/android/gms/internal/ads/rp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lv0;
.implements Lcom/google/android/gms/internal/ads/yu0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/tf0;

.field public final c:Lcom/google/android/gms/internal/ads/k32;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/a;

.field public e:Lcom/google/android/gms/internal/ads/uj1;

.field public f:Z

.field public final g:Lcom/google/android/gms/internal/ads/sj1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/sj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rp0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rp0;->c:Lcom/google/android/gms/internal/ads/k32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rp0;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/rp0;->g:Lcom/google/android/gms/internal/ads/sj1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized G0()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rp0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->g:Lcom/google/android/gms/internal/ads/sj1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sj1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rp0;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rp0;->a()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->c:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/k32;->T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->e:Lcom/google/android/gms/internal/ads/uj1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1}, Landroidx/collection/a;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized N()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rp0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->g:Lcom/google/android/gms/internal/ads/sj1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sj1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rp0;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rp0;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->c:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/k32;->T:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->a:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/pj1;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/client/a;->b:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->c:Lcom/google/android/gms/internal/ads/k32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k32;->V:Lcom/google/android/gms/internal/ads/a42;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a42;->e()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const-string v2, "javascript"

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move-object v7, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a42;->e()I

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/qj1;->zzc:Lcom/google/android/gms/internal/ads/qj1;

    sget-object v2, Lcom/google/android/gms/internal/ads/rj1;->zzb:Lcom/google/android/gms/internal/ads/rj1;

    move-object v9, v0

    move-object v8, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->c:Lcom/google/android/gms/internal/ads/k32;

    sget-object v2, Lcom/google/android/gms/internal/ads/qj1;->zza:Lcom/google/android/gms/internal/ads/qj1;

    iget v0, v0, Lcom/google/android/gms/internal/ads/k32;->e:I

    if-ne v0, v3, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/rj1;->zzc:Lcom/google/android/gms/internal/ads/rj1;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/rj1;->zza:Lcom/google/android/gms/internal/ads/rj1;

    :goto_1
    move-object v8, v0

    move-object v9, v2

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rp0;->c:Lcom/google/android/gms/internal/ads/k32;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->F()Landroid/webkit/WebView;

    move-result-object v6

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/k32;->l0:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/pj1;->a(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/internal/ads/rj1;Lcom/google/android/gms/internal/ads/qj1;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/uj1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->e:Lcom/google/android/gms/internal/ads/uj1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uj1;->a:Lcom/google/android/gms/internal/ads/m82;

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->A4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->F()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/pj1;->c(Lcom/google/android/gms/internal/ads/m82;Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->o0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v4, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/ads/ij1;

    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/ads/ij1;-><init>(Lcom/google/android/gms/internal/ads/m82;Landroid/view/View;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/pj1;->j(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/pj1;->c(Lcom/google/android/gms/internal/ads/m82;Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rp0;->e:Lcom/google/android/gms/internal/ads/uj1;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/tf0;->V0(Lcom/google/android/gms/internal/ads/uj1;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/pj1;->d(Lcom/google/android/gms/internal/ads/m82;)V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/rp0;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->b:Lcom/google/android/gms/internal/ads/tf0;

    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1}, Landroidx/collection/a;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Z
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->B4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->g:Lcom/google/android/gms/internal/ads/sj1;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sj1;->e:Lcom/google/android/gms/internal/ads/x82;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return v1
.end method
