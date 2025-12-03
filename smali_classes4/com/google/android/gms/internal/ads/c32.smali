.class public final Lcom/google/android/gms/internal/ads/c32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mq1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/hh0;

.field public final d:Lcom/google/android/gms/internal/ads/v22;

.field public final e:Lcom/google/android/gms/internal/ads/i22;

.field public final f:Lcom/google/android/gms/internal/ads/v32;

.field public final g:Lcom/google/android/gms/internal/ads/j72;

.field public final h:Lcom/google/android/gms/internal/ads/y32;

.field public i:Lcom/google/common/util/concurrent/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/hh0;Lcom/google/android/gms/internal/ads/i22;Lcom/google/android/gms/internal/ads/v22;Lcom/google/android/gms/internal/ads/y32;Lcom/google/android/gms/internal/ads/v32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c32;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c32;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c32;->c:Lcom/google/android/gms/internal/ads/hh0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/c32;->e:Lcom/google/android/gms/internal/ads/i22;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/c32;->d:Lcom/google/android/gms/internal/ads/v22;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/c32;->h:Lcom/google/android/gms/internal/ads/y32;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/c32;->f:Lcom/google/android/gms/internal/ads/v32;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hh0;->q()Lcom/google/android/gms/internal/ads/j72;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c32;->g:Lcom/google/android/gms/internal/ads/j72;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v6, p0

    new-instance v0, Lcom/google/android/gms/internal/ads/a80;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/a80;-><init>(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/c32;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a80;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ul1;

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/ul1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_0
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/c32;->i:Lcom/google/common/util/concurrent/f;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/c32;->e:Lcom/google/android/gms/internal/ads/i22;

    const/4 v8, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a80;->a:Lcom/google/android/gms/ads/internal/client/q3;

    if-eqz v4, :cond_2

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/i22;->c()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/i22;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/r71;

    check-cast v4, Lcom/google/android/gms/internal/ads/oj0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/oj0;->f()Lcom/google/android/gms/internal/ads/h72;

    move-result-object v4

    sget-object v9, Lcom/google/android/gms/internal/ads/m72;->zzd:Lcom/google/android/gms/internal/ads/m72;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/h72;->d(Lcom/google/android/gms/internal/ads/m72;)V

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/q3;->p:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/h72;->b(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/q3;->m:Landroid/os/Bundle;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/h72;->g(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    move-object v4, v8

    :goto_0
    iget-boolean v9, v0, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/c32;->a:Landroid/content/Context;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/n42;->a(Landroid/content/Context;Z)V

    sget-object v9, Lcom/google/android/gms/internal/ads/jr;->a8:Lcom/google/android/gms/internal/ads/wq;

    sget-object v11, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_3

    iget-boolean v9, v0, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    if-eqz v9, :cond_3

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/c32;->c:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/hh0;->k()Lcom/google/android/gms/internal/ads/mc1;

    move-result-object v9

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/mc1;->e(Z)V

    :cond_3
    new-array v1, v1, [Landroid/util/Pair;

    new-instance v9, Landroid/util/Pair;

    sget-object v12, Lcom/google/android/gms/internal/ads/q91;->zza:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v0, Lcom/google/android/gms/ads/internal/client/q3;->X:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v1, v2

    new-instance v9, Landroid/util/Pair;

    sget-object v12, Lcom/google/android/gms/internal/ads/q91;->zzb:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v13, v13, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v1, v11

    invoke-static {v1}, Landroidx/media3/common/util/z;->l([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/c32;->h:Lcom/google/android/gms/internal/ads/y32;

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/y32;->c:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/ads/internal/client/v3;

    const-string v13, "reward_mb"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v27}, Lcom/google/android/gms/ads/internal/client/v3;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/v3;ZZZZZZZZ)V

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/y32;->b:Lcom/google/android/gms/ads/internal/client/v3;

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/y32;->a:Lcom/google/android/gms/ads/internal/client/q3;

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/y32;->t:Landroid/os/Bundle;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/y32;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g72;->a(Lcom/google/android/gms/internal/ads/z32;)Lcom/google/android/gms/internal/ads/l72;

    move-result-object v3

    sget-object v9, Lcom/google/android/gms/internal/ads/m72;->zzd:Lcom/google/android/gms/internal/ads/m72;

    invoke-static {v10, v3, v9, v0}, Landroidx/compose/ui/node/w;->h(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;Lcom/google/android/gms/internal/ads/m72;Lcom/google/android/gms/ads/internal/client/q3;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/internal/ads/b32;

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/ads/b32;-><init>(I)V

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/b32;->a:Lcom/google/android/gms/internal/ads/z32;

    new-instance v0, Lcom/google/android/gms/internal/ads/j22;

    invoke-direct {v0, v10, v8}, Lcom/google/android/gms/internal/ads/j22;-><init>(Lcom/google/android/gms/internal/ads/g22;Lcom/google/android/gms/internal/ads/l70;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/z22;

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/z22;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1}, Lcom/google/android/gms/internal/ads/i22;->a(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;)Lcom/google/common/util/concurrent/f;

    move-result-object v8

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/c32;->i:Lcom/google/common/util/concurrent/f;

    new-instance v12, Lcom/google/android/gms/internal/ads/a32;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v3, v4

    move-object v4, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/a32;-><init>(Lcom/google/android/gms/internal/ads/c32;Lcom/google/android/gms/internal/ads/lq1;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Lcom/google/android/gms/internal/ads/b32;)V

    invoke-static {v8, v12, v7}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    move v2, v11

    :goto_1
    return v2
.end method

.method public final b(Lcom/google/android/gms/internal/ads/g22;)Lcom/google/android/gms/internal/ads/nj0;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/b32;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c32;->c:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hh0;->i()Lcom/google/android/gms/internal/ads/nj0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/qt0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/qt0;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c32;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/qt0;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/b32;->a:Lcom/google/android/gms/internal/ads/z32;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/qt0;->b:Lcom/google/android/gms/internal/ads/z32;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c32;->f:Lcom/google/android/gms/internal/ads/v32;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/qt0;->d:Lcom/google/android/gms/internal/ads/v32;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qt0;->a()Lcom/google/android/gms/internal/ads/rt0;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/nj0;->e:Lcom/google/android/gms/internal/ads/rt0;

    new-instance p1, Lcom/google/android/gms/internal/ads/wx0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/wx0;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wx0;->e()Lcom/google/android/gms/internal/ads/xx0;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/nj0;->d:Lcom/google/android/gms/internal/ads/xx0;

    return-object v0
.end method

.method public final zza()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
