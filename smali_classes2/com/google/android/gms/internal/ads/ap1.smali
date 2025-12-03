.class public final Lcom/google/android/gms/internal/ads/ap1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zj1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/yo0;

.field public final c:Lcom/google/android/gms/internal/ads/as;

.field public final d:Lcom/google/android/gms/internal/ads/jl2;

.field public final e:Lcom/google/android/gms/internal/ads/u62;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/yo0;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/jl2;Lcom/google/android/gms/internal/ads/as;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ap1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ap1;->b:Lcom/google/android/gms/internal/ads/yo0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ap1;->e:Lcom/google/android/gms/internal/ads/u62;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ap1;->d:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ap1;->c:Lcom/google/android/gms/internal/ads/as;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/yo1;

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ap1;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/xo1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/xo1;-><init>()V

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/k32;->u:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/l32;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/yo1;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/xo1;Lcom/google/android/gms/internal/ads/l32;)V

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ap1;->b:Lcom/google/android/gms/internal/ads/yo0;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/yo0;->a(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/internal/ads/eo0;)Lcom/google/android/gms/internal/ads/ti0;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/xr;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ti0;->F3:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/fu0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ti0;->N3:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/wu0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ti0;->Q3:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/lz0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ti0;->j4:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/gz0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ti0;->q:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/wm0;

    new-instance v1, Lcom/google/android/gms/internal/ads/zo1;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zo1;-><init>(Lcom/google/android/gms/internal/ads/fu0;Lcom/google/android/gms/internal/ads/wu0;Lcom/google/android/gms/internal/ads/lz0;Lcom/google/android/gms/internal/ads/gz0;Lcom/google/android/gms/internal/ads/wm0;)V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/o32;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/gms/internal/ads/xr;-><init>(Lcom/google/android/gms/ads/internal/g;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/r62;->zzt:Lcom/google/android/gms/internal/ads/r62;

    new-instance p2, Lcom/airbnb/lottie/model/i;

    invoke-direct {p2, p0, v0}, Lcom/airbnb/lottie/model/i;-><init>(Lcom/google/android/gms/internal/ads/ap1;Lcom/google/android/gms/internal/ads/xr;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ap1;->e:Lcom/google/android/gms/internal/ads/u62;

    new-instance v0, Lcom/google/android/gms/internal/ads/i62;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/i62;-><init>(Lcom/google/android/gms/internal/ads/d62;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/o62;

    sget-object v6, Lcom/google/android/gms/internal/ads/p62;->d:Lcom/google/android/gms/internal/ads/el2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ap1;->d:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v8

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/r62;->zzu:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/o62;->b(Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ti0;->E()Lcom/google/android/gms/internal/ads/ao0;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/m62;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/m62;-><init>(Lcom/google/common/util/concurrent/f;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v8, Lcom/google/android/gms/internal/ads/o62;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/o62;->b:Ljava/lang/String;

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/o62;->d:Ljava/util/List;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ap1;->c:Lcom/google/android/gms/internal/ads/as;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
