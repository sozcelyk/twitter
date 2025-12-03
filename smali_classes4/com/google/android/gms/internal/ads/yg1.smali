.class public final Lcom/google/android/gms/internal/ads/yg1;
.super Lcom/google/android/gms/internal/ads/u60;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/jl2;

.field public final c:Lcom/google/android/gms/dynamic/e;

.field public final d:Lcom/google/android/gms/internal/ads/pk0;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Lcom/google/android/gms/internal/ads/j72;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/ads/mediation/i;Lcom/google/android/gms/internal/ads/hh0;Lcom/google/android/gms/dynamic/e;Ljava/util/ArrayDeque;Lcom/google/android/gms/internal/ads/j72;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u60;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yg1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yg1;->b:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/yg1;->c:Lcom/google/android/gms/dynamic/e;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yg1;->d:Lcom/google/android/gms/internal/ads/pk0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/yg1;->e:Ljava/util/ArrayDeque;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/yg1;->f:Lcom/google/android/gms/internal/ads/j72;

    return-void
.end method

.method public static N6(Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/f10;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;)Lcom/google/android/gms/internal/ads/e62;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/e10;->b:Lcom/google/android/gms/internal/ads/d10;

    new-instance v1, Lcom/google/android/gms/ads/mediation/i;

    invoke-direct {v1}, Lcom/google/android/gms/ads/mediation/i;-><init>()V

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/f10;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;

    move-result-object p2

    invoke-static {p0, p4}, Lcom/google/android/gms/internal/ads/g72;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/b72;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/r62;->zzg:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/eb0;

    invoke-direct {p2, p3, p4}, Lcom/google/android/gms/internal/ads/eb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object p0
.end method

.method public static O6(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/hi0;)Lcom/google/android/gms/internal/ads/e62;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/og1;

    invoke-direct {v0, p2, p0}, Lcom/google/android/gms/internal/ads/og1;-><init>(Lcom/google/android/gms/internal/ads/hi0;Lcom/google/android/gms/internal/ads/l70;)V

    new-instance p2, Lcom/arkivanov/decompose/router/stack/s;

    invoke-direct {p2}, Lcom/arkivanov/decompose/router/stack/s;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/r62;->zze:Lcom/google/android/gms/internal/ads/r62;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l70;->a:Landroid/os/Bundle;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p0

    return-object p0
.end method

