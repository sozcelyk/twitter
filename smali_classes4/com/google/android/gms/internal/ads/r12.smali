.class public final synthetic Lcom/google/android/gms/internal/ads/r12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/v12;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/pt0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/v12;Lcom/google/android/gms/internal/ads/pt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r12;->a:Lcom/google/android/gms/internal/ads/v12;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r12;->b:Lcom/google/android/gms/internal/ads/pt0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r12;->a:Lcom/google/android/gms/internal/ads/v12;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r12;->b:Lcom/google/android/gms/internal/ads/pt0;

    check-cast p1, Lcom/google/android/gms/internal/ads/d22;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/v12;->a:Lcom/google/android/gms/internal/ads/y42;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/d22;->b:Lcom/google/android/gms/internal/ads/f52;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d22;->a:Lcom/google/android/gms/internal/ads/l70;

    check-cast v2, Lcom/google/android/gms/internal/ads/z42;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/z42;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/x42;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/x42;->d:Lcom/google/android/gms/internal/ads/r52;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/r52;->c:J

    iget v8, v7, Lcom/google/android/gms/internal/ads/r52;->d:I

    add-int/2addr v8, v5

    iput v8, v7, Lcom/google/android/gms/internal/ads/r52;->d:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/x42;->a()V

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/x42;->a:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/e52;

    if-eqz v6, :cond_1

    iget v8, v7, Lcom/google/android/gms/internal/ads/r52;->e:I

    add-int/2addr v8, v5

    iput v8, v7, Lcom/google/android/gms/internal/ads/r52;->e:I

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/r52;->b:Lcom/google/android/gms/internal/ads/p52;

    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/p52;->a:Z

    :cond_1
    :goto_0
    if-nez v6, :cond_2

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/z42;->c:Lcom/google/android/gms/internal/ads/g1;

    iget v8, v7, Lcom/google/android/gms/internal/ads/g1;->d:I

    add-int/2addr v8, v5

    iput v8, v7, Lcom/google/android/gms/internal/ads/g1;->d:I

    :cond_2
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/x42;->d:Lcom/google/android/gms/internal/ads/r52;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/r52;->b:Lcom/google/android/gms/internal/ads/p52;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p52;->a()Lcom/google/android/gms/internal/ads/p52;

    move-result-object v5

    const/4 v7, 0x0

    iput-boolean v7, v4, Lcom/google/android/gms/internal/ads/p52;->a:Z

    iput v7, v4, Lcom/google/android/gms/internal/ads/p52;->b:I

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/gp;->E()Lcom/google/android/gms/internal/ads/zo;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/yo;->G()Lcom/google/android/gms/internal/ads/xo;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/ap;->zzb:Lcom/google/android/gms/internal/ads/ap;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v9, Lcom/google/android/gms/internal/ads/yo;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/yo;->I(Lcom/google/android/gms/internal/ads/yo;Lcom/google/android/gms/internal/ads/ap;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/dp;->E()Lcom/google/android/gms/internal/ads/cp;

    move-result-object v8

    iget-boolean v9, v5, Lcom/google/android/gms/internal/ads/p52;->a:Z

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v10, Lcom/google/android/gms/internal/ads/dp;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/dp;->H(Lcom/google/android/gms/internal/ads/dp;Z)V

    iget v5, v5, Lcom/google/android/gms/internal/ads/p52;->b:I

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v9, Lcom/google/android/gms/internal/ads/dp;

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/dp;->I(Lcom/google/android/gms/internal/ads/dp;I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/yo;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/dp;

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/yo;->E(Lcom/google/android/gms/internal/ads/yo;Lcom/google/android/gms/internal/ads/dp;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zo;->n(Lcom/google/android/gms/internal/ads/xo;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/gp;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/pt0;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/pt0;->zzb()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/fr0;->f:Lcom/google/android/gms/internal/ads/nx0;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/nx0;->A(Lcom/google/android/gms/internal/ads/gp;)V

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z42;->b()V

    goto :goto_1

    :cond_4
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/z42;->c:Lcom/google/android/gms/internal/ads/g1;

    iget v7, v4, Lcom/google/android/gms/internal/ads/g1;->c:I

    add-int/2addr v7, v5

    iput v7, v4, Lcom/google/android/gms/internal/ads/g1;->c:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z42;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v6, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/pt0;->zzb()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzy:Lcom/google/android/gms/internal/ads/r62;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fr0;->h:Lcom/google/android/gms/internal/ads/kf1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/ef1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ef1;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/ow0;

    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/ow0;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/hh;

    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/hh;-><init>(Lcom/google/android/gms/internal/ads/kf1;)V

    invoke-virtual {v4, p1, v7, v8, v5}, Lcom/google/android/gms/internal/ads/kf1;->a(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fr0;->c:Lcom/google/android/gms/internal/ads/u62;

    invoke-virtual {v5, v4, v2}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/er0;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/er0;-><init>(Lcom/google/android/gms/internal/ads/fr0;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fr0;->j:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v12;->c:Lcom/google/android/gms/internal/ads/t12;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v12;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/u12;

    invoke-direct {v0, v3, p1, v6}, Lcom/google/android/gms/internal/ads/u12;-><init>(Lcom/google/android/gms/internal/ads/f52;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/e52;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method
