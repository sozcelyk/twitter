.class public final Lcom/google/android/gms/internal/ads/to1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zj1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bk1;

.field public final b:Lcom/google/android/gms/internal/ads/ek1;

.field public final c:Lcom/google/android/gms/internal/ads/u62;

.field public final d:Lcom/google/android/gms/internal/ads/jl2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/jl2;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/ek1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/to1;->c:Lcom/google/android/gms/internal/ads/u62;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/to1;->d:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/to1;->b:Lcom/google/android/gms/internal/ads/ek1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/to1;->a:Lcom/google/android/gms/internal/ads/bk1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;
    .locals 12

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/k32;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/to1;->a:Lcom/google/android/gms/internal/ads/bk1;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/k32;->v:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v3}, Lcom/google/android/gms/internal/ads/bk1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/ck1;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfhv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/zzekn;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzekn;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    new-instance v2, Landroidx/media3/exoplayer/video/spherical/c;

    invoke-direct {v2, p0, v0, v1}, Landroidx/media3/exoplayer/video/spherical/c;-><init>(Lcom/google/android/gms/internal/ads/to1;Lcom/google/android/gms/internal/ads/ck1;Lcom/google/android/gms/internal/ads/pb0;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/hv0;->h0(Landroidx/media3/exoplayer/video/spherical/c;)V

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/k32;->M:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/z32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/q3;->m:Landroid/os/Bundle;

    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v2, "render_test_ad_label"

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    sget-object v7, Lcom/google/android/gms/internal/ads/r62;->zzq:Lcom/google/android/gms/internal/ads/r62;

    new-instance v2, Lcom/google/android/gms/internal/ads/so1;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/so1;-><init>(Lcom/google/android/gms/internal/ads/to1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/to1;->c:Lcom/google/android/gms/internal/ads/u62;

    new-instance v3, Lcom/google/android/gms/internal/ads/i62;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/i62;-><init>(Lcom/google/android/gms/internal/ads/d62;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/o62;

    sget-object v8, Lcom/google/android/gms/internal/ads/p62;->d:Lcom/google/android/gms/internal/ads/el2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/to1;->d:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v10

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/r62;->zzr:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/o62;->b(Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/m62;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/m62;-><init>(Lcom/google/common/util/concurrent/f;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v11, Lcom/google/android/gms/internal/ads/o62;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/o62;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/o62;->d:Ljava/util/List;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/r62;->zzs:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/o62;->b(Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/ux;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/ux;-><init>(Lcom/google/android/gms/internal/ads/to1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k32;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
