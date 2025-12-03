.class public final Lcom/google/android/gms/internal/ads/x83;
.super Lcom/google/android/gms/internal/ads/w93;
.source "SourceFile"


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:I

.field public final B:Lcom/google/android/gms/internal/ads/ma3;

.field public C:Lcom/google/android/gms/internal/ads/zk0;

.field public D:Lcom/google/android/gms/internal/ads/k90;

.field public E:Ljava/lang/Object;

.field public F:Landroid/view/Surface;

.field public final G:I

.field public H:Lcom/google/android/gms/internal/ads/vc2;

.field public final I:Lcom/google/android/gms/internal/ads/i83;

.field public J:F

.field public K:Z

.field public final L:Z

.field public M:Z

.field public N:Lcom/google/android/gms/internal/ads/k90;

.field public O:Lcom/google/android/gms/internal/ads/da3;

.field public P:I

.field public Q:J

.field public final R:Lcom/google/android/gms/internal/ads/f91;

.field public S:Lcom/google/android/gms/internal/ads/ih3;

.field public final b:Lcom/google/android/gms/internal/ads/aj3;

.field public final c:Lcom/google/android/gms/internal/ads/zk0;

.field public final d:Lcom/google/android/gms/internal/ads/vt1;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/so0;

.field public final g:[Lcom/google/android/gms/internal/ads/s73;

.field public final h:Lcom/google/android/gms/internal/ads/zi3;

.field public final i:Lcom/google/android/gms/internal/ads/xz1;

.field public final j:Lcom/google/android/gms/internal/ads/g93;

.field public final k:Lcom/google/android/gms/internal/ads/q32;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final m:Lcom/google/android/gms/internal/ads/wt0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Lcom/google/android/gms/internal/ads/qa3;

.field public final q:Landroid/os/Looper;

.field public final r:Lcom/google/android/gms/internal/ads/ij3;

.field public final s:Lcom/google/android/gms/internal/ads/nd2;

.field public final t:Lcom/google/android/gms/internal/ads/u83;

.field public final u:Lcom/google/android/gms/internal/ads/v83;

.field public final v:Lcom/google/android/gms/internal/ads/r73;

.field public final w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h50;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/e83;Lcom/google/android/gms/internal/ads/so0;)V
    .locals 27
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Init "

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w93;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/vt1;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/vt1;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->d:Lcom/google/android/gms/internal/ads/vt1;

    :try_start_0
    const-string v3, "ExoPlayerImpl"

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/ui2;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.4.0-alpha01] ["

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e83;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e83;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/x83;->e:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/e83;->h:Lcom/google/android/gms/internal/ads/d83;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/e83;->b:Lcom/google/android/gms/internal/ads/nd2;

    :try_start_2
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/d83;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/e83;->j:Lcom/google/android/gms/internal/ads/i83;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/x83;->I:Lcom/google/android/gms/internal/ads/i83;

    iget v4, v0, Lcom/google/android/gms/internal/ads/e83;->k:I

    iput v4, v1, Lcom/google/android/gms/internal/ads/x83;->G:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/x83;->K:Z

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/e83;->o:J

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/x83;->w:J

    new-instance v6, Lcom/google/android/gms/internal/ads/u83;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/u83;-><init>(Lcom/google/android/gms/internal/ads/x83;)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->t:Lcom/google/android/gms/internal/ads/u83;

    new-instance v7, Lcom/google/android/gms/internal/ads/v83;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/v83;-><init>()V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/x83;->u:Lcom/google/android/gms/internal/ads/v83;

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/e83;->c:Lcom/google/android/gms/internal/ads/a83;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/a83;->a:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v8, v7, v6, v6}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->k(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/u83;Lcom/google/android/gms/internal/ads/u83;)[Lcom/google/android/gms/internal/ads/s73;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->g:[Lcom/google/android/gms/internal/ads/s73;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/e83;->e:Lcom/google/android/gms/internal/ads/hf2;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/hf2;->zza()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zi3;

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->h:Lcom/google/android/gms/internal/ads/zi3;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/e83;->d:Lcom/google/android/gms/internal/ads/b83;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/b83;->a:Landroid/content/Context;

    new-instance v8, Lcom/google/android/gms/internal/ads/w1;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/w1;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/eo2;

    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/ads/eo2;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/e83;->g:Lcom/google/android/gms/internal/ads/c83;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/c83;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ij3;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ij3;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->r:Lcom/google/android/gms/internal/ads/ij3;

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/e83;->l:Z

    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/x83;->o:Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/e83;->m:Lcom/google/android/gms/internal/ads/ma3;

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->B:Lcom/google/android/gms/internal/ads/ma3;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->q:Landroid/os/Looper;

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/x83;->s:Lcom/google/android/gms/internal/ads/nd2;

    move-object/from16 v6, p2

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->f:Lcom/google/android/gms/internal/ads/so0;

    new-instance v6, Lcom/google/android/gms/internal/ads/q32;

    new-instance v8, Landroidx/webkit/internal/p;

    invoke-direct {v8, v1}, Landroidx/webkit/internal/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v3, v5, v8}, Lcom/google/android/gms/internal/ads/q32;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/rr1;Lcom/google/android/gms/internal/ads/t22;)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->n:Ljava/util/ArrayList;

    new-instance v3, Lcom/google/android/gms/internal/ads/ih3;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/ih3;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->S:Lcom/google/android/gms/internal/ads/ih3;

    new-instance v3, Lcom/google/android/gms/internal/ads/aj3;

    const/4 v5, 0x2

    new-array v6, v5, [Lcom/google/android/gms/internal/ads/la3;

    new-array v8, v5, [Lcom/google/android/gms/internal/ads/ti3;

    sget-object v9, Lcom/google/android/gms/internal/ads/n51;->b:Lcom/google/android/gms/internal/ads/n51;

    const/4 v10, 0x0

    invoke-direct {v3, v6, v8, v9, v10}, Lcom/google/android/gms/internal/ads/aj3;-><init>([Lcom/google/android/gms/internal/ads/la3;[Lcom/google/android/gms/internal/ads/ti3;Lcom/google/android/gms/internal/ads/n51;Lcom/google/android/gms/internal/ads/vi3;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->b:Lcom/google/android/gms/internal/ads/aj3;

    new-instance v3, Lcom/google/android/gms/internal/ads/wt0;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/wt0;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v6, 0x14

    new-array v8, v6, [I

    fill-array-data v8, :array_0

    move v9, v4

    :goto_0
    const/4 v11, 0x1

    if-ge v9, v6, :cond_0

    aget v12, v8, v9

    const/4 v13, 0x0

    xor-int/2addr v13, v11

    invoke-static {v13}, Lcom/android/billingclient/api/p0;->j(Z)V

    invoke-virtual {v3, v12, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->h:Lcom/google/android/gms/internal/ads/zi3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zi3;->d()V

    const/4 v6, 0x0

    xor-int/2addr v6, v11

    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    const/16 v6, 0x1d

    invoke-virtual {v3, v6, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zk0;

    const/4 v8, 0x0

    xor-int/2addr v8, v11

    invoke-static {v8}, Lcom/android/billingclient/api/p0;->j(Z)V

    new-instance v8, Lcom/google/android/gms/internal/ads/v4;

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/ads/v4;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/zk0;-><init>(Lcom/google/android/gms/internal/ads/v4;)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->c:Lcom/google/android/gms/internal/ads/zk0;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    move v6, v4

    :goto_1
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/v4;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->size()I

    move-result v9

    if-ge v6, v9, :cond_1

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/v4;->a(I)I

    move-result v9

    const/4 v12, 0x0

    xor-int/2addr v12, v11

    invoke-static {v12}, Lcom/android/billingclient/api/p0;->j(Z)V

    invoke-virtual {v3, v9, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    xor-int/2addr v6, v11

    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    const/4 v6, 0x4

    invoke-virtual {v3, v6, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v8, 0x0

    xor-int/2addr v8, v11

    invoke-static {v8}, Lcom/android/billingclient/api/p0;->j(Z)V

    const/16 v8, 0xa

    invoke-virtual {v3, v8, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v9, Lcom/google/android/gms/internal/ads/zk0;

    const/4 v12, 0x0

    xor-int/2addr v12, v11

    invoke-static {v12}, Lcom/android/billingclient/api/p0;->j(Z)V

    new-instance v12, Lcom/google/android/gms/internal/ads/v4;

    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/v4;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v9, v12}, Lcom/google/android/gms/internal/ads/zk0;-><init>(Lcom/google/android/gms/internal/ads/v4;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/x83;->C:Lcom/google/android/gms/internal/ads/zk0;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->s:Lcom/google/android/gms/internal/ads/nd2;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/x83;->q:Landroid/os/Looper;

    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/nd2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/if2;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->i:Lcom/google/android/gms/internal/ads/xz1;

    new-instance v3, Lcom/google/android/gms/internal/ads/f91;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/f91;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->R:Lcom/google/android/gms/internal/ads/f91;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/x83;->b:Lcom/google/android/gms/internal/ads/aj3;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/da3;->g(Lcom/google/android/gms/internal/ads/aj3;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/x83;->f:Lcom/google/android/gms/internal/ads/so0;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/x83;->q:Landroid/os/Looper;

    invoke-interface {v9, v12, v13}, Lcom/google/android/gms/internal/ads/qa3;->P(Lcom/google/android/gms/internal/ads/so0;Landroid/os/Looper;)V

    sget v9, Lcom/google/android/gms/internal/ads/ui2;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/e83;->r:Ljava/lang/String;

    const/16 v13, 0x1f

    if-ge v9, v13, :cond_2

    :try_start_3
    new-instance v9, Lcom/google/android/gms/internal/ads/rb3;

    invoke-direct {v9, v12}, Lcom/google/android/gms/internal/ads/rb3;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v26, v9

    goto :goto_3

    :cond_2
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/x83;->e:Landroid/content/Context;

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/e83;->p:Z

    invoke-static {v9, v1, v13, v12}, Lcom/google/android/gms/internal/ads/r83;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/x83;ZLjava/lang/String;)Lcom/google/android/gms/internal/ads/rb3;

    move-result-object v9

    goto :goto_2

    :goto_3
    new-instance v9, Lcom/google/android/gms/internal/ads/g93;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/x83;->g:[Lcom/google/android/gms/internal/ads/s73;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/x83;->h:Lcom/google/android/gms/internal/ads/zi3;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/x83;->b:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/e83;->f:Lcom/google/android/gms/internal/ads/hf2;

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/hf2;->zza()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lcom/google/android/gms/internal/ads/i93;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/x83;->r:Lcom/google/android/gms/internal/ads/ij3;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->B:Lcom/google/android/gms/internal/ads/ma3;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/e83;->s:Lcom/google/android/gms/internal/ads/v73;

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/e83;->n:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/x83;->q:Landroid/os/Looper;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/x83;->s:Lcom/google/android/gms/internal/ads/nd2;

    move-object/from16 v17, v12

    move-object v12, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-wide/from16 v21, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    invoke-direct/range {v12 .. v26}, Lcom/google/android/gms/internal/ads/g93;-><init>([Lcom/google/android/gms/internal/ads/s73;Lcom/google/android/gms/internal/ads/zi3;Lcom/google/android/gms/internal/ads/aj3;Lcom/google/android/gms/internal/ads/i93;Lcom/google/android/gms/internal/ads/fj3;Lcom/google/android/gms/internal/ads/qa3;Lcom/google/android/gms/internal/ads/ma3;Lcom/google/android/gms/internal/ads/v73;JLandroid/os/Looper;Lcom/google/android/gms/internal/ads/rr1;Lcom/google/android/gms/internal/ads/f91;Lcom/google/android/gms/internal/ads/rb3;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/x83;->j:Lcom/google/android/gms/internal/ads/g93;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/google/android/gms/internal/ads/x83;->J:F

    sget-object v0, Lcom/google/android/gms/internal/ads/k90;->y:Lcom/google/android/gms/internal/ads/k90;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/x83;->D:Lcom/google/android/gms/internal/ads/k90;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/x83;->N:Lcom/google/android/gms/internal/ads/k90;

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/x83;->P:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->e:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    :goto_4
    sget v3, Lcom/google/android/gms/internal/ads/gm1;->a:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/x83;->L:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q32;->g:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/q32;->h:Z

    if-eqz v6, :cond_4

    monitor-exit v5

    goto :goto_5

    :cond_4
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q32;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Lcom/google/android/gms/internal/ads/y22;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/y22;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->r:Lcom/google/android/gms/internal/ads/ij3;

    new-instance v4, Landroid/os/Handler;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/x83;->q:Landroid/os/Looper;

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ij3;->b:Lcom/google/android/gms/internal/ads/ej3;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/ej3;->a(Lcom/google/android/gms/internal/ads/qa3;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/dj3;

    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/internal/ads/dj3;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/qa3;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ej3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->t:Lcom/google/android/gms/internal/ads/u83;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/x83;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/internal/ads/n73;

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/n73;-><init>(Landroid/os/Handler;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/r73;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/x83;->t:Lcom/google/android/gms/internal/ads/u83;

    invoke-direct {v3, v2, v7, v4}, Lcom/google/android/gms/internal/ads/r73;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/u83;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->v:Lcom/google/android/gms/internal/ads/r73;

    const/4 v3, 0x0

    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "wifi"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    new-instance v2, Lcom/google/android/gms/internal/ads/a;

    sget-object v2, Lcom/google/android/gms/internal/ads/ba1;->d:Lcom/google/android/gms/internal/ads/ba1;

    sget-object v2, Lcom/google/android/gms/internal/ads/vc2;->c:Lcom/google/android/gms/internal/ads/vc2;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/x83;->H:Lcom/google/android/gms/internal/ads/vc2;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x83;->h:Lcom/google/android/gms/internal/ads/zi3;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->I:Lcom/google/android/gms/internal/ads/i83;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zi3;->c(Lcom/google/android/gms/internal/ads/i83;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/x83;->I:Lcom/google/android/gms/internal/ads/i83;

    const/4 v3, 0x3

    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/x83;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/x83;->K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/x83;->u:Lcom/google/android/gms/internal/ads/v83;

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/x83;->u:Lcom/google/android/gms/internal/ads/v83;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/x83;->d:Lcom/google/android/gms/internal/ads/vt1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vt1;->b()Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x83;->d:Lcom/google/android/gms/internal/ads/vt1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vt1;->b()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static r(Lcom/google/android/gms/internal/ads/da3;)J
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/mv0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mv0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/wt0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wt0;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/da3;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget v1, v1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_0
    return-wide v4
.end method


# virtual methods
.method public final A(IIZ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/da3;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/da3;->m:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/x83;->x:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/ads/x83;->x:I

    invoke-virtual {p1, v0, p3}, Lcom/google/android/gms/internal/ads/da3;->c(IZ)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x83;->j:Lcom/google/android/gms/internal/ads/g93;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast p1, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/if2;->d()Lcom/google/android/gms/internal/ads/ve2;

    move-result-object v2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, p3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/ve2;->a:Landroid/os/Message;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    move-object v3, p0

    move v6, p2

    invoke-virtual/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/x83;->B(Lcom/google/android/gms/internal/ads/da3;IIZIJI)V

    return-void
.end method

.method public final B(Lcom/google/android/gms/internal/ads/da3;IIZIJI)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/dw0;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v7, v6

    move v6, v2

    move/from16 v2, p4

    goto/16 :goto_3

    :cond_1
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/wt0;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {v6, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/mv0;->a:Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/wt0;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {v7, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/mv0;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz p4, :cond_2

    move v6, v5

    if-nez v2, :cond_3

    move v7, v6

    move v2, v15

    goto :goto_1

    :cond_2
    move v6, v15

    :cond_3
    if-eqz v6, :cond_4

    if-ne v2, v5, :cond_4

    const/4 v7, 0x2

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    move v7, v12

    :goto_1
    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v8

    move/from16 v40, v6

    move v6, v2

    move/from16 v2, v40

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p4, :cond_9

    if-nez v2, :cond_8

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/bg3;->d:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/bg3;->d:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v2, v5

    move-object v7, v6

    move v6, v15

    goto :goto_3

    :cond_7
    move v2, v5

    move v6, v15

    goto :goto_2

    :cond_8
    move v6, v2

    move v2, v5

    goto :goto_2

    :cond_9
    move v6, v2

    move v2, v15

    :goto_2
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v8, :cond_b

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v10, v9, v15}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v9

    iget v9, v9, Lcom/google/android/gms/internal/ads/wt0;->c:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {v10, v9, v15, v13, v14}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/mv0;->b:Lcom/google/android/gms/internal/ads/q40;

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :goto_4
    sget-object v10, Lcom/google/android/gms/internal/ads/k90;->y:Lcom/google/android/gms/internal/ads/k90;

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/x83;->N:Lcom/google/android/gms/internal/ads/k90;

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    if-nez v8, :cond_c

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_c
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/x83;->N:Lcom/google/android/gms/internal/ads/k90;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/google/android/gms/internal/ads/q70;

    invoke-direct {v15, v10}, Lcom/google/android/gms/internal/ads/q70;-><init>(Lcom/google/android/gms/internal/ads/k90;)V

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_e

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/bc0;

    const/4 v5, 0x0

    :goto_7
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/bc0;->a:[Lcom/google/android/gms/internal/ads/db0;

    array-length v14, v13

    if-ge v5, v14, :cond_d

    aget-object v13, v13, v5

    invoke-interface {v13, v15}, Lcom/google/android/gms/internal/ads/db0;->r2(Lcom/google/android/gms/internal/ads/q70;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x1

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_e
    new-instance v5, Lcom/google/android/gms/internal/ads/k90;

    invoke-direct {v5, v15}, Lcom/google/android/gms/internal/ads/k90;-><init>(Lcom/google/android/gms/internal/ads/q70;)V

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/x83;->N:Lcom/google/android/gms/internal/ads/k90;

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/x83;->N:Lcom/google/android/gms/internal/ads/k90;

    goto/16 :goto_9

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->c()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    const-wide/16 v12, 0x0

    invoke-virtual {v5, v10, v11, v12, v13}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/mv0;->b:Lcom/google/android/gms/internal/ads/q40;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/x83;->N:Lcom/google/android/gms/internal/ads/k90;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/internal/ads/q70;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/q70;-><init>(Lcom/google/android/gms/internal/ads/k90;)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/q40;->d:Lcom/google/android/gms/internal/ads/k90;

    if-nez v5, :cond_11

    goto/16 :goto_8

    :cond_11
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_12

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->a:Ljava/lang/CharSequence;

    :cond_12
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->b:Ljava/lang/CharSequence;

    if-eqz v10, :cond_13

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->b:Ljava/lang/CharSequence;

    :cond_13
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->c:Ljava/lang/CharSequence;

    if-eqz v10, :cond_14

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->c:Ljava/lang/CharSequence;

    :cond_14
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->d:Ljava/lang/CharSequence;

    if-eqz v10, :cond_15

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->d:Ljava/lang/CharSequence;

    :cond_15
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->e:Ljava/lang/CharSequence;

    if-eqz v10, :cond_16

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->e:Ljava/lang/CharSequence;

    :cond_16
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->f:[B

    if-eqz v10, :cond_17

    invoke-virtual {v10}, [B->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->f:[B

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->g:Ljava/lang/Integer;

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->g:Ljava/lang/Integer;

    :cond_17
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->h:Ljava/lang/Integer;

    if-eqz v10, :cond_18

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->h:Ljava/lang/Integer;

    :cond_18
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->i:Ljava/lang/Integer;

    if-eqz v10, :cond_19

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->i:Ljava/lang/Integer;

    :cond_19
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->j:Ljava/lang/Integer;

    if-eqz v10, :cond_1a

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->j:Ljava/lang/Integer;

    :cond_1a
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->k:Ljava/lang/Boolean;

    if-eqz v10, :cond_1b

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->k:Ljava/lang/Boolean;

    :cond_1b
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->l:Ljava/lang/Integer;

    if-eqz v10, :cond_1c

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->l:Ljava/lang/Integer;

    :cond_1c
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->m:Ljava/lang/Integer;

    if-eqz v10, :cond_1d

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->l:Ljava/lang/Integer;

    :cond_1d
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->n:Ljava/lang/Integer;

    if-eqz v10, :cond_1e

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->m:Ljava/lang/Integer;

    :cond_1e
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->o:Ljava/lang/Integer;

    if-eqz v10, :cond_1f

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->n:Ljava/lang/Integer;

    :cond_1f
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->p:Ljava/lang/Integer;

    if-eqz v10, :cond_20

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->o:Ljava/lang/Integer;

    :cond_20
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->q:Ljava/lang/Integer;

    if-eqz v10, :cond_21

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->p:Ljava/lang/Integer;

    :cond_21
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->r:Ljava/lang/Integer;

    if-eqz v10, :cond_22

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->q:Ljava/lang/Integer;

    :cond_22
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->s:Ljava/lang/CharSequence;

    if-eqz v10, :cond_23

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->r:Ljava/lang/CharSequence;

    :cond_23
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->t:Ljava/lang/CharSequence;

    if-eqz v10, :cond_24

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->s:Ljava/lang/CharSequence;

    :cond_24
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->u:Ljava/lang/CharSequence;

    if-eqz v10, :cond_25

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->t:Ljava/lang/CharSequence;

    :cond_25
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->v:Ljava/lang/CharSequence;

    if-eqz v10, :cond_26

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->u:Ljava/lang/CharSequence;

    :cond_26
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/k90;->w:Ljava/lang/CharSequence;

    if-eqz v10, :cond_27

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/q70;->v:Ljava/lang/CharSequence;

    :cond_27
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/k90;->x:Ljava/lang/Integer;

    if-eqz v5, :cond_28

    iput-object v5, v11, Lcom/google/android/gms/internal/ads/q70;->w:Ljava/lang/Integer;

    :cond_28
    :goto_8
    new-instance v5, Lcom/google/android/gms/internal/ads/k90;

    invoke-direct {v5, v11}, Lcom/google/android/gms/internal/ads/k90;-><init>(Lcom/google/android/gms/internal/ads/q70;)V

    :goto_9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/x83;->D:Lcom/google/android/gms/internal/ads/k90;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/k90;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/x83;->D:Lcom/google/android/gms/internal/ads/k90;

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/da3;->l:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/da3;->l:Z

    if-eq v5, v11, :cond_29

    const/4 v11, 0x1

    goto :goto_a

    :cond_29
    const/4 v11, 0x0

    :goto_a
    iget v5, v3, Lcom/google/android/gms/internal/ads/da3;->e:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eq v5, v12, :cond_2a

    const/4 v5, 0x1

    goto :goto_b

    :cond_2a
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_2b

    if-eqz v11, :cond_2d

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->e()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_2c

    const/4 v13, 0x3

    if-eq v12, v13, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->q()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->q()Z

    :cond_2d
    :goto_c
    iget-boolean v12, v3, Lcom/google/android/gms/internal/ads/da3;->g:Z

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/da3;->g:Z

    if-eq v12, v13, :cond_2e

    const/4 v12, 0x1

    goto :goto_d

    :cond_2e
    const/4 v12, 0x0

    :goto_d
    if-eqz v4, :cond_2f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v13, Lcom/google/android/gms/internal/ads/f83;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Lcom/google/android/gms/internal/ads/f83;-><init>(Lcom/google/android/gms/internal/ads/da3;I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v13}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_2f
    if-eqz v2, :cond_37

    new-instance v2, Lcom/google/android/gms/internal/ads/wt0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/wt0;-><init>()V

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v13

    if-nez v13, :cond_30

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v14, v13, v2}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    iget v14, v2, Lcom/google/android/gms/internal/ads/wt0;->c:I

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v15

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    move-object/from16 p5, v13

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    move/from16 v16, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v4, v14, v13, v11, v12}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/mv0;->a:Ljava/lang/Object;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/mv0;->b:Lcom/google/android/gms/internal/ads/q40;

    move-object/from16 v22, p5

    move-object/from16 v19, v4

    move-object/from16 v21, v11

    move/from16 v20, v14

    move/from16 v23, v15

    goto :goto_e

    :cond_30
    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v20, p8

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_e
    if-nez v6, :cond_33

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget v11, v4, Lcom/google/android/gms/internal/ads/bg3;->b:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/bg3;->c:I

    invoke-virtual {v2, v11, v4}, Lcom/google/android/gms/internal/ads/wt0;->b(II)J

    move-result-wide v11

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/x83;->r(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v13

    goto :goto_10

    :cond_31
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget v4, v4, Lcom/google/android/gms/internal/ads/bg3;->e:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_32

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/x83;->r(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v11

    goto :goto_f

    :cond_32
    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/wt0;->d:J

    goto :goto_f

    :cond_33
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/da3;->q:J

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/x83;->r(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v13

    goto :goto_10

    :cond_34
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/da3;->q:J

    :goto_f
    move-wide v13, v11

    :goto_10
    new-instance v2, Lcom/google/android/gms/internal/ads/sn0;

    sget v4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget v15, v4, Lcom/google/android/gms/internal/ads/bg3;->b:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/bg3;->c:I

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v24

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v26

    move-object/from16 v18, v2

    move/from16 v28, v15

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, Lcom/google/android/gms/internal/ads/sn0;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/q40;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->c()I

    move-result v4

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v11

    if-nez v11, :cond_35

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v11

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    move/from16 p4, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v13, v4, v14, v11, v12}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v13

    iget-object v11, v13, Lcom/google/android/gms/internal/ads/mv0;->a:Ljava/lang/Object;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/mv0;->b:Lcom/google/android/gms/internal/ads/q40;

    move/from16 v33, p4

    move-object/from16 v29, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    goto :goto_11

    :cond_35
    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, -0x1

    :goto_11
    invoke-static/range {p6 .. p7}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v34

    new-instance v11, Lcom/google/android/gms/internal/ads/sn0;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v12

    if-eqz v12, :cond_36

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/x83;->r(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v12

    move-wide/from16 v36, v12

    goto :goto_12

    :cond_36
    move-wide/from16 v36, v34

    :goto_12
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget v13, v12, Lcom/google/android/gms/internal/ads/bg3;->b:I

    iget v12, v12, Lcom/google/android/gms/internal/ads/bg3;->c:I

    move-object/from16 v28, v11

    move/from16 v30, v4

    move/from16 v38, v13

    move/from16 v39, v12

    invoke-direct/range {v28 .. v39}, Lcom/google/android/gms/internal/ads/sn0;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/q40;Ljava/lang/Object;IJJII)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v12, Lcom/google/android/gms/internal/ads/h83;

    invoke-direct {v12, v6, v2, v11}, Lcom/google/android/gms/internal/ads/h83;-><init>(ILcom/google/android/gms/internal/ads/sn0;Lcom/google/android/gms/internal/ads/sn0;)V

    const/16 v2, 0xb

    invoke-virtual {v4, v2, v12}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    goto :goto_13

    :cond_37
    move/from16 v16, v11

    move/from16 v17, v12

    :goto_13
    if-eqz v8, :cond_38

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v4, Lcom/google/android/gms/internal/ads/k83;

    invoke-direct {v4, v9, v7}, Lcom/google/android/gms/internal/ads/k83;-><init>(Lcom/google/android/gms/internal/ads/q40;I)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_38
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/da3;->f:Lcom/google/android/gms/internal/ads/zzjh;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/da3;->f:Lcom/google/android/gms/internal/ads/zzjh;

    const/16 v6, 0xa

    if-eq v2, v4, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v4, Lcom/google/android/gms/internal/ads/l83;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/l83;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/da3;->f:Lcom/google/android/gms/internal/ads/zzjh;

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v4, Lcom/google/android/gms/internal/ads/m83;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/m83;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_39
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    if-eq v2, v4, :cond_3a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->h:Lcom/google/android/gms/internal/ads/zi3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/aj3;->e:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zi3;->f(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v4, Lcom/google/android/gms/internal/ads/n83;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/n83;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v4}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_3a
    if-eqz v10, :cond_3b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->D:Lcom/google/android/gms/internal/ads/k90;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v7, Lcom/google/android/gms/internal/ads/jx0;

    const/4 v11, 0x1

    invoke-direct {v7, v2, v11}, Lcom/google/android/gms/internal/ads/jx0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    goto :goto_14

    :cond_3b
    const/4 v11, 0x1

    :goto_14
    if-eqz v17, :cond_3c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v4, Lcom/google/android/gms/internal/ads/o83;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/o83;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    const/4 v7, 0x3

    invoke-virtual {v2, v7, v4}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_3c
    if-nez v5, :cond_3d

    if-eqz v16, :cond_3e

    :cond_3d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v4, Lcom/google/android/gms/internal/ads/p83;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/p83;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    const/4 v7, -0x1

    invoke-virtual {v2, v7, v4}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_3e
    const/4 v2, 0x4

    if-eqz v5, :cond_3f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/c0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/ads/internal/overlay/c0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_3f
    const/4 v4, 0x5

    if-eqz v16, :cond_40

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v7, Lcom/google/android/gms/internal/ads/g83;

    move/from16 v8, p3

    invoke-direct {v7, v1, v8}, Lcom/google/android/gms/internal/ads/g83;-><init>(Lcom/google/android/gms/internal/ads/da3;I)V

    invoke-virtual {v5, v4, v7}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_40
    iget v5, v3, Lcom/google/android/gms/internal/ads/da3;->m:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/da3;->m:I

    const/4 v8, 0x6

    if-eq v5, v7, :cond_41

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v7, Lcom/google/android/gms/internal/ads/a42;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/a42;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v7}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/da3;->h()Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/da3;->h()Z

    move-result v7

    const/4 v9, 0x7

    if-eq v5, v7, :cond_42

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-direct {v7, v1}, Lcom/google/android/gms/ads/internal/overlay/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v7}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_42
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/ni0;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xc

    if-nez v3, :cond_43

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v7, Lcom/google/android/gms/internal/ads/ai;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/ai;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    invoke-virtual {v3, v5, v7}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_43
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->C:Lcom/google/android/gms/internal/ads/zk0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x83;->f:Lcom/google/android/gms/internal/ads/so0;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/x83;->c:Lcom/google/android/gms/internal/ads/zk0;

    sget v10, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/so0;->x()Z

    move-result v10

    move-object v12, v3

    check-cast v12, Lcom/google/android/gms/internal/ads/w93;

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v14

    if-nez v14, :cond_44

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->c()I

    move-result v14

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    const-wide/16 v5, 0x0

    invoke-virtual {v13, v14, v15, v5, v6}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v13

    iget-boolean v5, v13, Lcom/google/android/gms/internal/ads/mv0;->f:Z

    if-eqz v5, :cond_44

    move v5, v11

    goto :goto_15

    :cond_44
    const/4 v5, 0x0

    :goto_15
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v13

    if-eqz v13, :cond_45

    const/4 v6, 0x0

    const/4 v13, -0x1

    goto :goto_16

    :cond_45
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->c()I

    move-result v13

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->f()V

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->L()V

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/dw0;->k(I)I

    move-result v6

    const/4 v13, -0x1

    if-eq v6, v13, :cond_46

    move v6, v11

    goto :goto_16

    :cond_46
    const/4 v6, 0x0

    :goto_16
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v15

    if-eqz v15, :cond_47

    const/4 v11, 0x0

    goto :goto_17

    :cond_47
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->c()I

    move-result v15

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->f()V

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->L()V

    const/4 v11, 0x0

    invoke-virtual {v14, v15, v11, v11}, Lcom/google/android/gms/internal/ads/dw0;->j(IIZ)I

    move-result v14

    if-eq v14, v13, :cond_48

    const/4 v13, 0x1

    goto :goto_18

    :cond_48
    :goto_17
    move v13, v11

    :goto_18
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v15

    if-nez v15, :cond_49

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->c()I

    move-result v15

    iget-object v11, v12, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    const-wide/16 v8, 0x0

    invoke-virtual {v14, v15, v11, v8, v9}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/mv0;->b()Z

    move-result v8

    if-eqz v8, :cond_49

    const/4 v11, 0x1

    goto :goto_19

    :cond_49
    const/4 v11, 0x0

    :goto_19
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v9

    if-nez v9, :cond_4a

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/so0;->c()I

    move-result v9

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    const-wide/16 v14, 0x0

    invoke-virtual {v8, v9, v12, v14, v15}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v8

    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/mv0;->g:Z

    if-eqz v8, :cond_4a

    const/4 v8, 0x1

    goto :goto_1a

    :cond_4a
    const/4 v8, 0x0

    :goto_1a
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/so0;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    new-instance v9, Lcom/google/android/gms/internal/ads/c3;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/c3;-><init>()V

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zk0;->a:Lcom/google/android/gms/internal/ads/v4;

    const/4 v14, 0x0

    :goto_1b
    iget-object v12, v7, Lcom/google/android/gms/internal/ads/v4;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v14, v12, :cond_4b

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/v4;->a(I)I

    move-result v12

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_4b
    xor-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_4c

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_4c
    if-eqz v5, :cond_4d

    if-nez v10, :cond_4d

    const/4 v2, 0x1

    goto :goto_1c

    :cond_4d
    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_4e

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_4e
    if-eqz v6, :cond_4f

    if-nez v10, :cond_4f

    const/4 v2, 0x1

    goto :goto_1d

    :cond_4f
    const/4 v2, 0x0

    :goto_1d
    if-eqz v2, :cond_50

    const/4 v2, 0x6

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_50
    if-nez v3, :cond_52

    if-nez v6, :cond_51

    if-eqz v11, :cond_51

    if-eqz v5, :cond_52

    :cond_51
    if-nez v10, :cond_52

    const/4 v2, 0x1

    goto :goto_1e

    :cond_52
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_53

    const/4 v2, 0x7

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_53
    if-eqz v13, :cond_54

    if-nez v10, :cond_54

    const/4 v2, 0x1

    goto :goto_1f

    :cond_54
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_55

    const/16 v2, 0x8

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_55
    if-nez v3, :cond_57

    if-nez v13, :cond_56

    if-eqz v11, :cond_57

    if-eqz v8, :cond_57

    :cond_56
    if-nez v10, :cond_57

    const/4 v11, 0x1

    goto :goto_20

    :cond_57
    const/4 v11, 0x0

    :goto_20
    if-eqz v11, :cond_58

    const/16 v2, 0x9

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_58
    if-eqz v7, :cond_59

    const/16 v2, 0xa

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_59
    if-eqz v5, :cond_5a

    if-nez v10, :cond_5a

    const/4 v11, 0x1

    goto :goto_21

    :cond_5a
    const/4 v11, 0x0

    :goto_21
    if-eqz v11, :cond_5b

    const/16 v2, 0xb

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_5b
    if-eqz v5, :cond_5c

    if-nez v10, :cond_5c

    const/4 v5, 0x1

    goto :goto_22

    :cond_5c
    const/4 v5, 0x0

    :goto_22
    if-eqz v5, :cond_5d

    const/16 v2, 0xc

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/c3;->a(I)V

    :cond_5d
    new-instance v2, Lcom/google/android/gms/internal/ads/zk0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/c3;->b()Lcom/google/android/gms/internal/ads/v4;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zk0;-><init>(Lcom/google/android/gms/internal/ads/v4;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->C:Lcom/google/android/gms/internal/ads/zk0;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zk0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v2, Landroidx/constraintlayout/core/motion/utils/d;

    invoke-direct {v2, v0}, Landroidx/constraintlayout/core/motion/utils/d;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    :cond_5e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q32;->a()V

    return-void
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->d:Lcom/google/android/gms/internal/ads/vt1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vt1;->a()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->q:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/x83;->L:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/x83;->M:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/q52;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/x83;->M:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final D()J
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->o:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->E()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/x83;->Q:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/bg3;->d:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/bg3;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->c()I

    move-result v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/mv0;->k:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/bg3;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wt0;->f:Lcom/google/android/gms/internal/ads/su0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/su0;->a(I)Lcom/google/android/gms/internal/ads/j90;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final E()J
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->j()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->c()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/mv0;->k:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    iget v0, v1, Lcom/google/android/gms/internal/ads/bg3;->b:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/bg3;->c:I

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/wt0;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()V
    .locals 13

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->q()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->v:Lcom/google/android/gms/internal/ads/r73;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/r73;->a()V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {p0, v2, v4, v0}, Lcom/google/android/gms/internal/ads/x83;->A(IIZ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget v2, v0, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eq v2, v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/da3;->d(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v2

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/da3;->e(I)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v5

    iget v0, p0, Lcom/google/android/gms/internal/ads/x83;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/x83;->x:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->j:Lcom/google/android/gms/internal/ads/g93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/if2;->d()Lcom/google/android/gms/internal/ads/ve2;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ve2;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/x83;->B(Lcom/google/android/gms/internal/ads/da3;IIZIJI)V

    return-void
.end method

.method public final G()V
    .locals 11

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/ui2;->e:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/ads/h50;->a:Ljava/util/HashSet;

    const-class v2, Lcom/google/android/gms/internal/ads/h50;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/h50;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    const-string v2, "Release "

    const-string v4, " [AndroidXMedia3/1.4.0-alpha01] ["

    const-string v5, "] ["

    invoke-static {v2, v0, v4, v1, v5}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->v:Lcom/google/android/gms/internal/ads/r73;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/r73;->c:Lcom/google/android/gms/internal/ads/q73;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r73;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->j:Lcom/google/android/gms/internal/ads/g93;

    monitor-enter v0

    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/g93;->M:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g93;->j:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v2, Lcom/google/android/gms/internal/ads/if2;

    const/4 v6, 0x7

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/if2;->c(I)Z

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/g93;->s:J

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    add-long/2addr v8, v6

    const/4 v2, 0x0

    :goto_0
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/g93;->M:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v10, :cond_1

    cmp-long v10, v6, v3

    if-lez v10, :cond_1

    :try_start_3
    invoke-virtual {v0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move v2, v5

    :goto_1
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v8, v6

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    monitor-exit v0

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/g93;->M:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v0

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v0

    move v2, v5

    :goto_3
    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    new-instance v2, Landroidx/compose/foundation/text/s3;

    invoke-direct {v2}, Landroidx/compose/foundation/text/s3;-><init>()V

    const/16 v6, 0xa

    invoke-virtual {v0, v6, v2}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q32;->a()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q32;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->i:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->r:Lcom/google/android/gms/internal/ads/ij3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ij3;->b:Lcom/google/android/gms/internal/ads/ej3;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ej3;->a(Lcom/google/android/gms/internal/ads/qa3;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/da3;->e(I)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/da3;->a(Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/da3;->p:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qa3;->b0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->h:Lcom/google/android/gms/internal/ads/zi3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zi3;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->F:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->F:Landroid/view/Surface;

    :cond_5
    sget v0, Lcom/google/android/gms/internal/ads/gm1;->a:I

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final H(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->e()I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->v:Lcom/google/android/gms/internal/ads/r73;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r73;->a()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/x83;->A(IIZ)V

    return-void
.end method

.method public final I(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x83;->y(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/x83;->v(II)V

    return-void
.end method

.method public final J(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/x83;->J:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/x83;->J:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->v:Lcom/google/android/gms/internal/ads/r73;

    iget v0, v0, Lcom/google/android/gms/internal/ads/r73;->e:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/j83;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/j83;-><init>(F)V

    const/16 p1, 0x16

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q32;->a()V

    return-void
.end method

.method public final K()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->v:Lcom/google/android/gms/internal/ads/r73;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->q()Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r73;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x83;->z(Lcom/google/android/gms/internal/ads/zzjh;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/gm1;

    sget-object v1, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/da3;->q:J

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gm1;-><init>(Lcom/google/android/gms/internal/ads/ii2;)V

    return-void
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    return-void
.end method

.method public final M()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->g:[Lcom/google/android/gms/internal/ads/s73;

    array-length v0, v0

    return-void
.end method

.method public final N(Lcom/google/android/gms/internal/ads/sa3;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qa3;->s(Lcom/google/android/gms/internal/ads/sa3;)V

    return-void
.end method

.method public final a(JI)V
    .locals 14

    move-object v9, p0

    move/from16 v0, p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ltz v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/android/billingclient/api/p0;->h(Z)V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dw0;->c()I

    move-result v3

    if-ge v0, v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qa3;->K()V

    iget v3, v9, Lcom/google/android/gms/internal/ads/x83;->x:I

    add-int/2addr v3, v1

    iput v3, v9, Lcom/google/android/gms/internal/ads/x83;->x:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->x()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v0, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/e93;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/e93;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/x83;->R:Lcom/google/android/gms/internal/ads/f91;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/f91;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/x83;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/z0;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/x83;->i:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/if2;->b(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget v3, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v5, 0x4

    if-ne v3, v5, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/da3;->e(I)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->c()I

    move-result v8

    move-wide v5, p1

    invoke-virtual {p0, v2, v0, v5, v6}, Lcom/google/android/gms/internal/ads/x83;->s(Lcom/google/android/gms/internal/ads/dw0;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/x83;->t(Lcom/google/android/gms/internal/ads/da3;Lcom/google/android/gms/internal/ads/dw0;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v5

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/x83;->j:Lcom/google/android/gms/internal/ads/g93;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/android/gms/internal/ads/f93;

    invoke-direct {v13, v2, v0, v5, v6}, Lcom/google/android/gms/internal/ads/f93;-><init>(Lcom/google/android/gms/internal/ads/dw0;IJ)V

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v0, v4, v13}, Lcom/google/android/gms/internal/ads/if2;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/ve2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/x83;->p(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v12

    move-object v0, p0

    move v2, v3

    move v3, v7

    move v4, v10

    move v5, v11

    move-wide v6, v12

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/x83;->B(Lcom/google/android/gms/internal/ads/da3;IIZIJI)V

    return-void
.end method

.method public final b()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x83;->m(Lcom/google/android/gms/internal/ads/da3;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/da3;->m:I

    return v0
.end method

.method public final e()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/da3;->e:I

    return v0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/sa3;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qa3;->r(Lcom/google/android/gms/internal/ads/sa3;)V

    return-void
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x83;->o(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x83;->p(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/dw0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    return-object v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/gf3;)V
    .locals 18

    move-object/from16 v9, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/x83;->m(Lcom/google/android/gms/internal/ads/da3;)I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x83;->i()J

    iget v1, v9, Lcom/google/android/gms/internal/ads/x83;->x:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v9, Lcom/google/android/gms/internal/ads/x83;->x:I

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/x83;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    :goto_0
    if-ltz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/x83;->S:Lcom/google/android/gms/internal/ads/ih3;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ih3;->b:[I

    array-length v7, v6

    sub-int/2addr v7, v3

    new-array v7, v7, [I

    move v8, v4

    move v10, v8

    :goto_1
    array-length v11, v6

    if-ge v8, v11, :cond_3

    aget v11, v6, v8

    if-ltz v11, :cond_1

    if-ge v11, v3, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    sub-int v12, v8, v10

    if-ltz v11, :cond_2

    sub-int/2addr v11, v3

    :cond_2
    aput v11, v7, v12

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/ih3;

    new-instance v6, Ljava/util/Random;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ih3;->a:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    invoke-direct {v6, v10, v11}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v3, v7, v6}, Lcom/google/android/gms/internal/ads/ih3;-><init>([ILjava/util/Random;)V

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/x83;->S:Lcom/google/android/gms/internal/ads/ih3;

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v3, v4

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    new-instance v5, Lcom/google/android/gms/internal/ads/aa3;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/dg3;

    iget-boolean v7, v9, Lcom/google/android/gms/internal/ads/x83;->o:Z

    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/ads/aa3;-><init>(Lcom/google/android/gms/internal/ads/dg3;Z)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/aa3;->b:Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/ads/w83;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/aa3;->a:Lcom/google/android/gms/internal/ads/xf3;

    invoke-direct {v7, v6, v5}, Lcom/google/android/gms/internal/ads/w83;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xf3;)V

    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/x83;->S:Lcom/google/android/gms/internal/ads/ih3;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ih3;->a(I)Lcom/google/android/gms/internal/ads/ih3;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/x83;->S:Lcom/google/android/gms/internal/ads/ih3;

    new-instance v0, Lcom/google/android/gms/internal/ads/ia3;

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/x83;->S:Lcom/google/android/gms/internal/ads/ih3;

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/ia3;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/ih3;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/ads/ia3;->d:I

    if-nez v1, :cond_7

    if-ltz v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzar;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzar;-><init>()V

    throw v0

    :cond_7
    :goto_4
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ia3;->g(Z)I

    move-result v15

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v9, v0, v15, v5, v6}, Lcom/google/android/gms/internal/ads/x83;->s(Lcom/google/android/gms/internal/ads/dw0;IJ)Landroid/util/Pair;

    move-result-object v7

    invoke-virtual {v9, v1, v0, v7}, Lcom/google/android/gms/internal/ads/x83;->t(Lcom/google/android/gms/internal/ads/da3;Lcom/google/android/gms/internal/ads/dw0;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    const/4 v7, -0x1

    iget v8, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eq v15, v7, :cond_a

    if-eq v8, v2, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-nez v0, :cond_9

    if-lt v15, v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v8, 0x2

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v8, 0x4

    :cond_a
    :goto_6
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/da3;->e(I)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v16

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/x83;->S:Lcom/google/android/gms/internal/ads/ih3;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/x83;->j:Lcom/google/android/gms/internal/ads/g93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/b93;

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/b93;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ih3;IJ)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    const/16 v5, 0x11

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/if2;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/ve2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-nez v0, :cond_b

    move v4, v2

    :cond_b
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/x83;->p(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v6

    const/4 v8, -0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/x83;->B(Lcom/google/android/gms/internal/ads/da3;IIZIJI)V

    return-void
.end method

.method public final l()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->p:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/da3;)I
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/x83;->P:I

    return p1

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    return p1
.end method

.method public final n()Lcom/google/android/gms/internal/ads/n51;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aj3;->d:Lcom/google/android/gms/internal/ads/n51;

    return-object v0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/da3;)J
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/da3;->c:J

    cmp-long v0, v3, v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x83;->m(Lcom/google/android/gms/internal/ads/da3;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {v2, p1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x83;->p(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(Lcom/google/android/gms/internal/ads/da3;)J
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/x83;->Q:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/da3;->q:J

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    return-wide v0
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/da3;->l:Z

    return v0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/dw0;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/x83;->P:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/x83;->Q:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dw0;->c()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/dw0;->g(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w93;->a:Lcom/google/android/gms/internal/ads/mv0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dw0;->l(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lcom/google/android/gms/internal/ads/da3;Lcom/google/android/gms/internal/ads/dw0;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/da3;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Lcom/android/billingclient/api/p0;->h(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/x83;->o(Lcom/google/android/gms/internal/ads/da3;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/da3;->f(Lcom/google/android/gms/internal/ads/dw0;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/da3;->s:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/x83;->Q:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v15

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->b:Lcom/google/android/gms/internal/ads/aj3;

    const-wide/16 v17, 0x0

    sget-object v19, Lcom/google/android/gms/internal/ads/ph3;->d:Lcom/google/android/gms/internal/ads/ph3;

    sget-object v21, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/da3;->b(Lcom/google/android/gms/internal/ads/bg3;JJJJLcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/aj3;Ljava/util/List;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/da3;->a(Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/da3;->q:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/da3;->o:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    sget v10, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/bg3;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v13, -0x1

    invoke-direct {v11, v13, v14, v12}, Lcom/google/android/gms/internal/ads/bg3;-><init>(JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    :goto_2
    move-object v15, v11

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v18

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    :cond_4
    if-nez v10, :cond_a

    cmp-long v2, v13, v18

    if-gez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_8

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/dw0;->d(ILcom/google/android/gms/internal/ads/wt0;Z)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/wt0;->c:I

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/wt0;->c:I

    if-eq v2, v3, :cond_e

    :cond_6
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    iget v2, v15, Lcom/google/android/gms/internal/ads/bg3;->b:I

    iget v3, v15, Lcom/google/android/gms/internal/ads/bg3;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/wt0;->b(II)J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/wt0;->d:J

    :goto_3
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/da3;->q:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/da3;->q:J

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/da3;->d:J

    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/da3;->q:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/da3;->h:Lcom/google/android/gms/internal/ads/ph3;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/da3;->b(Lcom/google/android/gms/internal/ads/bg3;JJJJLcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/aj3;Ljava/util/List;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/da3;->a(Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v9

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/da3;->o:J

    goto/16 :goto_8

    :cond_8
    move-object v8, v15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/da3;->p:J

    const-wide/16 v22, 0x0

    move-wide/from16 v16, v13

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v23}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v17

    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-long v1, v13, v17

    :cond_9
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/da3;->h:Lcom/google/android/gms/internal/ads/ph3;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    move-object v10, v8

    move-wide v11, v13

    move-wide v6, v13

    move-wide v15, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/da3;->b(Lcom/google/android/gms/internal/ads/bg3;JJJJLcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/aj3;Ljava/util/List;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v9

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/da3;->o:J

    goto :goto_8

    :cond_a
    :goto_4
    move-wide v6, v13

    move-object v8, v15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->j(Z)V

    if-eqz v10, :cond_b

    sget-object v1, Lcom/google/android/gms/internal/ads/ph3;->d:Lcom/google/android/gms/internal/ads/ph3;

    goto :goto_5

    :cond_b
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/da3;->h:Lcom/google/android/gms/internal/ads/ph3;

    :goto_5
    move-object/from16 v19, v1

    if-eqz v10, :cond_c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->b:Lcom/google/android/gms/internal/ads/aj3;

    goto :goto_6

    :cond_c
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    :goto_6
    move-object/from16 v20, v1

    if-eqz v10, :cond_d

    sget-object v1, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v1, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    goto :goto_7

    :cond_d
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    :goto_7
    move-object/from16 v21, v1

    const-wide/16 v17, 0x0

    move-object v10, v8

    move-wide v11, v6

    move-wide v13, v6

    move-wide v15, v6

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/da3;->b(Lcom/google/android/gms/internal/ads/bg3;JJJJLcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/aj3;Ljava/util/List;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/da3;->a(Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v9

    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/da3;->o:J

    :cond_e
    :goto_8
    return-object v9
.end method

.method public final u(Lcom/google/android/gms/internal/ads/s73;)Lcom/google/android/gms/internal/ads/ga3;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x83;->m(Lcom/google/android/gms/internal/ads/da3;)I

    new-instance v0, Lcom/google/android/gms/internal/ads/ga3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->j:Lcom/google/android/gms/internal/ads/g93;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g93;->j:Landroid/os/Looper;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/x83;->s:Lcom/google/android/gms/internal/ads/nd2;

    invoke-direct {v0, v1, p1, v3, v2}, Lcom/google/android/gms/internal/ads/ga3;-><init>(Lcom/google/android/gms/internal/ads/g93;Lcom/google/android/gms/internal/ads/s73;Lcom/google/android/gms/internal/ads/rr1;Landroid/os/Looper;)V

    return-object v0
.end method

.method public final v(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->H:Lcom/google/android/gms/internal/ads/vc2;

    iget v1, v0, Lcom/google/android/gms/internal/ads/vc2;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lcom/google/android/gms/internal/ads/vc2;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/vc2;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/vc2;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->H:Lcom/google/android/gms/internal/ads/vc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/q83;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/q83;-><init>(II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q32;->a()V

    new-instance v0, Lcom/google/android/gms/internal/ads/vc2;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/vc2;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/x83;->w(IILjava/lang/Object;)V

    return-void
.end method

.method public final w(IILjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->g:[Lcom/google/android/gms/internal/ads/s73;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lcom/google/android/gms/internal/ads/s73;->b:I

    if-ne v3, p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/x83;->u(Lcom/google/android/gms/internal/ads/s73;)Lcom/google/android/gms/internal/ads/ga3;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/ga3;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput p2, v2, Lcom/google/android/gms/internal/ads/ga3;->d:I

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/ga3;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput-object p3, v2, Lcom/google/android/gms/internal/ads/ga3;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ga3;->b()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v0

    return v0
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->g:[Lcom/google/android/gms/internal/ads/s73;

    array-length v2, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    aget-object v6, v1, v3

    iget v7, v6, Lcom/google/android/gms/internal/ads/s73;->b:I

    if-ne v7, v4, :cond_0

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/x83;->u(Lcom/google/android/gms/internal/ads/s73;)Lcom/google/android/gms/internal/ads/ga3;

    move-result-object v4

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/ga3;->g:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput v5, v4, Lcom/google/android/gms/internal/ads/ga3;->d:I

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/ga3;->g:Z

    xor-int/2addr v5, v6

    invoke-static {v5}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput-object p1, v4, Lcom/google/android/gms/internal/ads/ga3;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ga3;->b()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->E:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ga3;

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/x83;->w:J

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/ga3;->d(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v2, v5

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->E:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x83;->F:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->F:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x83;->E:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/zzli;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzli;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjh;

    const/16 v1, 0x3eb

    invoke-direct {v0, v4, p1, v1}, Lcom/google/android/gms/internal/ads/zzjh;-><init>(ILjava/lang/Throwable;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x83;->z(Lcom/google/android/gms/internal/ads/zzjh;)V

    :cond_4
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zzjh;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/da3;->a(Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/da3;->o:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/da3;->p:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/da3;->e(I)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/da3;->d(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lcom/google/android/gms/internal/ads/x83;->x:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/x83;->x:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x83;->j:Lcom/google/android/gms/internal/ads/g93;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast p1, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/if2;->d()Lcom/google/android/gms/internal/ads/ve2;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/ve2;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/x83;->B(Lcom/google/android/gms/internal/ads/da3;IIZIJI)V

    return-void
.end method

.method public final zzb()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/bg3;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzc()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->C()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x83;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/bg3;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
