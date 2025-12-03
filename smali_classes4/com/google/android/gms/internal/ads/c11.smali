.class public final Lcom/google/android/gms/internal/ads/c11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lv0;
.implements Lcom/google/android/gms/ads/internal/overlay/v;
.implements Lcom/google/android/gms/internal/ads/yu0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/tf0;

.field public final c:Lcom/google/android/gms/internal/ads/k32;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final e:Lcom/google/android/gms/internal/ads/ln;

.field public final f:Lcom/google/android/gms/internal/ads/sj1;

.field public g:Lcom/google/android/gms/internal/ads/uj1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/sj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c11;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c11;->b:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c11;->c:Lcom/google/android/gms/internal/ads/k32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/c11;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/c11;->e:Lcom/google/android/gms/internal/ads/ln;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/c11;->f:Lcom/google/android/gms/internal/ads/sj1;

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 0

    return-void
.end method

.method public final D0()V
    .locals 0

    return-void
.end method

.method public final G0()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c11;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->f:Lcom/google/android/gms/internal/ads/sj1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sj1;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->g:Lcom/google/android/gms/internal/ads/uj1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->b:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->F4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1}, Landroidx/collection/a;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 14

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->I4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/ln;->zzh:Lcom/google/android/gms/internal/ads/ln;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c11;->e:Lcom/google/android/gms/internal/ads/ln;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/ln;->zzd:Lcom/google/android/gms/internal/ads/ln;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/ln;->zzk:Lcom/google/android/gms/internal/ads/ln;

    if-ne v2, v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->c:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/k32;->T:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c11;->b:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v2, :cond_7

    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/c11;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/pj1;->e(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c11;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->f:Lcom/google/android/gms/internal/ads/sj1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sj1;->b()V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/c11;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v5, v4, Lcom/google/android/gms/ads/internal/util/client/a;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k32;->V:Lcom/google/android/gms/internal/ads/a42;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/a42;->e()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const-string v5, "javascript"

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    move-object v10, v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/a42;->e()I

    move-result v4

    if-ne v4, v6, :cond_3

    sget-object v4, Lcom/google/android/gms/internal/ads/qj1;->zzc:Lcom/google/android/gms/internal/ads/qj1;

    sget-object v5, Lcom/google/android/gms/internal/ads/rj1;->zzb:Lcom/google/android/gms/internal/ads/rj1;

    move-object v12, v4

    move-object v11, v5

    goto :goto_2

    :cond_3
    iget v4, v0, Lcom/google/android/gms/internal/ads/k32;->Y:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    sget-object v4, Lcom/google/android/gms/internal/ads/rj1;->zzd:Lcom/google/android/gms/internal/ads/rj1;

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/ads/rj1;->zza:Lcom/google/android/gms/internal/ads/rj1;

    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/ads/qj1;->zza:Lcom/google/android/gms/internal/ads/qj1;

    move-object v11, v4

    move-object v12, v5

    :goto_2
    iget-object v7, v3, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->F()Landroid/webkit/WebView;

    move-result-object v9

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/k32;->l0:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/pj1;->a(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/internal/ads/rj1;Lcom/google/android/gms/internal/ads/qj1;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/uj1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->g:Lcom/google/android/gms/internal/ads/uj1;

    if-eqz v0, :cond_7

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->A4:Lcom/google/android/gms/internal/ads/wq;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uj1;->a:Lcom/google/android/gms/internal/ads/m82;

    if-eqz v1, :cond_5

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->F()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/pj1;->c(Lcom/google/android/gms/internal/ads/m82;Landroid/view/View;)V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->o0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/ads/ij1;

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/ads/ij1;-><init>(Lcom/google/android/gms/internal/ads/m82;Landroid/view/View;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/pj1;->j(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/pj1;->c(Lcom/google/android/gms/internal/ads/m82;Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c11;->g:Lcom/google/android/gms/internal/ads/uj1;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/tf0;->V0(Lcom/google/android/gms/internal/ads/uj1;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/pj1;->d(Lcom/google/android/gms/internal/ads/m82;)V

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    const-string v1, "onSdkLoaded"

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final T3()V
    .locals 0

    return-void
.end method

.method public final T5(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c11;->g:Lcom/google/android/gms/internal/ads/uj1;

    return-void
.end method

.method public final Z3()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->F4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->b:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c11;->g:Lcom/google/android/gms/internal/ads/uj1;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c11;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c11;->g:Lcom/google/android/gms/internal/ads/uj1;

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/collection/a;

    invoke-direct {v1}, Landroidx/collection/a;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->f:Lcom/google/android/gms/internal/ads/sj1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sj1;->a()V

    :cond_2
    return-void
.end method

.method public final a()Z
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

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c11;->f:Lcom/google/android/gms/internal/ads/sj1;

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

.method public final d5()V
    .locals 0

    return-void
.end method