.method public static P6(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/f70;Lcom/google/android/gms/internal/ads/l70;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/sg1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sg1;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p0

    new-instance v0, Lcom/google/ads/mediation/d;

    invoke-direct {v0, p1, p2}, Lcom/google/ads/mediation/d;-><init>(Lcom/google/android/gms/internal/ads/f70;Lcom/google/android/gms/internal/ads/l70;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final I6(Lcom/google/android/gms/internal/ads/l70;I)Lcom/google/common/util/concurrent/f;
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/gt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Split request is disabled."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/l70;->i:Lcom/google/android/gms/internal/ads/c52;

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Pool configuration missing from request."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/c52;->d:I

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/google/android/gms/internal/ads/c52;->e:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/a;->d()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yg1;->f:Lcom/google/android/gms/internal/ads/j72;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yg1;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/z00;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yg1;->d:Lcom/google/android/gms/internal/ads/pk0;

    check-cast v1, Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/vz1;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/vz1;-><init>(Lcom/google/android/gms/internal/ads/l70;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hh0;->n(Lcom/google/android/gms/internal/ads/vz1;)Lcom/google/android/gms/internal/ads/hi0;

    move-result-object p2

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/hi0;->r:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/u62;

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/ads/yg1;->O6(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/hi0;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v7

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/hi0;->c:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/h72;

    sget-object v2, Lcom/google/android/gms/internal/ads/l72;->zzp:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {v3, v2}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v9

    invoke-static {v7, v1, v0, p2, v9}, Lcom/google/android/gms/internal/ads/yg1;->N6(Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/f10;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v6

    sget-object p2, Lcom/google/android/gms/internal/ads/r62;->zzz:Lcom/google/android/gms/internal/ads/r62;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/common/util/concurrent/f;

    const/4 v2, 0x0

    aput-object v7, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/ads/p62;->a(Lcom/google/android/gms/internal/ads/r62;[Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/h62;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/rg1;

    move-object v4, v0

    move-object v5, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/rg1;-><init>(Lcom/google/android/gms/internal/ads/yg1;Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/b72;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/h62;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Caching is disabled."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final J6(Lcom/google/android/gms/internal/ads/l70;I)Lcom/google/android/gms/internal/ads/e62;
    .locals 13

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/a;->d()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yg1;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yg1;->f:Lcom/google/android/gms/internal/ads/j72;

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/z00;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yg1;->d:Lcom/google/android/gms/internal/ads/pk0;

    check-cast v1, Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/vz1;

    invoke-direct {v3, p1, p2}, Lcom/google/android/gms/internal/ads/vz1;-><init>(Lcom/google/android/gms/internal/ads/l70;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/hh0;->n(Lcom/google/android/gms/internal/ads/vz1;)Lcom/google/android/gms/internal/ads/hi0;

    move-result-object p2

    sget-object v1, Lcom/google/android/gms/internal/ads/xg1;->d:Lcom/google/android/gms/internal/ads/wg1;

    sget-object v3, Lcom/google/android/gms/internal/ads/e10;->c:Lcom/google/android/gms/ads/internal/client/d;

    const-string v4, "google.afma.response.normalize"

    invoke-virtual {v0, v4, v1, v3}, Lcom/google/android/gms/internal/ads/f10;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/ads/gt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/l70;->j:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Request contained a PoolKey but split request is disabled."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/l70;->h:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/yg1;->M6(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vg1;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v4, "Request contained a PoolKey but no matching parameters were found."

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    sget-object v4, Lcom/google/android/gms/internal/ads/l72;->zzp:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {v2, v4}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/vg1;->d:Lcom/google/android/gms/internal/ads/b72;

    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/hi0;->c:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/h72;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/l70;->a:Landroid/os/Bundle;

    const-string v7, "ad_types"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/h72;->e(Ljava/util/ArrayList;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/lh1;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/l70;->g:Ljava/lang/String;

    invoke-direct {v6, v7, v5, v4}, Lcom/google/android/gms/internal/ads/lh1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;)V

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/l70;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    new-instance v8, Lcom/google/android/gms/internal/ads/jh1;

    invoke-direct {v8, v2, v7}, Lcom/google/android/gms/internal/ads/jh1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, p2, Lcom/google/android/gms/internal/ads/hi0;->r:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/u62;

    sget-object v9, Lcom/google/android/gms/internal/ads/l72;->zzs:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {v2, v9}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-nez v3, :cond_4

    invoke-static {p1, v7, p2}, Lcom/google/android/gms/internal/ads/yg1;->O6(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/hi0;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object p2

    invoke-static {p2, v7, v0, v5, v4}, Lcom/google/android/gms/internal/ads/yg1;->N6(Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/f10;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/l72;->zzq:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {v2, v3}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/r62;->zzi:Lcom/google/android/gms/internal/ads/r62;

    new-array v4, v11, [Lcom/google/common/util/concurrent/f;

    aput-object v0, v4, v12

    aput-object p2, v4, v10

    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/ads/p62;->a(Lcom/google/android/gms/internal/ads/r62;[Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/h62;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/pg1;

    invoke-direct {v4, v0, p1, p2}, Lcom/google/android/gms/internal/ads/pg1;-><init>(Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/e62;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/h62;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/nu0;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/nu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v3

    invoke-static {v3, v5, v2, v12}, Lcom/google/android/gms/internal/ads/g72;->c(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/g72;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/b72;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzk:Lcom/google/android/gms/internal/ads/r62;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/google/common/util/concurrent/f;

    aput-object p2, v4, v12

    aput-object v0, v4, v10

    aput-object v3, v4, v11

    invoke-virtual {v7, v2, v4}, Lcom/google/android/gms/internal/ads/p62;->a(Lcom/google/android/gms/internal/ads/r62;[Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/h62;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/qg1;

    invoke-direct {v4, p1, v3, p2, v0}, Lcom/google/android/gms/internal/ads/qg1;-><init>(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/e62;)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/h62;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/kh1;

    iget-object p2, v3, Lcom/google/android/gms/internal/ads/vg1;->b:Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/vg1;->a:Lcom/google/android/gms/internal/ads/n70;

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/kh1;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/n70;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/l72;->zzq:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {v2, p2}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/ads/r62;->zzi:Lcom/google/android/gms/internal/ads/r62;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    invoke-virtual {v7, p1, v0}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/nu0;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/nu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    invoke-static {p1, v5, p2, v12}, Lcom/google/android/gms/internal/ads/g72;->c(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p2

    invoke-static {p1, v9}, Lcom/google/android/gms/internal/ads/g72;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/b72;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/r62;->zzk:Lcom/google/android/gms/internal/ads/r62;

    new-array v2, v11, [Lcom/google/common/util/concurrent/f;

    aput-object p1, v2, v12

    aput-object p2, v2, v10

    invoke-virtual {v7, v0, v2}, Lcom/google/android/gms/internal/ads/p62;->a(Lcom/google/android/gms/internal/ads/r62;[Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/h62;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/ng1;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/ng1;-><init>(Lcom/google/android/gms/internal/ads/e62;Lcom/google/android/gms/internal/ads/el2;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/h62;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    :goto_2
    invoke-static {p1, v5, v9, v12}, Lcom/google/android/gms/internal/ads/g72;->c(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V

    return-object p1
.end method

.method public final K6(Lcom/google/android/gms/internal/ads/l70;I)Lcom/google/common/util/concurrent/f;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/a;->d()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yg1;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/yg1;->f:Lcom/google/android/gms/internal/ads/j72;

    invoke-virtual {v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/z00;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/mt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Signal collection disabled."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/yg1;->d:Lcom/google/android/gms/internal/ads/pk0;

    check-cast v3, Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/vz1;

    move/from16 v6, p2

    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/ads/vz1;-><init>(Lcom/google/android/gms/internal/ads/l70;I)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/hh0;->n(Lcom/google/android/gms/internal/ads/vz1;)Lcom/google/android/gms/internal/ads/hi0;

    move-result-object v3

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/hi0;->b:Lcom/google/android/gms/internal/ads/oi0;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/oi0;->b:Lcom/google/android/gms/internal/ads/jh0;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-static {v8}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/oi0;->A0:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hi0;->a()Lcom/google/android/gms/internal/ads/my1;

    move-result-object v7

    new-instance v9, Lcom/google/android/gms/internal/ads/oz1;

    sget-object v10, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v10}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/hi0;->a:Lcom/google/android/gms/internal/ads/vz1;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/l70;->e:Ljava/util/List;

    invoke-static {v11}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-direct {v9, v10, v11}, Lcom/google/android/gms/internal/ads/oz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Ljava/util/List;)V

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/hi0;->d:Lcom/google/android/gms/internal/ads/jy1;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v11

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/hi0;->e:Lcom/google/android/gms/internal/ads/ty1;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v12

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/hi0;->f:Lcom/google/android/gms/internal/ads/dz1;

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v13

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/hi0;->g:Lcom/google/android/gms/internal/ads/hs0;

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v14

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/hi0;->h:Lcom/google/android/gms/internal/ads/un1;

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/hi0;->i:Lcom/google/android/gms/internal/ads/uz1;

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v15

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/hi0;->j:Lcom/google/android/gms/internal/ads/m02;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/hi0;->k:Lcom/google/android/gms/internal/ads/i02;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/hi0;->l:Lcom/google/android/gms/internal/ads/yy1;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v1

    invoke-static {v10}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/hi0;->c:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/google/android/gms/internal/ads/h72;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/ea1;

    check-cast v6, Lcom/google/android/gms/internal/ads/jz1;

    move-object/from16 p2, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->f5:Lcom/google/android/gms/internal/ads/wq;

    sget-object v7, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v9, v7, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ox1;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->g5:Lcom/google/android/gms/internal/ads/wq;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ox1;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->h5:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ox1;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->i5:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ox1;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->k5:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ox1;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->l5:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ox1;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->C2:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ox1;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/rx1;

    move-object v7, v0

    move-object v9, v10

    move-object v10, v4

    move-object/from16 v11, v17

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/rx1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/Set;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/ea1;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/e10;->b:Lcom/google/android/gms/internal/ads/d10;

    sget-object v4, Lcom/google/android/gms/internal/ads/e10;->c:Lcom/google/android/gms/ads/internal/client/d;

    const-string v5, "google.afma.request.getSignals"

    invoke-virtual {v2, v5, v1, v4}, Lcom/google/android/gms/internal/ads/f10;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/l72;->zzN:Lcom/google/android/gms/internal/ads/l72;

    move-object/from16 v4, v16

    invoke-static {v4, v2}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hi0;->r:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/u62;

    sget-object v4, Lcom/google/android/gms/internal/ads/r62;->zzl:Lcom/google/android/gms/internal/ads/r62;

    move-object/from16 v5, p1

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/l70;->a:Landroid/os/Bundle;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/nu0;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/nu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/tg1;

    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/tg1;-><init>(Lcom/google/android/gms/internal/ads/rx1;Lcom/google/android/gms/internal/ads/l70;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/r62;->zzm:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/o62;->b(Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/h72;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/l70;->a:Landroid/os/Bundle;

    const-string v4, "ad_types"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/h72;->e(Ljava/util/ArrayList;)V

    const-string v4, "extras"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/h72;->g(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/g72;->c(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zs;->g:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yg1;->c:Lcom/google/android/gms/dynamic/e;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/eg0;

    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/internal/ads/eg0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yg1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/e62;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_8
    move-object/from16 v1, p0

    :goto_0
    return-object v0
.end method

.method public final L6(Ljava/lang/String;)Lcom/google/common/util/concurrent/f;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/gt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Split request is disabled."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ug1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ug1;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yg1;->M6(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vg1;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "URL to be removed not found for cache key: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized M6(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vg1;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yg1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/vg1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vg1;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final Z4(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/f70;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->S1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/l70;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/q91;->zze:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/yg1;->K6(Lcom/google/android/gms/internal/ads/l70;I)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/yg1;->P6(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/f70;Lcom/google/android/gms/internal/ads/l70;)V

    return-void
.end method

.method public final d1(Ljava/lang/String;Lcom/google/android/gms/internal/ads/f70;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yg1;->L6(Ljava/lang/String;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/yg1;->P6(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/f70;Lcom/google/android/gms/internal/ads/l70;)V

    return-void
.end method

.method public final g5(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/f70;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->S1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/l70;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/q91;->zze:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/yg1;->J6(Lcom/google/android/gms/internal/ads/l70;I)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/yg1;->P6(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/f70;Lcom/google/android/gms/internal/ads/l70;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zs;->e:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yg1;->c:Lcom/google/android/gms/dynamic/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/eg0;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/ads/eg0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yg1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/e62;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final x4(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/f70;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/yg1;->I6(Lcom/google/android/gms/internal/ads/l70;I)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/yg1;->P6(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/f70;Lcom/google/android/gms/internal/ads/l70;)V

    return-void
.end method
