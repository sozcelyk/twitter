.class public final Lcom/google/android/gms/internal/ads/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/o0;


# static fields
.field public static final o:Lcom/google/android/gms/internal/ads/k;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/w;

.field public final c:Lcom/google/android/gms/internal/ads/op0;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public e:Lcom/google/android/gms/internal/ads/rr1;

.field public f:Lcom/google/android/gms/internal/ads/j0;

.field public g:Lcom/google/android/gms/internal/ads/p0;

.field public h:Lcom/google/android/gms/internal/ads/ca;

.field public i:Lcom/google/android/gms/internal/ads/g0;

.field public j:Lcom/google/android/gms/internal/ads/xz1;

.field public k:Landroid/util/Pair;

.field public l:I

.field public m:I

.field public n:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/k;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/k;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/x;->o:Lcom/google/android/gms/internal/ads/k;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/w;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/w;-><init>(Lcom/google/android/gms/internal/ads/x;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/x;->b:Lcom/google/android/gms/internal/ads/w;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n;->c:Lcom/google/android/gms/internal/ads/r;

    invoke-static {p1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x;->c:Lcom/google/android/gms/internal/ads/op0;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/x;->m:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/x;->n:F

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/x;->l:I

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x;->g:Lcom/google/android/gms/internal/ads/p0;

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p0;->f:Lcom/google/android/gms/internal/ads/z62;

    iget v3, v2, Lcom/google/android/gms/internal/ads/z62;->b:I

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_f

    if-eqz v3, :cond_e

    iget v3, v2, Lcom/google/android/gms/internal/ads/z62;->a:I

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/z62;->c:[J

    aget-wide v14, v6, v3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/ig2;

    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/internal/ads/ig2;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v12, 0x2

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/j0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/p0;->i:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/p0;->i:J

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/j0;->b(I)V

    :cond_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/j0;

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/p0;->i:J

    const/16 v16, 0x0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/p0;->c:Lcom/google/android/gms/internal/ads/h0;

    move-wide v8, v14

    move-wide/from16 v17, v10

    move-wide/from16 v10, p1

    move v4, v12

    move-object/from16 v19, v13

    move-wide/from16 v12, p3

    move-wide/from16 v20, v14

    move-wide/from16 v14, v17

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/j0;->a(JJJJZLcom/google/android/gms/internal/ads/h0;)I

    move-result v3

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget v9, v2, Lcom/google/android/gms/internal/ads/z62;->d:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/p0;->a:Lcom/google/android/gms/internal/ads/o0;

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_2

    if-eq v3, v7, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    goto/16 :goto_7

    :cond_2
    move-wide/from16 v11, v20

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/p0;->j:J

    iget v1, v2, Lcom/google/android/gms/internal/ads/z62;->b:I

    if-eqz v1, :cond_4

    iget v3, v2, Lcom/google/android/gms/internal/ads/z62;->a:I

    aget-wide v11, v6, v3

    add-int/2addr v3, v5

    and-int/2addr v3, v9

    iput v3, v2, Lcom/google/android/gms/internal/ads/z62;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lcom/google/android/gms/internal/ads/z62;->b:I

    check-cast v10, Lcom/google/android/gms/internal/ads/x;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/o;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/o;->zzb()V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    throw v8

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_5
    move-wide/from16 v11, v20

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/p0;->j:J

    iget v4, v2, Lcom/google/android/gms/internal/ads/z62;->b:I

    if-eqz v4, :cond_d

    iget v11, v2, Lcom/google/android/gms/internal/ads/z62;->a:I

    aget-wide v12, v6, v11

    add-int/2addr v11, v5

    and-int v6, v11, v9

    iput v6, v2, Lcom/google/android/gms/internal/ads/z62;->a:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Lcom/google/android/gms/internal/ads/z62;->b:I

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p0;->d:Lcom/google/android/gms/internal/ads/ig2;

    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/ads/ig2;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ba1;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v4, Lcom/google/android/gms/internal/ads/ba1;->d:Lcom/google/android/gms/internal/ads/ba1;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ba1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/ba1;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ba1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/ba1;

    move-object v4, v10

    check-cast v4, Lcom/google/android/gms/internal/ads/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iget v9, v2, Lcom/google/android/gms/internal/ads/ba1;->a:I

    iput v9, v6, Lcom/google/android/gms/internal/ads/i8;->q:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/ba1;->b:I

    iput v9, v6, Lcom/google/android/gms/internal/ads/i8;->r:I

    const-string v9, "video/raw"

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v9, v6}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/x;->h:Lcom/google/android/gms/internal/ads/ca;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/o;

    invoke-interface {v6, v2}, Lcom/google/android/gms/internal/ads/o;->a(Lcom/google/android/gms/internal/ads/ba1;)V

    goto :goto_2

    :cond_7
    :goto_3
    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p0;->c:Lcom/google/android/gms/internal/ads/h0;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/h0;->b:J

    :goto_4
    move-object/from16 v1, v19

    iget v2, v1, Lcom/google/android/gms/internal/ads/j0;->d:I

    iput v7, v1, Lcom/google/android/gms/internal/ads/j0;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/j0;->f:J

    if-eq v2, v7, :cond_9

    move v4, v5

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    check-cast v10, Lcom/google/android/gms/internal/ads/x;

    if-eqz v4, :cond_a

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/x;->k:Landroid/util/Pair;

    if-eqz v1, :cond_a

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/o;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/o;->zza()V

    goto :goto_6

    :cond_a
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/x;->i:Lcom/google/android/gms/internal/ads/g0;

    if-eqz v1, :cond_c

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/x;->h:Lcom/google/android/gms/internal/ads/ca;

    if-nez v1, :cond_b

    new-instance v1, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    :cond_b
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/x;->i:Lcom/google/android/gms/internal/ads/g0;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/rr1;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/g0;->zza()V

    :cond_c
    invoke-static {v8}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    throw v8

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_f
    :goto_7
    return-void
.end method

.method public final b(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/vc2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x;->k:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x;->k:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vc2;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/vc2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x;->k:Landroid/util/Pair;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
