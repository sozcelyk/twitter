.class public final Lcom/google/android/gms/internal/ads/r22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mq1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/hh0;

.field public final d:Lcom/google/android/gms/internal/ads/aq1;

.field public final e:Lcom/google/android/gms/internal/ads/v22;

.field public f:Lcom/google/android/gms/internal/ads/as;

.field public final g:Lcom/google/android/gms/internal/ads/j72;

.field public final h:Lcom/google/android/gms/internal/ads/y32;

.field public i:Lcom/google/android/gms/internal/ads/e62;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/hh0;Lcom/google/android/gms/internal/ads/aq1;Lcom/google/android/gms/internal/ads/v22;Lcom/google/android/gms/internal/ads/y32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r22;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r22;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/r22;->c:Lcom/google/android/gms/internal/ads/hh0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/r22;->d:Lcom/google/android/gms/internal/ads/aq1;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/r22;->h:Lcom/google/android/gms/internal/ads/y32;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/r22;->e:Lcom/google/android/gms/internal/ads/v22;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hh0;->q()Lcom/google/android/gms/internal/ads/j72;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r22;->g:Lcom/google/android/gms/internal/ads/j72;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uf;Lcom/google/android/gms/internal/ads/lq1;)Z
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v7, 0x1

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/r22;->b:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const-string v0, "Ad unit ID should not be null for interstitial ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fc0;

    invoke-direct {v0, p0, v7}, Lcom/google/android/gms/internal/ads/fc0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/r22;->zza()Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->a8:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/r22;->c:Lcom/google/android/gms/internal/ads/hh0;

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/hh0;->k()Lcom/google/android/gms/internal/ads/mc1;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/mc1;->e(Z)V

    :cond_2
    move-object/from16 v3, p3

    check-cast v3, Lcom/google/android/gms/internal/ads/n22;

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/util/Pair;

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Lcom/google/android/gms/internal/ads/q91;->zza:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v0, Lcom/google/android/gms/ads/internal/client/q3;->X:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v2

    new-instance v2, Landroid/util/Pair;

    sget-object v10, Lcom/google/android/gms/internal/ads/q91;->zzb:Lcom/google/android/gms/internal/ads/q91;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/q91;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v2, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v7

    invoke-static {v9}, Landroidx/media3/common/util/z;->l([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/r22;->h:Lcom/google/android/gms/internal/ads/y32;

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/y32;->c:Ljava/lang/String;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/n22;->b:Lcom/google/android/gms/ads/internal/client/v3;

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/y32;->b:Lcom/google/android/gms/ads/internal/client/v3;

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/y32;->a:Lcom/google/android/gms/ads/internal/client/q3;

    iput-object v2, v9, Lcom/google/android/gms/internal/ads/y32;->t:Landroid/os/Bundle;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/y32;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g72;->a(Lcom/google/android/gms/internal/ads/z32;)Lcom/google/android/gms/internal/ads/l72;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/m72;->zzc:Lcom/google/android/gms/internal/ads/m72;

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/r22;->a:Landroid/content/Context;

    invoke-static {v9, v2, v3, v0}, Landroidx/compose/ui/node/w;->h(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;Lcom/google/android/gms/internal/ads/m72;Lcom/google/android/gms/ads/internal/client/q3;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v10

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->s7:Lcom/google/android/gms/internal/ads/wq;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/r22;->d:Lcom/google/android/gms/internal/ads/aq1;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/hh0;->g()Lcom/google/android/gms/internal/ads/gj0;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/qt0;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/qt0;-><init>()V

    iput-object v9, v5, Lcom/google/android/gms/internal/ads/qt0;->a:Landroid/content/Context;

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/qt0;->b:Lcom/google/android/gms/internal/ads/z32;

    new-instance v1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/rt0;-><init>(Lcom/google/android/gms/internal/ads/qt0;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/gj0;->e:Lcom/google/android/gms/internal/ads/rt0;

    new-instance v1, Lcom/google/android/gms/internal/ads/wx0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wx0;-><init>()V

    invoke-virtual {v1, v4, v8}, Lcom/google/android/gms/internal/ads/wx0;->b(Lcom/google/android/gms/internal/ads/aq1;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v4, v8}, Lcom/google/android/gms/internal/ads/wx0;->c(Lcom/google/android/gms/internal/ads/aq1;Ljava/util/concurrent/Executor;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/xx0;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Lcom/google/android/gms/internal/ads/wx0;)V

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/gj0;->d:Lcom/google/android/gms/internal/ads/xx0;

    new-instance v1, Lcom/google/android/gms/internal/ads/fp1;

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/r22;->f:Lcom/google/android/gms/internal/ads/as;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/fp1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/gj0;->f:Lcom/google/android/gms/internal/ads/fp1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gj0;->c()Lcom/google/android/gms/internal/ads/hj0;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto/16 :goto_1

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/wx0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/wx0;-><init>()V

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/wx0;->h:Ljava/util/HashSet;

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/wx0;->e:Ljava/util/HashSet;

    iget-object v13, v6, Lcom/google/android/gms/internal/ads/r22;->e:Lcom/google/android/gms/internal/ads/v22;

    if-eqz v13, :cond_4

    new-instance v14, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v14, v13, v8}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v14, v13, v8}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13, v8}, Lcom/google/android/gms/internal/ads/wx0;->a(Lcom/google/android/gms/internal/ads/iu0;Ljava/util/concurrent/Executor;)V

    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/hh0;->g()Lcom/google/android/gms/internal/ads/gj0;

    move-result-object v5

    new-instance v13, Lcom/google/android/gms/internal/ads/qt0;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/qt0;-><init>()V

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/qt0;->a:Landroid/content/Context;

    iput-object v1, v13, Lcom/google/android/gms/internal/ads/qt0;->b:Lcom/google/android/gms/internal/ads/z32;

    new-instance v1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v1, v13}, Lcom/google/android/gms/internal/ads/rt0;-><init>(Lcom/google/android/gms/internal/ads/qt0;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/gj0;->e:Lcom/google/android/gms/internal/ads/rt0;

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/internal/ads/wx0;->b(Lcom/google/android/gms/internal/ads/aq1;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v1, v4, v8}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v1, v4, v8}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/internal/ads/wx0;->a(Lcom/google/android/gms/internal/ads/iu0;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v1, v4, v8}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/wx0;->c:Ljava/util/HashSet;

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/internal/ads/wx0;->d(Lcom/google/android/gms/internal/ads/kz0;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/internal/ads/wx0;->c(Lcom/google/android/gms/internal/ads/aq1;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v1, v4, v8}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/wx0;->m:Ljava/util/HashSet;

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v1, v4, v8}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/wx0;->l:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/xx0;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Lcom/google/android/gms/internal/ads/wx0;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/gj0;->d:Lcom/google/android/gms/internal/ads/xx0;

    new-instance v1, Lcom/google/android/gms/internal/ads/fp1;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/r22;->f:Lcom/google/android/gms/internal/ads/as;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/fp1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/gj0;->f:Lcom/google/android/gms/internal/ads/fp1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/gj0;->c()Lcom/google/android/gms/internal/ads/hj0;

    move-result-object v1

    goto/16 :goto_0

    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/hj0;->t0:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/h72;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/h72;->d(Lcom/google/android/gms/internal/ads/m72;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/q3;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/h72;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/q3;->m:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/h72;->g(Landroid/os/Bundle;)V

    move-object v3, v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    move-object v3, v0

    :goto_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/hj0;->a()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fr0;->c()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fr0;->b(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v9

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/r22;->i:Lcom/google/android/gms/internal/ads/e62;

    new-instance v11, Lcom/google/android/gms/internal/ads/q22;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p4

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/q22;-><init>(Lcom/google/android/gms/internal/ads/r22;Lcom/google/android/gms/internal/ads/lq1;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Lcom/google/android/gms/internal/ads/hj0;)V

    invoke-static {v9, v11, v8}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return v7
.end method

.method public final zza()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r22;->i:Lcom/google/android/gms/internal/ads/e62;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e62;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
