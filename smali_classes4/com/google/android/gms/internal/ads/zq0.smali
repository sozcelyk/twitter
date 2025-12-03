.class public final synthetic Lcom/google/android/gms/internal/ads/zq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/fr0;

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:Lcom/google/common/util/concurrent/f;

.field public final synthetic d:Lcom/google/common/util/concurrent/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fr0;Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/fk2;Lcom/google/android/gms/internal/ads/e62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zq0;->a:Lcom/google/android/gms/internal/ads/fr0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zq0;->b:Lcom/google/common/util/concurrent/f;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zq0;->c:Lcom/google/common/util/concurrent/f;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zq0;->d:Lcom/google/common/util/concurrent/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zq0;->a:Lcom/google/android/gms/internal/ads/fr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zq0;->b:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/l70;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zq0;->c:Lcom/google/common/util/concurrent/f;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zq0;->d:Lcom/google/common/util/concurrent/f;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/n70;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fr0;->n:Lcom/google/android/gms/internal/ads/eg1;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/eg1;->a:Lcom/google/android/gms/internal/ads/hw0;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/hw0;->z0(Lcom/google/android/gms/internal/ads/l70;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/l72;->zzp:Lcom/google/android/gms/internal/ads/l72;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/eg1;->h:Landroid/content/Context;

    invoke-static {v5, v4}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/ads/lh1;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/l70;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/eg1;->g:Lcom/google/android/gms/internal/ads/h72;

    invoke-direct {v6, v7, v8, v4}, Lcom/google/android/gms/internal/ads/lh1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/r62;->zzh:Lcom/google/android/gms/internal/ads/r62;

    new-instance v7, Lcom/google/android/gms/internal/ads/kh1;

    invoke-direct {v7, v2, v3}, Lcom/google/android/gms/internal/ads/kh1;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/n70;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/eg1;->c:Lcom/google/android/gms/internal/ads/u62;

    invoke-virtual {v8, v7, v4}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/ads/bg1;

    invoke-direct {v6, v0, v1}, Lcom/google/android/gms/internal/ads/bg1;-><init>(Lcom/google/android/gms/internal/ads/eg1;Lcom/google/android/gms/internal/ads/l70;)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/eg1;->i:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/ads/r62;->zzj:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v8, v4, v6}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/eg1;->b:Lcom/google/android/gms/internal/ads/of1;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/google/android/gms/internal/ads/cg1;

    invoke-direct {v9, v6}, Lcom/google/android/gms/internal/ads/cg1;-><init>(Lcom/google/android/gms/internal/ads/of1;)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/eg1;->e:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/eg1;->f:Lcom/google/android/gms/internal/ads/j72;

    invoke-virtual {v6, v5, v9, v10}, Lcom/google/android/gms/internal/ads/z00;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/xg1;->d:Lcom/google/android/gms/internal/ads/wg1;

    sget-object v9, Lcom/google/android/gms/internal/ads/e10;->c:Lcom/google/android/gms/ads/internal/client/d;

    const-string v10, "google.afma.response.normalize"

    invoke-virtual {v5, v10, v6, v9}, Lcom/google/android/gms/internal/ads/f10;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/r62;->zzk:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v8, v4, v6}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/ads/df0;

    invoke-direct {v6, v2, v3}, Lcom/google/android/gms/internal/ads/df0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/o62;->c(Lcom/google/android/gms/internal/ads/c62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/dg1;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/dg1;-><init>(Lcom/google/android/gms/internal/ads/eg1;Lcom/google/android/gms/internal/ads/l70;)V

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/ea;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/ea;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
