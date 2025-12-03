.class public final Lcom/google/android/gms/internal/ads/g93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/gms/internal/ads/zf3;
.implements Lcom/google/android/gms/internal/ads/yi3;
.implements Lcom/google/android/gms/internal/ads/ba3;
.implements Lcom/google/android/gms/internal/ads/y73;
.implements Lcom/google/android/gms/internal/ads/ea3;


# instance fields
.field public E3:Z

.field public F3:Lcom/google/android/gms/internal/ads/zzjh;

.field public G3:J

.field public H:Lcom/google/android/gms/internal/ads/da3;

.field public H2:J

.field public final H3:Lcom/google/android/gms/internal/ads/f91;

.field public final I3:Lcom/google/android/gms/internal/ads/v73;

.field public L:Lcom/google/android/gms/internal/ads/e93;

.field public M:Z

.field public Q:Z

.field public V1:Z

.field public V2:I

.field public X:Z

.field public X1:Z

.field public Y:Z

.field public Z:J

.field public final a:[Lcom/google/android/gms/internal/ads/s73;

.field public final b:Ljava/util/Set;

.field public final c:[Lcom/google/android/gms/internal/ads/s73;

.field public final d:Lcom/google/android/gms/internal/ads/zi3;

.field public final e:Lcom/google/android/gms/internal/ads/aj3;

.field public final f:Lcom/google/android/gms/internal/ads/i93;

.field public final g:Lcom/google/android/gms/internal/ads/fj3;

.field public final h:Lcom/google/android/gms/internal/ads/xz1;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Lcom/google/android/gms/internal/ads/mv0;

.field public final l:Lcom/google/android/gms/internal/ads/wt0;

.field public final m:J

.field public final n:Lcom/google/android/gms/internal/ads/z73;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lcom/google/android/gms/internal/ads/rr1;

.field public final q:Lcom/google/android/gms/internal/ads/p93;

.field public final r:Lcom/google/android/gms/internal/ads/ca3;

.field public final s:J

.field public final x:Lcom/google/android/gms/internal/ads/rb3;

.field public x1:Z

.field public x2:I

.field public y:Lcom/google/android/gms/internal/ads/ma3;

.field public y1:I

.field public y2:Lcom/google/android/gms/internal/ads/f93;


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/s73;Lcom/google/android/gms/internal/ads/zi3;Lcom/google/android/gms/internal/ads/aj3;Lcom/google/android/gms/internal/ads/i93;Lcom/google/android/gms/internal/ads/fj3;Lcom/google/android/gms/internal/ads/qa3;Lcom/google/android/gms/internal/ads/ma3;Lcom/google/android/gms/internal/ads/v73;JLandroid/os/Looper;Lcom/google/android/gms/internal/ads/rr1;Lcom/google/android/gms/internal/ads/f91;Lcom/google/android/gms/internal/ads/rb3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/g93;->H3:Lcom/google/android/gms/internal/ads/f91;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g93;->d:Lcom/google/android/gms/internal/ads/zi3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/g93;->e:Lcom/google/android/gms/internal/ads/aj3;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/g93;->g:Lcom/google/android/gms/internal/ads/fj3;

    const/4 p13, 0x0

    iput p13, p0, Lcom/google/android/gms/internal/ads/g93;->y1:I

    iput-boolean p13, p0, Lcom/google/android/gms/internal/ads/g93;->V1:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/g93;->y:Lcom/google/android/gms/internal/ads/ma3;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/g93;->I3:Lcom/google/android/gms/internal/ads/v73;

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/g93;->s:J

    iput-boolean p13, p0, Lcom/google/android/gms/internal/ads/g93;->Q:Z

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/g93;->p:Lcom/google/android/gms/internal/ads/rr1;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/g93;->x:Lcom/google/android/gms/internal/ads/rb3;

    const-wide p7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/g93;->G3:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/g93;->Z:J

    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/i93;->zzb()J

    move-result-wide p7

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/g93;->m:J

    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/i93;->d()V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/da3;->g(Lcom/google/android/gms/internal/ads/aj3;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    new-instance p4, Lcom/google/android/gms/internal/ads/e93;

    invoke-direct {p4, p3}, Lcom/google/android/gms/internal/ads/e93;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    array-length p3, p1

    const/4 p3, 0x2

    new-array p4, p3, [Lcom/google/android/gms/internal/ads/s73;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/g93;->c:[Lcom/google/android/gms/internal/ads/s73;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zi3;->a()Lcom/google/android/gms/internal/ads/ka3;

    move-result-object p4

    :goto_0
    if-ge p13, p3, :cond_0

    aget-object p7, p1, p13

    iput p13, p7, Lcom/google/android/gms/internal/ads/s73;->e:I

    iput-object p14, p7, Lcom/google/android/gms/internal/ads/s73;->f:Lcom/google/android/gms/internal/ads/rb3;

    iput-object p12, p7, Lcom/google/android/gms/internal/ads/s73;->g:Lcom/google/android/gms/internal/ads/rr1;

    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/s73;->E()V

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/g93;->c:[Lcom/google/android/gms/internal/ads/s73;

    aget-object p8, p1, p13

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p8, p7, p13

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/g93;->c:[Lcom/google/android/gms/internal/ads/s73;

    aget-object p7, p7, p13

    iget-object p8, p7, Lcom/google/android/gms/internal/ads/s73;->a:Ljava/lang/Object;

    monitor-enter p8

    :try_start_0
    iput-object p4, p7, Lcom/google/android/gms/internal/ads/s73;->q:Lcom/google/android/gms/internal/ads/ka3;

    monitor-exit p8

    add-int/lit8 p13, p13, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/z73;

    invoke-direct {p1, p0, p12}, Lcom/google/android/gms/internal/ads/z73;-><init>(Lcom/google/android/gms/internal/ads/y73;Lcom/google/android/gms/internal/ads/rr1;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->o:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->b:Ljava/util/Set;

    new-instance p1, Lcom/google/android/gms/internal/ads/mv0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/mv0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->k:Lcom/google/android/gms/internal/ads/mv0;

    new-instance p1, Lcom/google/android/gms/internal/ads/wt0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/wt0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/zi3;->a:Lcom/google/android/gms/internal/ads/yi3;

    iput-object p5, p2, Lcom/google/android/gms/internal/ads/zi3;->b:Lcom/google/android/gms/internal/ads/fj3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/g93;->E3:Z

    const/4 p1, 0x0

    invoke-interface {p12, p11, p1}, Lcom/google/android/gms/internal/ads/rr1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/if2;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/p93;

    new-instance p3, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p6, p1, p3}, Lcom/google/android/gms/internal/ads/p93;-><init>(Lcom/google/android/gms/internal/ads/qa3;Lcom/google/android/gms/internal/ads/xz1;Lcom/google/android/gms/internal/ads/bx;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    new-instance p2, Lcom/google/android/gms/internal/ads/ca3;

    invoke-direct {p2, p0, p6, p1, p14}, Lcom/google/android/gms/internal/ads/ca3;-><init>(Lcom/google/android/gms/internal/ads/ba3;Lcom/google/android/gms/internal/ads/qa3;Lcom/google/android/gms/internal/ads/xz1;Lcom/google/android/gms/internal/ads/rb3;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->i:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->j:Landroid/os/Looper;

    invoke-interface {p12, p1, p0}, Lcom/google/android/gms/internal/ads/rr1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/if2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/ads/s73;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/s73;->h:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static F(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/dw0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/dw0;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v4, p4

    move p4, v2

    :goto_0
    if-ge v1, v0, :cond_1

    if-ne p4, v2, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/dw0;->i(ILcom/google/android/gms/internal/ads/wt0;Lcom/google/android/gms/internal/ads/mv0;IZ)I

    move-result v4

    if-ne v4, v2, :cond_0

    move p4, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v4}, Lcom/google/android/gms/internal/ads/dw0;->f(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v2, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, Lcom/google/android/gms/internal/ads/dw0;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static J(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/f93;IZLcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;)Landroid/util/Pair;
    .locals 12

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f93;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/f93;->b:I

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/f93;->c:J

    move-object v1, v10

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dw0;->l(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/dw0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/wt0;->e:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lcom/google/android/gms/internal/ads/wt0;->c:I

    const-wide/16 v3, 0x0

    move-object/from16 v11, p4

    invoke-virtual {v10, v2, v11, v3, v4}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/mv0;->l:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/f93;->c:J

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dw0;->l(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p4

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move v2, p2

    move v3, p3

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/g93;->F(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/dw0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v8}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v0

    iget v3, v0, Lcom/google/android/gms/internal/ads/wt0;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dw0;->l(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method


# virtual methods
.method public final A()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->b()J

    move-result-wide v2

    :goto_0
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final C()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/n93;->e:J

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/m93;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    move v3, v4

    :cond_2
    :goto_0
    return v3
.end method

.method public final D()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/da3;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/da3;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/wt0;->c:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->k:Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mv0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/mv0;->g:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lcom/google/android/gms/internal/ads/mv0;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final G(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/wt0;->c:I

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g93;->k:Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    iget-wide p1, v2, Lcom/google/android/gms/internal/ads/mv0;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mv0;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/mv0;->g:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v2, Lcom/google/android/gms/internal/ads/mv0;->e:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_0
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/mv0;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide p1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public final H(Lcom/google/android/gms/internal/ads/bg3;JZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->v()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/g93;->z(ZZ)V

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget p5, p5, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/g93;->s(I)V

    :cond_1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v2, p5, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/m93;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length p4, p1

    move p4, v0

    :goto_2
    if-ge p4, v1, :cond_5

    aget-object v2, p1, p4

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/g93;->a(Lcom/google/android/gms/internal/ads/s73;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p1, p5, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-eq p1, v3, :cond_6

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/p93;->c()Lcom/google/android/gms/internal/ads/m93;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Lcom/google/android/gms/internal/ads/p93;->m(Lcom/google/android/gms/internal/ads/m93;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/m93;->o:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->b()V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Lcom/google/android/gms/internal/ads/p93;->m(Lcom/google/android/gms/internal/ads/m93;)Z

    iget-boolean p1, v3, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/n93;->b(J)Lcom/google/android/gms/internal/ads/n93;

    move-result-object p1

    iput-object p1, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Lcom/google/android/gms/internal/ads/m93;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ag3;->a(J)J

    move-result-wide p2

    iget-wide p4, p0, Lcom/google/android/gms/internal/ads/g93;->m:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Lcom/google/android/gms/internal/ads/ag3;->e(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/g93;->o(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->i()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/p93;->l()V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/g93;->o(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast p1, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/if2;->c(I)Z

    return-wide p2
.end method

.method public final I(Lcom/google/android/gms/internal/ads/dw0;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/da3;->s:Lcom/google/android/gms/internal/ads/bg3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/g93;->V1:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/dw0;->g(Z)I

    move-result v6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/g93;->k:Lcom/google/android/gms/internal/ads/mv0;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/dw0;->l(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lcom/google/android/gms/internal/ads/p93;->k(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/bg3;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {p1, v0, v4}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    const/4 p1, -0x1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/wt0;->a(I)I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/wt0;->f:Lcom/google/android/gms/internal/ads/su0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/g93;->E3:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/da3;->q:J

    cmp-long v3, p2, v7

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/g93;->E3:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->m()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/da3;->h:Lcom/google/android/gms/internal/ads/ph3;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/ca3;->j:Z

    if-eqz v10, :cond_b

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-nez v3, :cond_2

    sget-object v7, Lcom/google/android/gms/internal/ads/ph3;->d:Lcom/google/android/gms/internal/ads/ph3;

    goto :goto_2

    :cond_2
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/m93;->m:Lcom/google/android/gms/internal/ads/ph3;

    :goto_2
    if-nez v3, :cond_3

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/g93;->e:Lcom/google/android/gms/internal/ads/aj3;

    goto :goto_3

    :cond_3
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    :goto_3
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    new-instance v10, Lcom/google/android/gms/internal/ads/bh2;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/bh2;-><init>()V

    array-length v11, v9

    move v12, v4

    move v13, v12

    :goto_4
    if-ge v12, v11, :cond_6

    aget-object v14, v9, v12

    if-eqz v14, :cond_5

    invoke-interface {v14, v4}, Lcom/google/android/gms/internal/ads/xi3;->n(I)Lcom/google/android/gms/internal/ads/ca;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/ca;->k:Lcom/google/android/gms/internal/ads/bc0;

    if-nez v14, :cond_4

    new-instance v14, Lcom/google/android/gms/internal/ads/bc0;

    move-object v15, v7

    move-object/from16 v16, v8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v9

    new-array v9, v4, [Lcom/google/android/gms/internal/ads/db0;

    invoke-direct {v14, v7, v8, v9}, Lcom/google/android/gms/internal/ads/bc0;-><init>(J[Lcom/google/android/gms/internal/ads/db0;)V

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    const/4 v13, 0x1

    goto :goto_5

    :cond_5
    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    :goto_5
    add-int/lit8 v12, v12, 0x1

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    goto :goto_4

    :cond_6
    move-object v15, v7

    move-object/from16 v16, v8

    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/bh2;->n0()Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v7

    goto :goto_6

    :cond_7
    sget-object v7, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v7, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    :goto_6
    if-eqz v3, :cond_8

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/n93;->c:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_8

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/n93;->a(J)Lcom/google/android/gms/internal/ads/n93;

    move-result-object v8

    iput-object v8, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    :cond_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    move v8, v4

    :goto_7
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v9, v9

    const/4 v9, 0x2

    if-ge v8, v9, :cond_a

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v9, v9, v8

    iget v9, v9, Lcom/google/android/gms/internal/ads/s73;->b:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_a

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/aj3;->b:[Lcom/google/android/gms/internal/ads/la3;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    move-object v13, v7

    move-object v11, v15

    move-object/from16 v12, v16

    goto :goto_8

    :cond_b
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g93;->e:Lcom/google/android/gms/internal/ads/aj3;

    sget-object v7, Lcom/google/android/gms/internal/ads/ph3;->d:Lcom/google/android/gms/internal/ads/ph3;

    sget-object v8, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    move-object v12, v3

    move-object v11, v7

    move-object v13, v8

    goto :goto_8

    :cond_c
    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    :goto_8
    if-eqz p8, :cond_f

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/e93;->d:Z

    if-eqz v7, :cond_e

    iget v7, v3, Lcom/google/android/gms/internal/ads/e93;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_e

    if-ne v1, v8, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->h(Z)V

    goto :goto_9

    :cond_e
    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/e93;->a:Z

    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/e93;->d:Z

    iput v1, v3, Lcom/google/android/gms/internal/ads/e93;->e:I

    :cond_f
    :goto_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-nez v7, :cond_10

    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_10
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/m93;->o:J

    const-wide/16 v20, 0x0

    move-wide/from16 v16, v7

    move-wide/from16 v18, v3

    invoke-static/range {v14 .. v21}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v3

    :goto_a
    move-wide v9, v3

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/da3;->b(Lcom/google/android/gms/internal/ads/bg3;JJJJLcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/aj3;Ljava/util/List;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    return-object v1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/s73;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget v0, p1, Lcom/google/android/gms/internal/ads/s73;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/z73;->c:Lcom/google/android/gms/internal/ads/s73;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_2

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/z73;->c:Lcom/google/android/gms/internal/ads/s73;

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/z73;->e:Z

    :cond_2
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    if-ne v0, v3, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput v2, p1, Lcom/google/android/gms/internal/ads/s73;->h:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/s73;->f()V

    :cond_4
    iget v0, p1, Lcom/google/android/gms/internal/ads/s73;->h:I

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    invoke-static {v2}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s73;->c:Lcom/google/android/gms/internal/ads/h93;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/h93;->b:Ljava/lang/Object;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/h93;->a:Ljava/lang/Object;

    iput v1, p1, Lcom/google/android/gms/internal/ads/s73;->h:I

    iput-object v5, p1, Lcom/google/android/gms/internal/ads/s73;->i:Lcom/google/android/gms/internal/ads/gh3;

    iput-object v5, p1, Lcom/google/android/gms/internal/ads/s73;->j:[Lcom/google/android/gms/internal/ads/ca;

    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/s73;->n:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/s73;->C()V

    iget p1, p0, Lcom/google/android/gms/internal/ads/g93;->x2:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/g93;->x2:I

    return-void
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v0, v0

    const/4 v0, 0x2

    new-array v0, v0, [Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p93;->i:Lcom/google/android/gms/internal/ads/m93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->d()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->c([ZJ)V

    return-void
.end method

.method public final c([ZJ)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v9, p2

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/p93;->i:Lcom/google/android/gms/internal/ads/m93;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    const/4 v1, 0x0

    :goto_0
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v2, v15

    const/4 v8, 0x2

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/g93;->b:Ljava/util/Set;

    if-ge v1, v8, :cond_1

    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v15, v1

    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, v15, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/s73;->k()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_e

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    aget-boolean v1, p1, v7

    aget-object v5, v15, v7

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/p93;->i:Lcom/google/android/gms/internal/ads/m93;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-ne v2, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/aj3;->b:[Lcom/google/android/gms/internal/ads/la3;

    aget-object v14, v14, v7

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    aget-object v8, v8, v7

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/xi3;->zzc()I

    move-result v17

    move-object/from16 v18, v11

    move/from16 v4, v17

    goto :goto_3

    :cond_4
    move-object/from16 v18, v11

    const/4 v4, 0x0

    :goto_3
    new-array v11, v4, [Lcom/google/android/gms/internal/ads/ca;

    move-object/from16 v19, v13

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v4, :cond_5

    invoke-interface {v8, v13}, Lcom/google/android/gms/internal/ads/xi3;->n(I)Lcom/google/android/gms/internal/ads/ca;

    move-result-object v20

    aput-object v20, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->D()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v4, v4, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v8, 0x3

    if-ne v4, v8, :cond_6

    const/4 v13, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    if-nez v1, :cond_7

    if-eqz v13, :cond_7

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    iget v1, v0, Lcom/google/android/gms/internal/ads/g93;->x2:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    iput v1, v0, Lcom/google/android/gms/internal/ads/g93;->x2:I

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v4, v1, v7

    move-object/from16 v20, v6

    move/from16 v21, v7

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/m93;->o:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget v1, v5, Lcom/google/android/gms/internal/ads/s73;->h:I

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput-object v14, v5, Lcom/google/android/gms/internal/ads/s73;->d:Lcom/google/android/gms/internal/ads/la3;

    const/4 v14, 0x1

    iput v14, v5, Lcom/google/android/gms/internal/ads/s73;->h:I

    invoke-virtual {v5, v8, v3}, Lcom/google/android/gms/internal/ads/s73;->D(ZZ)V

    move-object v1, v5

    move-object/from16 v17, v2

    move-object v2, v11

    move v11, v3

    move-object v3, v4

    move-object v14, v5

    move-wide/from16 v4, p2

    move/from16 v23, v21

    move-object/from16 v21, v20

    move/from16 v20, v23

    move-object/from16 v16, v12

    move-object/from16 v22, v15

    const/4 v12, 0x2

    move v15, v8

    move-object/from16 v8, v17

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/s73;->j([Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/gh3;JJLcom/google/android/gms/internal/ads/bg3;)V

    const/4 v1, 0x0

    iput-boolean v1, v14, Lcom/google/android/gms/internal/ads/s73;->n:Z

    iput-wide v9, v14, Lcom/google/android/gms/internal/ads/s73;->l:J

    iput-wide v9, v14, Lcom/google/android/gms/internal/ads/s73;->m:J

    invoke-virtual {v14, v9, v10, v15}, Lcom/google/android/gms/internal/ads/s73;->F(JZ)V

    new-instance v2, Lcom/google/android/gms/internal/ads/a93;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/a93;-><init>(Lcom/google/android/gms/internal/ads/g93;)V

    const/16 v3, 0xb

    invoke-interface {v14, v3, v2}, Lcom/google/android/gms/internal/ads/fa3;->a(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/s73;->x()Lcom/google/android/gms/internal/ads/l93;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    if-eq v3, v4, :cond_a

    if-nez v4, :cond_9

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    iput-object v14, v2, Lcom/google/android/gms/internal/ads/z73;->c:Lcom/google/android/gms/internal/ads/s73;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pa3;->e:Lcom/google/android/gms/internal/ads/ni0;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/l93;->b(Lcom/google/android/gms/internal/ads/ni0;)V

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzjh;

    const/16 v3, 0x3e8

    invoke-direct {v2, v12, v1, v3}, Lcom/google/android/gms/internal/ads/zzjh;-><init>(ILjava/lang/Throwable;I)V

    throw v2

    :cond_a
    :goto_8
    if-eqz v13, :cond_d

    if-eqz v11, :cond_d

    iget v2, v14, Lcom/google/android/gms/internal/ads/s73;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    move v4, v1

    :goto_9
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput v12, v14, Lcom/google/android/gms/internal/ads/s73;->h:I

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/s73;->e()V

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v21, v6

    move/from16 v20, v7

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object/from16 v19, v13

    move-object/from16 v22, v15

    const/4 v1, 0x0

    move v12, v8

    :cond_d
    :goto_b
    add-int/lit8 v7, v20, 0x1

    move v8, v12

    move-object/from16 v12, v16

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v6, v21

    move-object/from16 v15, v22

    goto/16 :goto_1

    :cond_e
    move-object v2, v12

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/m93;->g:Z

    return-void
.end method

.method public final d(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzjh;-><init>(ILjava/lang/Throwable;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzjh;->a(Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lcom/google/android/gms/internal/ads/g93;->u(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/da3;->d(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    return-void
.end method

.method public final e(Z)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/da3;->a(Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/da3;->q:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m93;->b()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    const-wide/16 v9, 0x0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/m93;->o:J

    move-wide v3, v4

    move-wide v5, v11

    invoke-static/range {v3 .. v10}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v9

    :goto_2
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/da3;->p:J

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->x:Lcom/google/android/gms/internal/ads/rb3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    invoke-interface {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/i93;->g(Lcom/google/android/gms/internal/ads/rb3;[Lcom/google/android/gms/internal/ads/s73;[Lcom/google/android/gms/internal/ads/ti3;)V

    :cond_5
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/dw0;Z)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/g93;->y2:Lcom/google/android/gms/internal/ads/f93;

    iget v3, v11, Lcom/google/android/gms/internal/ads/g93;->y1:I

    iget-boolean v8, v11, Lcom/google/android/gms/internal/ads/g93;->V1:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/da3;->s:Lcom/google/android/gms/internal/ads/bg3;

    move-object v9, v0

    move-wide/from16 v24, v16

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    goto/16 :goto_11

    :cond_0
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v18

    if-nez v18, :cond_2

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/wt0;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v19, 0x1

    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v19, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    goto :goto_3

    :cond_4
    :goto_2
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/da3;->c:J

    :goto_3
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/g93;->k:Lcom/google/android/gms/internal/ads/mv0;

    if-eqz v7, :cond_8

    move-object/from16 v1, p1

    move-object v9, v2

    move-object v2, v7

    move-object v10, v4

    move v4, v8

    move-object/from16 v23, v5

    move-object v5, v6

    move-object/from16 v24, v6

    const/4 v13, 0x4

    move-object/from16 v6, v23

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/g93;->J(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/f93;IZLcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/dw0;->g(Z)I

    move-result v1

    move-object v2, v9

    move-wide v3, v14

    move-object/from16 v7, v23

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/f93;->c:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v7, v23

    invoke-virtual {v12, v1, v7}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    move-object v2, v9

    move-wide v3, v14

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v7, v23

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v1, -0x1

    const/4 v5, 0x1

    :goto_4
    iget v6, v0, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-ne v6, v13, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    move v8, v6

    move v6, v5

    const/4 v5, 0x0

    :goto_6
    move v9, v6

    move-object v13, v7

    move-object/from16 v7, v24

    const-wide/16 v21, 0x0

    move/from16 v24, v8

    move v8, v5

    move v5, v1

    const/4 v1, -0x1

    goto/16 :goto_b

    :cond_8
    move-object v9, v2

    move-object v10, v4

    move-object v7, v5

    move-object/from16 v24, v6

    const/4 v13, 0x4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/dw0;->g(Z)I

    move-result v1

    move-object v13, v7

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    move-object/from16 v1, v24

    move-object v2, v7

    move v4, v8

    move-object v5, v9

    move-object v13, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/g93;->F(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/dw0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/dw0;->g(Z)I

    move-result v1

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v12, v1, v13}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    goto :goto_7

    :cond_b
    move-object v13, v7

    cmp-long v1, v14, v16

    if-nez v1, :cond_c

    invoke-virtual {v12, v9, v13}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    goto :goto_7

    :goto_8
    move v5, v1

    move v8, v2

    move-object v2, v9

    move-wide v3, v14

    move-object/from16 v7, v24

    const/4 v1, -0x1

    const/4 v9, 0x0

    const-wide/16 v21, 0x0

    :goto_9
    const/16 v24, 0x0

    goto :goto_b

    :cond_c
    if-eqz v19, :cond_e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v13}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget v2, v13, Lcom/google/android/gms/internal/ads/wt0;->c:I

    move-object/from16 v7, v24

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v7, v5, v6}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/mv0;->l:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    invoke-virtual {v12, v9, v13}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v13

    move-wide/from16 v21, v5

    move-wide v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dw0;->l(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_a

    :cond_d
    move-wide/from16 v21, v5

    move-object v2, v9

    move-wide v3, v14

    :goto_a
    const/4 v1, -0x1

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v7, v24

    const-wide/16 v21, 0x0

    move-object v2, v9

    move-wide v3, v14

    const/4 v1, -0x1

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_9

    :goto_b
    if-eq v5, v1, :cond_f

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v13

    move v4, v5

    move-wide/from16 v5, v25

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dw0;->l(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v5, v3

    move-wide/from16 v3, v16

    goto :goto_c

    :cond_f
    move-wide v5, v3

    :goto_c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1, v12, v2, v5, v6}, Lcom/google/android/gms/internal/ads/p93;->k(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/bg3;

    move-result-object v1

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v7

    if-nez v7, :cond_10

    const/4 v7, 0x1

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v12, v2, v13}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v2

    if-nez v19, :cond_13

    cmp-long v14, v14, v3

    if-nez v14, :cond_13

    iget-object v14, v10, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v14

    if-eqz v14, :cond_12

    iget v14, v10, Lcom/google/android/gms/internal/ads/bg3;->b:I

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/wt0;->d(I)V

    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v14

    if-eqz v14, :cond_13

    const/4 v14, -0x1

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/wt0;->d(I)V

    :cond_13
    :goto_e
    const/4 v2, 0x1

    if-eq v2, v7, :cond_14

    goto :goto_f

    :cond_14
    move-object v1, v10

    :goto_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    goto :goto_10

    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v13}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    iget v0, v1, Lcom/google/android/gms/internal/ads/bg3;->c:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/bg3;->b:I

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/wt0;->a(I)I

    move-result v2

    if-ne v0, v2, :cond_16

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/wt0;->f:Lcom/google/android/gms/internal/ads/su0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    move-wide/from16 v5, v21

    :cond_17
    :goto_10
    move-wide v13, v5

    move v15, v9

    move/from16 v6, v24

    move-object v9, v1

    move-wide/from16 v24, v3

    :goto_11
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_18

    goto :goto_12

    :cond_18
    const/4 v10, 0x0

    goto :goto_13

    :cond_19
    :goto_12
    const/4 v10, 0x1

    :goto_13
    const/16 v19, 0x3

    if-eqz v8, :cond_1b

    :try_start_0
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/da3;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v8, 0x4

    :try_start_1
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/g93;->s(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_15

    :goto_14
    move/from16 v28, v10

    goto/16 :goto_22

    :cond_1a
    const/4 v8, 0x4

    :goto_15
    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v11, v2, v2, v2, v1}, Lcom/google/android/gms/internal/ads/g93;->l(ZZZZ)V

    goto :goto_16

    :catchall_0
    move-exception v0

    const/4 v8, 0x4

    goto/16 :goto_23

    :cond_1b
    const/4 v8, 0x4

    :goto_16
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_17
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1d

    aget-object v2, v0, v1

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/s73;->p:Lcom/google/android/gms/internal/ads/dw0;

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    iput-object v12, v2, Lcom/google/android/gms/internal/ads/s73;->p:Lcom/google/android/gms/internal/ads/dw0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_1d
    if-nez v10, :cond_23

    :try_start_3
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/p93;->i:Lcom/google/android/gms/internal/ads/m93;

    if-nez v6, :cond_1e

    move/from16 v28, v10

    move-wide/from16 v7, v21

    goto :goto_1b

    :cond_1e
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/m93;->o:J

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/m93;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_18
    :try_start_4
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v2, v1

    const/4 v2, 0x2

    if-ge v0, v2, :cond_22

    aget-object v1, v1, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v1, v1, v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s73;->i:Lcom/google/android/gms/internal/ads/gh3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v28, v10

    :try_start_5
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v10, v10, v0

    if-eq v2, v10, :cond_1f

    goto :goto_19

    :cond_1f
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/s73;->m:J

    const-wide/high16 v26, -0x8000000000000000L

    cmp-long v10, v1, v26

    if-nez v10, :cond_20

    move-wide/from16 v7, v26

    goto :goto_1b

    :cond_20
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1a

    :cond_21
    move/from16 v28, v10

    :goto_19
    const-wide/high16 v26, -0x8000000000000000L

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    move/from16 v10, v28

    const/4 v2, 0x2

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_14

    :cond_22
    move/from16 v28, v10

    :goto_1b
    move-object v1, v3

    move-object/from16 v2, p1

    move-wide v3, v4

    move-wide v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/p93;->o(Lcom/google/android/gms/internal/ads/dw0;JJ)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/g93;->q(Z)V

    goto :goto_1e

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_23
    move/from16 v28, v10

    const-wide/high16 v26, -0x8000000000000000L

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    :goto_1c
    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    invoke-virtual {v1, v12, v2}, Lcom/google/android/gms/internal/ads/p93;->j(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/n93;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/jf3;

    if-eqz v3, :cond_25

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/n93;->d:J

    cmp-long v1, v3, v16

    if-nez v1, :cond_24

    move-wide/from16 v3, v26

    :cond_24
    check-cast v2, Lcom/google/android/gms/internal/ads/jf3;

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/jf3;->e:J

    :cond_25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    goto :goto_1c

    :cond_26
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->i:Lcom/google/android/gms/internal/ads/m93;

    if-eq v1, v0, :cond_27

    const/4 v5, 0x1

    goto :goto_1d

    :cond_27
    const/4 v5, 0x0

    :goto_1d
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/g93;->H(Lcom/google/android/gms/internal/ads/bg3;JZZ)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-wide v13, v0

    :cond_28
    :goto_1e
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    const/4 v1, 0x1

    if-eq v1, v15, :cond_29

    move-wide/from16 v6, v16

    goto :goto_1f

    :cond_29
    move-wide v6, v13

    :goto_1f
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    const/4 v15, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/g93;->y(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;JZ)V

    if-nez v28, :cond_2a

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->c:J

    cmp-long v0, v24, v0

    if-eqz v0, :cond_2d

    :cond_2a
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    if-eqz v28, :cond_2b

    if-eqz p2, :cond_2b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/wt0;->e:Z

    if-nez v0, :cond_2b

    const/16 v20, 0x1

    goto :goto_20

    :cond_2b
    const/16 v20, 0x0

    :goto_20
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/da3;->d:J

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2c

    goto :goto_21

    :cond_2c
    move/from16 v10, v19

    :goto_21
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v24

    move/from16 v9, v20

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->m()V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v11, v12, v0}, Lcom/google/android/gms/internal/ads/g93;->p(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/dw0;)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/da3;->f(Lcom/google/android/gms/internal/ads/dw0;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v0

    if-nez v0, :cond_2e

    iput-object v15, v11, Lcom/google/android/gms/internal/ads/g93;->y2:Lcom/google/android/gms/internal/ads/f93;

    :cond_2e
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    return-void

    :catchall_3
    move-exception v0

    :goto_22
    const/4 v8, 0x0

    const/4 v10, 0x4

    goto :goto_24

    :catchall_4
    move-exception v0

    :goto_23
    move/from16 v28, v10

    move v10, v8

    const/4 v8, 0x0

    :goto_24
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    const/4 v6, 0x1

    if-eq v6, v15, :cond_2f

    goto :goto_25

    :cond_2f
    move-wide/from16 v16, v13

    :goto_25
    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v20, v6

    move-wide/from16 v6, v16

    move v8, v15

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/g93;->y(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;JZ)V

    if-nez v28, :cond_30

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/da3;->c:J

    cmp-long v1, v24, v1

    if-eqz v1, :cond_33

    :cond_30
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    if-eqz v28, :cond_31

    if-eqz p2, :cond_31

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/wt0;->e:Z

    if-nez v1, :cond_31

    goto :goto_26

    :cond_31
    const/16 v20, 0x0

    :goto_26
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/da3;->d:J

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_32

    goto :goto_27

    :cond_32
    move/from16 v10, v19

    :goto_27
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v24

    move/from16 v9, v20

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->m()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v11, v12, v1}, Lcom/google/android/gms/internal/ads/g93;->p(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/dw0;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/da3;->f(Lcom/google/android/gms/internal/ads/dw0;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v1

    if-nez v1, :cond_34

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->y2:Lcom/google/android/gms/internal/ads/f93;

    :cond_34
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    throw v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/ni0;FZZ)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    :cond_0
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/da3;->c:J

    iget-wide v6, v15, Lcom/google/android/gms/internal/ads/da3;->d:J

    iget v8, v15, Lcom/google/android/gms/internal/ads/da3;->e:I

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/da3;->f:Lcom/google/android/gms/internal/ads/zzjh;

    iget-boolean v10, v15, Lcom/google/android/gms/internal/ads/da3;->g:Z

    iget-object v11, v15, Lcom/google/android/gms/internal/ads/da3;->h:Lcom/google/android/gms/internal/ads/ph3;

    iget-object v12, v15, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v13, v15, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    iget-object v14, v15, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/da3;->l:Z

    move-object v0, v15

    move v15, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/da3;->m:I

    move/from16 v16, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/da3;

    move-object/from16 p3, v1

    move-object/from16 v26, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/da3;->o:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/da3;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    move-wide/from16 v22, v1

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->r:J

    move-wide/from16 v24, v0

    move-object/from16 v17, p1

    move-object/from16 v2, p4

    move-object/from16 v1, v26

    invoke-direct/range {v1 .. v25}, Lcom/google/android/gms/internal/ads/da3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;JJILcom/google/android/gms/internal/ads/zzjh;ZLcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/aj3;Ljava/util/List;Lcom/google/android/gms/internal/ads/bg3;ZILcom/google/android/gms/internal/ads/ni0;JJJJ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_1
    move-object/from16 v1, p1

    iget v2, v1, Lcom/google/android/gms/internal/ads/ni0;->a:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v4, v2

    :goto_2
    const/4 v4, 0x2

    if-ge v3, v4, :cond_5

    aget-object v4, v2, v3

    if-eqz v4, :cond_4

    iget v5, v1, Lcom/google/android/gms/internal/ads/ni0;->a:F

    move/from16 v6, p2

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/s73;->l(FF)V

    goto :goto_3

    :cond_4
    move/from16 v6, p2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final bridge synthetic h(Lcom/google/android/gms/internal/ads/hh3;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/ag3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/if2;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/ve2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 32

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x1

    :try_start_0
    iget v5, v1, Landroid/os/Message;->what:I

    const/4 v6, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x4

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v4

    :pswitch_1
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    invoke-virtual {v5, v2, v3, v1}, Lcom/google/android/gms/internal/ads/ca3;->b(IILjava/util/List;)Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Lcom/google/android/gms/internal/ads/g93;->f(Lcom/google/android/gms/internal/ads/dw0;Z)V

    goto/16 :goto_42

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->k()V

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/g93;->q(Z)V

    goto/16 :goto_42

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->k()V

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/g93;->q(Z)V

    goto/16 :goto_42

    :pswitch_4
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/g93;->Q:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->m()V

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/g93;->X:Z

    if-eqz v1, :cond_71

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->h()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    if-eq v1, v2, :cond_71

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/g93;->q(Z)V

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    goto/16 :goto_42

    :pswitch_5
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ca3;->a()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v1

    invoke-virtual {v11, v1, v12}, Lcom/google/android/gms/internal/ads/g93;->f(Lcom/google/android/gms/internal/ads/dw0;Z)V

    goto/16 :goto_42

    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ih3;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ca3;->j(Lcom/google/android/gms/internal/ads/ih3;)Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Lcom/google/android/gms/internal/ads/g93;->f(Lcom/google/android/gms/internal/ads/dw0;Z)V

    goto/16 :goto_42

    :pswitch_7
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ih3;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    invoke-virtual {v5, v2, v3, v1}, Lcom/google/android/gms/internal/ads/ca3;->h(IILcom/google/android/gms/internal/ads/ih3;)Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Lcom/google/android/gms/internal/ads/g93;->f(Lcom/google/android/gms/internal/ads/dw0;Z)V

    goto/16 :goto_42

    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/c93;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ca3;->g()Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Lcom/google/android/gms/internal/ads/g93;->f(Lcom/google/android/gms/internal/ads/dw0;Z)V

    goto/16 :goto_42

    :pswitch_9
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/b93;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    if-ne v1, v6, :cond_1

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/ca3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/b93;->c(Lcom/google/android/gms/internal/ads/b93;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/b93;->d(Lcom/google/android/gms/internal/ads/b93;)Lcom/google/android/gms/internal/ads/ih3;

    move-result-object v2

    invoke-virtual {v3, v1, v5, v2}, Lcom/google/android/gms/internal/ads/ca3;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/ih3;)Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Lcom/google/android/gms/internal/ads/g93;->f(Lcom/google/android/gms/internal/ads/dw0;Z)V

    goto/16 :goto_42

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/b93;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b93;->a(Lcom/google/android/gms/internal/ads/b93;)I

    move-result v2

    if-eq v2, v6, :cond_2

    new-instance v2, Lcom/google/android/gms/internal/ads/f93;

    new-instance v3, Lcom/google/android/gms/internal/ads/ia3;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b93;->c(Lcom/google/android/gms/internal/ads/b93;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b93;->d(Lcom/google/android/gms/internal/ads/b93;)Lcom/google/android/gms/internal/ads/ih3;

    move-result-object v6

    check-cast v5, Ljava/util/List;

    invoke-direct {v3, v5, v6}, Lcom/google/android/gms/internal/ads/ia3;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/ih3;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b93;->a(Lcom/google/android/gms/internal/ads/b93;)I

    move-result v5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b93;->b(Lcom/google/android/gms/internal/ads/b93;)J

    move-result-wide v6

    invoke-direct {v2, v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/f93;-><init>(Lcom/google/android/gms/internal/ads/dw0;IJ)V

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->y2:Lcom/google/android/gms/internal/ads/f93;

    :cond_2
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b93;->c(Lcom/google/android/gms/internal/ads/b93;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b93;->d(Lcom/google/android/gms/internal/ads/b93;)Lcom/google/android/gms/internal/ads/ih3;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ca3;->i(Ljava/util/List;Lcom/google/android/gms/internal/ads/ih3;)Lcom/google/android/gms/internal/ads/dw0;

    move-result-object v1

    invoke-virtual {v11, v1, v4}, Lcom/google/android/gms/internal/ads/g93;->f(Lcom/google/android/gms/internal/ads/dw0;Z)V

    goto/16 :goto_42

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ni0;

    iget v2, v1, Lcom/google/android/gms/internal/ads/ni0;->a:F

    invoke-virtual {v11, v1, v2, v12, v4}, Lcom/google/android/gms/internal/ads/g93;->g(Lcom/google/android/gms/internal/ads/ni0;FZZ)V

    goto/16 :goto_42

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ga3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ga3;->a()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ga3;->c(Z)V

    goto/16 :goto_42

    :cond_3
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->p:Lcom/google/android/gms/internal/ads/rr1;

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/ads/rr1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/if2;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/y83;

    invoke-direct {v3, v11, v1}, Lcom/google/android/gms/internal/ads/y83;-><init>(Lcom/google/android/gms/internal/ads/g93;Lcom/google/android/gms/internal/ads/ga3;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/if2;->b(Ljava/lang/Runnable;)Z

    goto/16 :goto_42

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ga3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ga3;->a()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->j:Landroid/os/Looper;

    if-ne v3, v4, :cond_5

    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ga3;->a:Lcom/google/android/gms/internal/ads/fa3;

    iget v4, v1, Lcom/google/android/gms/internal/ads/ga3;->d:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ga3;->e:Ljava/lang/Object;

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/fa3;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/ga3;->c(Z)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eq v1, v7, :cond_4

    if-ne v1, v2, :cond_71

    :cond_4
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v1, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/if2;->c(I)Z

    goto/16 :goto_42

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/ga3;->c(Z)V

    throw v2

    :cond_5
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v2, Lcom/google/android/gms/internal/ads/if2;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/if2;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/ve2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    goto/16 :goto_42

    :pswitch_e
    iget v3, v1, Landroid/os/Message;->arg1:I

    if-eqz v3, :cond_6

    move v3, v12

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v5, v11, Lcom/google/android/gms/internal/ads/g93;->X1:Z

    if-eq v5, v3, :cond_8

    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/g93;->X1:Z

    if-nez v3, :cond_8

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v5, v3

    :goto_2
    if-ge v4, v2, :cond_8

    aget-object v5, v3, v4

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/g93;->b:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/s73;->k()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_71

    monitor-enter p0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_42

    :catchall_1
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :pswitch_f
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_9

    move v1, v12

    goto :goto_3

    :cond_9
    move v1, v4

    :goto_3
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/g93;->V1:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/p93;->q(Lcom/google/android/gms/internal/ads/dw0;Z)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/g93;->q(Z)V

    :cond_a
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    goto/16 :goto_42

    :pswitch_10
    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v11, Lcom/google/android/gms/internal/ads/g93;->y1:I

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/p93;->p(Lcom/google/android/gms/internal/ads/dw0;I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/g93;->q(Z)V

    :cond_b
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    goto/16 :goto_42

    :pswitch_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->k()V

    goto/16 :goto_42

    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ag3;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    if-ne v3, v1, :cond_c

    move v1, v12

    goto :goto_4

    :cond_c
    move v1, v4

    :goto_4
    if-eqz v1, :cond_71

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/g93;->H2:J

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    if-nez v1, :cond_d

    move v4, v12

    :cond_d
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v1, :cond_e

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/m93;->o:J

    sub-long/2addr v5, v2

    invoke-interface {v1, v5, v6}, Lcom/google/android/gms/internal/ads/hh3;->g(J)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->i()V

    goto/16 :goto_42

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ag3;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    if-ne v3, v1, :cond_f

    move v4, v12

    goto :goto_c

    :goto_5
    move-object v1, v0

    goto/16 :goto_44

    :goto_6
    move-object v1, v0

    goto/16 :goto_47

    :goto_7
    move-object v1, v0

    goto/16 :goto_48

    :goto_8
    move-object v1, v0

    goto/16 :goto_49

    :goto_9
    move-object v1, v0

    goto/16 :goto_4a

    :goto_a
    move-object v1, v0

    goto/16 :goto_4c

    :goto_b
    move-object v1, v0

    goto/16 :goto_4d

    :cond_f
    :goto_c
    if-eqz v4, :cond_71

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->f()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/ni0;->a:F

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/m93;->g(FLcom/google/android/gms/internal/ads/dw0;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->f()Lcom/google/android/gms/internal/ads/aj3;

    move-result-object v2

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->x:Lcom/google/android/gms/internal/ads/rb3;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    invoke-interface {v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/i93;->g(Lcom/google/android/gms/internal/ads/rb3;[Lcom/google/android/gms/internal/ads/s73;[Lcom/google/android/gms/internal/ads/ti3;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    if-ne v1, v2, :cond_10

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/n93;->b:J

    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/ads/g93;->o(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->b()V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/n93;->b:J

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/da3;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->i()V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_42

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_a

    :catch_6
    move-exception v0

    goto :goto_b

    :pswitch_14
    :try_start_5
    invoke-virtual {v11, v12, v4, v12, v4}, Lcom/google/android/gms/internal/ads/g93;->l(ZZZZ)V

    :goto_d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v1, v1

    if-ge v4, v2, :cond_11

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->c:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s73;->A()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s73;->i()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_11
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->x:Lcom/google/android/gms/internal/ads/rb3;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/i93;->c(Lcom/google/android/gms/internal/ads/rb3;)V

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/g93;->s(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->i:Landroid/os/HandlerThread;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_12
    monitor-enter p0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iput-boolean v12, v11, Lcom/google/android/gms/internal/ads/g93;->M:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v12

    :catchall_2
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1

    :catchall_3
    move-exception v0

    move-object v1, v0

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_13
    monitor-enter p0
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iput-boolean v12, v11, Lcom/google/android/gms/internal/ads/g93;->M:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v1
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw v1

    :pswitch_15
    invoke-virtual {v11, v4, v12}, Lcom/google/android/gms/internal/ads/g93;->u(ZZ)V

    goto/16 :goto_42

    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ma3;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->y:Lcom/google/android/gms/internal/ads/ma3;

    goto/16 :goto_42

    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ni0;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v2, Lcom/google/android/gms/internal/ads/if2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/z73;->b(Lcom/google/android/gms/internal/ads/ni0;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/ni0;->a:F

    invoke-virtual {v11, v1, v2, v12, v12}, Lcom/google/android/gms/internal/ads/g93;->g(Lcom/google/android/gms/internal/ads/ni0;FZZ)V

    goto/16 :goto_42

    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/f93;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget v15, v11, Lcom/google/android/gms/internal/ads/g93;->y1:I

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/g93;->V1:Z

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->k:Lcom/google/android/gms/internal/ads/mv0;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    move-object v14, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/g93;->J(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/f93;IZLcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_14

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/g93;->I(Lcom/google/android/gms/internal/ads/dw0;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/bg3;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    xor-int/2addr v3, v12

    move v7, v3

    move-wide v13, v5

    move-wide v15, v9

    move-object v9, v4

    goto :goto_10

    :cond_14
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/f93;->c:J

    cmp-long v7, v13, v9

    if-nez v7, :cond_15

    move-wide v13, v9

    goto :goto_e

    :cond_15
    move-wide v13, v4

    :goto_e
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v15, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v7, v15, v3, v4, v5}, Lcom/google/android/gms/internal/ads/p93;->k(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/bg3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/wt0;->a(I)I

    move-result v4

    if-ne v4, v6, :cond_16

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/wt0;->f:Lcom/google/android/gms/internal/ads/su0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    const-wide/16 v5, 0x0

    move-object v9, v3

    move v7, v12

    move-wide v15, v13

    move-wide v13, v5

    goto :goto_10

    :cond_17
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/f93;->c:J
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_c .. :try_end_c} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_c .. :try_end_c} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_c .. :try_end_c} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    cmp-long v6, v6, v9

    if-nez v6, :cond_18

    move v6, v12

    goto :goto_f

    :cond_18
    const/4 v6, 0x0

    :goto_f
    move-object v9, v3

    move v7, v6

    move-wide v15, v13

    move-wide v13, v4

    :goto_10
    :try_start_d
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-eqz v3, :cond_19

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->y2:Lcom/google/android/gms/internal/ads/f93;

    goto/16 :goto_16

    :cond_19
    if-nez v2, :cond_1b

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eq v1, v12, :cond_1a

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/g93;->s(I)V

    :cond_1a
    const/4 v1, 0x0

    invoke-virtual {v11, v1, v12, v1, v12}, Lcom/google/android/gms/internal/ads/g93;->l(ZZZZ)V

    goto/16 :goto_16

    :cond_1b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v2, :cond_1c

    const-wide/16 v2, 0x0

    cmp-long v2, v13, v2

    if-eqz v2, :cond_1c

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->y:Lcom/google/android/gms/internal/ads/ma3;

    invoke-interface {v1, v13, v14, v2}, Lcom/google/android/gms/internal/ads/ag3;->k(JLcom/google/android/gms/internal/ads/ma3;)J

    move-result-wide v1

    goto :goto_11

    :cond_1c
    move-wide v1, v13

    :goto_11
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v3

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/da3;->q:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1e

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v4, v3, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1d

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    :cond_1d
    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/da3;->q:J

    const/4 v3, 0x2

    move v12, v3

    move v10, v7

    move-wide v7, v1

    goto :goto_17

    :cond_1e
    move-wide v3, v1

    goto :goto_12

    :cond_1f
    move-wide v3, v13

    :goto_12
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_20

    move v6, v12

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    move v6, v1

    :goto_13
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p93;->i:Lcom/google/android/gms/internal/ads/m93;

    if-eq v2, v1, :cond_21

    move v5, v12

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    move v5, v1

    :goto_14
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/g93;->H(Lcom/google/android/gms/internal/ads/bg3;JZZ)J

    move-result-wide v17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    cmp-long v1, v13, v17

    if-eqz v1, :cond_22

    goto :goto_15

    :cond_22
    const/4 v12, 0x0

    :goto_15
    or-int v10, v7, v12

    :try_start_e
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v15

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/g93;->y(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;JZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move v7, v10

    move-wide/from16 v13, v17

    :goto_16
    const/4 v1, 0x2

    move v12, v1

    move v10, v7

    move-wide v7, v13

    :goto_17
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v15

    move v9, v10

    move v10, v12

    :try_start_f
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    goto/16 :goto_42

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v12, v1

    move-wide/from16 v7, v17

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v12, v1

    move v10, v7

    move-wide v7, v13

    :goto_18
    const/4 v13, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v15

    move v9, v10

    move v10, v13

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    throw v12

    :pswitch_19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v1, Lcom/google/android/gms/internal/ads/if2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ca3;->e()Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_2c

    :cond_23
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-eqz v1, :cond_25

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    if-nez v4, :cond_24

    move v4, v12

    goto :goto_19

    :cond_24
    const/4 v4, 0x0

    :goto_19
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v4, :cond_25

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/m93;->o:J

    sub-long/2addr v2, v5

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/ads/hh3;->g(J)V

    :cond_25
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->n()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/p93;->i(JLcom/google/android/gms/internal/ads/da3;)Lcom/google/android/gms/internal/ads/n93;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/p93;->e(Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/n93;->b:J

    invoke-interface {v3, v11, v4, v5}, Lcom/google/android/gms/internal/ads/ag3;->o(Lcom/google/android/gms/internal/ads/zf3;J)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v3

    if-ne v3, v2, :cond_26

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/n93;->b:J

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->o(J)V

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    :cond_27
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/g93;->x1:Z

    if-eqz v1, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->A()Z

    move-result v1

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/g93;->x1:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->w()V

    goto :goto_1a

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->i()V

    :goto_1a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->h()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    if-nez v1, :cond_29

    goto/16 :goto_23

    :cond_29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->e()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/g93;->X:Z

    if-eqz v2, :cond_2a

    goto/16 :goto_20

    :cond_2a
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->h()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v3, :cond_39

    const/4 v3, 0x0

    :goto_1b
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v5, v4

    const/4 v5, 0x2

    if-ge v3, v5, :cond_2c

    aget-object v4, v4, v3

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v5, v5, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/s73;->z()Lcom/google/android/gms/internal/ads/gh3;

    move-result-object v6

    if-ne v6, v5, :cond_39

    if-eqz v5, :cond_2b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/s73;->m()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_23

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->e()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-nez v2, :cond_2d

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/g93;->H2:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->e()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/m93;->d()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_39

    :cond_2d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->f()Lcom/google/android/gms/internal/ads/aj3;

    move-result-object v9

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->d()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/m93;->f()Lcom/google/android/gms/internal/ads/aj3;

    move-result-object v15

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    move-object v2, v4

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/g93;->y(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;JZ)V

    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v1, :cond_31

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ag3;->c()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-eqz v1, :cond_31

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/m93;->d()J

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v2, v1

    const/4 v2, 0x0

    :goto_1c
    const/4 v3, 0x2

    if-ge v2, v3, :cond_30

    aget-object v3, v1, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s73;->z()Lcom/google/android/gms/internal/ads/gh3;

    move-result-object v4

    if-eqz v4, :cond_2f

    iput-boolean v12, v3, Lcom/google/android/gms/internal/ads/s73;->n:Z

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/qh3;

    if-nez v4, :cond_2e

    goto :goto_1d

    :cond_2e
    check-cast v3, Lcom/google/android/gms/internal/ads/qh3;

    const/4 v1, 0x0

    throw v1

    :cond_2f
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_30
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/m93;->i()Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/p93;->m(Lcom/google/android/gms/internal/ads/m93;)Z

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->i()V

    goto/16 :goto_23

    :cond_31
    const/4 v1, 0x0

    :goto_1e
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_39

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v2

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v3

    if-eqz v2, :cond_34

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/s73;->n()Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->c:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/aj3;->b:[Lcom/google/android/gms/internal/ads/la3;

    aget-object v2, v2, v1

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/aj3;->b:[Lcom/google/android/gms/internal/ads/la3;

    aget-object v4, v4, v1

    if-eqz v3, :cond_32

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/la3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_32
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v2, v2, v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/m93;->d()J

    iput-boolean v12, v2, Lcom/google/android/gms/internal/ads/s73;->n:Z

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/qh3;

    if-nez v3, :cond_33

    goto :goto_1f

    :cond_33
    check-cast v2, Lcom/google/android/gms/internal/ads/qh3;

    const/4 v1, 0x0

    throw v1

    :cond_34
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_35
    :goto_20
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/n93;->h:Z

    if-nez v2, :cond_36

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/g93;->X:Z

    if-eqz v2, :cond_39

    :cond_36
    const/4 v2, 0x0

    :goto_21
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v4, v3

    const/4 v4, 0x2

    if-ge v2, v4, :cond_39

    aget-object v3, v3, v2

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v4, v4, v2

    if-eqz v4, :cond_38

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s73;->z()Lcom/google/android/gms/internal/ads/gh3;

    move-result-object v5

    if-ne v5, v4, :cond_38

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s73;->m()Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/n93;->e:J

    iput-boolean v12, v3, Lcom/google/android/gms/internal/ads/s73;->n:Z

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/qh3;

    if-nez v4, :cond_37

    goto :goto_22

    :cond_37
    check-cast v3, Lcom/google/android/gms/internal/ads/qh3;

    const/4 v1, 0x0

    throw v1

    :cond_38
    :goto_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_39
    :goto_23
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->h()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    if-eq v2, v1, :cond_42

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/m93;->g:Z

    if-eqz v1, :cond_3a

    goto/16 :goto_28

    :cond_3a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->h()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->f()Lcom/google/android/gms/internal/ads/aj3;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_24
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v6, v5

    const/4 v6, 0x2

    if-ge v4, v6, :cond_41

    aget-object v15, v5, v4

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/s73;->z()Lcom/google/android/gms/internal/ads/gh3;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v6, v6, v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v7

    if-eqz v7, :cond_3b

    if-eq v5, v6, :cond_40

    :cond_3b
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/s73;->n()Z

    move-result v5

    if-nez v5, :cond_3e

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    aget-object v5, v5, v4

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/xi3;->zzc()I

    move-result v6

    goto :goto_25

    :cond_3c
    const/4 v6, 0x0

    :goto_25
    new-array v7, v6, [Lcom/google/android/gms/internal/ads/ca;

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v6, :cond_3d

    invoke-interface {v5, v8}, Lcom/google/android/gms/internal/ads/xi3;->n(I)Lcom/google/android/gms/internal/ads/ca;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_3d
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v17, v5, v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->d()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->c()J

    move-result-wide v20

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    move-object/from16 v16, v7

    move-object/from16 v22, v5

    invoke-virtual/range {v15 .. v22}, Lcom/google/android/gms/internal/ads/s73;->j([Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/gh3;JJLcom/google/android/gms/internal/ads/bg3;)V

    goto :goto_27

    :cond_3e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/s73;->q()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/g93;->a(Lcom/google/android/gms/internal/ads/s73;)V

    goto :goto_27

    :cond_3f
    move v3, v12

    :cond_40
    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_41
    if-nez v3, :cond_42

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->b()V

    :cond_42
    :goto_28
    const/4 v1, 0x0

    :goto_29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->D()Z

    move-result v2

    if-eqz v2, :cond_48

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/g93;->X:Z

    if-nez v2, :cond_48

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m93;->e()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/g93;->H2:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m93;->d()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_48

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/m93;->g:Z

    if-eqz v2, :cond_48

    if-eqz v1, :cond_43

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->j()V

    :cond_43
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->c()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_f .. :try_end_f} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_f .. :try_end_f} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_f .. :try_end_f} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_f .. :try_end_f} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_10
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget v3, v2, Lcom/google/android/gms/internal/ads/bg3;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_44

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget v5, v3, Lcom/google/android/gms/internal/ads/bg3;->b:I

    if-ne v5, v4, :cond_44

    iget v2, v2, Lcom/google/android/gms/internal/ads/bg3;->e:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/bg3;->e:I

    if-eq v2, v3, :cond_44

    move v2, v12

    goto :goto_2a

    :cond_44
    const/4 v2, 0x0

    :goto_2a
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/n93;->b:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/n93;->c:J

    xor-int/lit8 v9, v2, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->m()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->x()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_45

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->t()V

    :cond_45
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m93;->f()Lcom/google/android/gms/internal/ads/aj3;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2b
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v3, v3

    const/4 v3, 0x2

    if-ge v2, v3, :cond_47

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s73;->B()V

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_47
    move v1, v12

    goto/16 :goto_29

    :cond_48
    const/4 v7, 0x3

    :cond_49
    :goto_2c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eq v1, v12, :cond_71

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4a

    goto/16 :goto_42

    :cond_4a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    const-wide/16 v3, 0xa

    if-nez v1, :cond_4b

    add-long/2addr v13, v3

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v1, Lcom/google/android/gms/internal/ads/if2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v13, v14}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto/16 :goto_42

    :cond_4b
    const-string v3, "doSomeWork"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->x()V

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v3, :cond_54

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/da3;->q:J

    move-wide v15, v13

    iget-wide v12, v11, Lcom/google/android/gms/internal/ads/g93;->m:J

    sub-long/2addr v8, v12

    invoke-interface {v5, v8, v9}, Lcom/google/android/gms/internal/ads/ag3;->e(J)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x1

    :goto_2d
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v9, v8

    const/4 v9, 0x2

    if-ge v5, v9, :cond_55

    aget-object v8, v8, v5

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v9

    if-eqz v9, :cond_53

    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/g93;->H2:J

    invoke-virtual {v8, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/s73;->p(JJ)V

    if-eqz v12, :cond_4c

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/s73;->q()Z

    move-result v9

    if-eqz v9, :cond_4c

    const/4 v9, 0x1

    goto :goto_2e

    :cond_4c
    const/4 v9, 0x0

    :goto_2e
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v10, v10, v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/s73;->z()Lcom/google/android/gms/internal/ads/gh3;

    move-result-object v12

    if-eq v10, v12, :cond_4d

    const/4 v10, 0x1

    goto :goto_2f

    :cond_4d
    const/4 v10, 0x0

    :goto_2f
    if-nez v10, :cond_4e

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/s73;->m()Z

    move-result v12

    if-eqz v12, :cond_4e

    const/4 v12, 0x1

    goto :goto_30

    :cond_4e
    const/4 v12, 0x0

    :goto_30
    if-nez v10, :cond_50

    if-nez v12, :cond_50

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/s73;->r()Z

    move-result v10

    if-nez v10, :cond_50

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/s73;->q()Z

    move-result v10

    if-eqz v10, :cond_4f

    goto :goto_31

    :cond_4f
    const/4 v10, 0x0

    goto :goto_32

    :cond_50
    :goto_31
    const/4 v10, 0x1

    :goto_32
    if-eqz v6, :cond_51

    if-eqz v10, :cond_51

    const/4 v6, 0x1

    goto :goto_33

    :cond_51
    const/4 v6, 0x0

    :goto_33
    if-nez v10, :cond_52

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/s73;->i:Lcom/google/android/gms/internal/ads/gh3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/gh3;->c()V

    :cond_52
    move v12, v9

    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_54
    move-wide v15, v13

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ag3;->i()V

    const/4 v6, 0x1

    const/4 v12, 0x1

    :cond_55
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/n93;->e:J

    if-eqz v12, :cond_58

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v5, :cond_58

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v8

    if-eqz v5, :cond_56

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/da3;->q:J

    cmp-long v3, v3, v12

    if-gtz v3, :cond_59

    :cond_56
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/g93;->X:Z

    if-eqz v3, :cond_57

    const/4 v3, 0x0

    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/g93;->X:Z

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v4, v4, Lcom/google/android/gms/internal/ads/da3;->m:I

    const/4 v5, 0x5

    invoke-virtual {v11, v4, v5, v3, v3}, Lcom/google/android/gms/internal/ads/g93;->r(IIZZ)V

    :cond_57
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/n93;->h:Z

    if-eqz v3, :cond_59

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/g93;->s(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->v()V

    goto/16 :goto_3c

    :cond_58
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :cond_59
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v4, v3, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_61

    iget v4, v11, Lcom/google/android/gms/internal/ads/g93;->x2:I

    if-nez v4, :cond_5a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->C()Z

    move-result v3

    if-eqz v3, :cond_61

    goto/16 :goto_37

    :cond_5a
    if-nez v6, :cond_5b

    goto/16 :goto_38

    :cond_5b
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/da3;->g:Z

    if-eqz v3, :cond_60

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v3

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v11, v4, v5}, Lcom/google/android/gms/internal/ads/g93;->E(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->I3:Lcom/google/android/gms/internal/ads/v73;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/v73;->a()J

    move-result-wide v8

    :cond_5c
    move-wide/from16 v22, v8

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p93;->f()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/m93;->i()Z

    move-result v5

    if-eqz v5, :cond_5d

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/n93;->h:Z

    if-eqz v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_34

    :cond_5d
    const/4 v5, 0x0

    :goto_34
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v8

    if-eqz v8, :cond_5e

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-nez v4, :cond_5e

    const/4 v4, 0x1

    goto :goto_35

    :cond_5e
    const/4 v4, 0x0

    :goto_35
    if-nez v5, :cond_60

    if-nez v4, :cond_60

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-nez v3, :cond_5f

    const-wide/16 v8, 0x0

    move-wide/from16 v18, v8

    goto :goto_36

    :cond_5f
    iget-wide v12, v11, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/m93;->o:J

    const-wide/16 v30, 0x0

    move-wide/from16 v24, v12

    move-wide/from16 v26, v2

    move-wide/from16 v28, v8

    invoke-static/range {v24 .. v31}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v2

    move-wide/from16 v18, v2

    :goto_36
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/ni0;->a:F

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/g93;->Y:Z

    move-object/from16 v17, v4

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/i93;->e(JFZJ)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_60
    :goto_37
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/g93;->s(I)V

    const/4 v2, 0x0

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->F3:Lcom/google/android/gms/internal/ads/zzjh;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->D()Z

    move-result v2

    if-eqz v2, :cond_66

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v2}, Lcom/google/android/gms/internal/ads/g93;->z(ZZ)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/z73;->f:Z

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pa3;->c()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->t()V

    goto :goto_3c

    :cond_61
    :goto_38
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v2, v2, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-ne v2, v7, :cond_66

    iget v2, v11, Lcom/google/android/gms/internal/ads/g93;->x2:I

    if-nez v2, :cond_62

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->C()Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_39

    :cond_62
    if-nez v6, :cond_66

    :goto_39
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->D()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/ads/g93;->z(ZZ)V

    const/4 v2, 0x2

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/g93;->s(I)V

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/g93;->Y:Z

    if-eqz v2, :cond_65

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    :goto_3a
    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m93;->f()Lcom/google/android/gms/internal/ads/aj3;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_3b
    if-ge v5, v4, :cond_63

    aget-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m93;->e()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    goto :goto_3a

    :cond_64
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->I3:Lcom/google/android/gms/internal/ads/v73;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/v73;->b()V

    :cond_65
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->v()V

    :cond_66
    :goto_3c
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v2, v2, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6b

    const/4 v2, 0x0

    :goto_3d
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v5, v4

    if-ge v2, v3, :cond_68

    aget-object v3, v4, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s73;->z()Lcom/google/android/gms/internal/ads/gh3;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v4, v4, v2

    if-ne v3, v4, :cond_67

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/s73;->i:Lcom/google/android/gms/internal/ads/gh3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/gh3;->c()V

    :cond_67
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    goto :goto_3d

    :cond_68
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/da3;->g:Z

    if-nez v2, :cond_6b

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/da3;->p:J

    const-wide/32 v3, 0x7a120

    cmp-long v1, v1, v3

    if-gez v1, :cond_6b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->A()Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/g93;->G3:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_69

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/g93;->G3:J

    goto :goto_3e

    :cond_69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/g93;->G3:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xfa0

    cmp-long v1, v1, v3

    if-gez v1, :cond_6a

    goto :goto_3e

    :cond_6a
    const-string v1, "Playback stuck buffering and not loading"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6b
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/g93;->G3:J

    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->D()Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-ne v1, v7, :cond_6c

    const/4 v1, 0x1

    goto :goto_3f

    :cond_6c
    const/4 v1, 0x0

    :goto_3f
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v2, v2, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_6d

    goto :goto_41

    :cond_6d
    if-nez v1, :cond_6f

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6e

    goto :goto_40

    :cond_6e
    if-ne v2, v7, :cond_70

    iget v1, v11, Lcom/google/android/gms/internal/ads/g93;->x2:I

    if-eqz v1, :cond_70

    const-wide/16 v1, 0x3e8

    add-long v13, v15, v1

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v1, Lcom/google/android/gms/internal/ads/if2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v13, v14}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_41

    :cond_6f
    :goto_40
    const-wide/16 v1, 0xa

    add-long v13, v15, v1

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v1, Lcom/google/android/gms/internal/ads/if2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v13, v14}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_70
    :goto_41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_71
    :goto_42
    const/4 v12, 0x1

    goto/16 :goto_51

    :pswitch_1a
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_72

    const/4 v2, 0x1

    goto :goto_43

    :cond_72
    const/4 v2, 0x0

    :goto_43
    iget v1, v1, Landroid/os/Message;->arg2:I

    const/4 v3, 0x1

    invoke-virtual {v11, v1, v3, v2, v3}, Lcom/google/android/gms/internal/ads/g93;->r(IIZZ)V

    goto :goto_42

    :pswitch_1b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v1, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->l(ZZZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->x:Lcom/google/android/gms/internal/ads/rb3;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/i93;->a(Lcom/google/android/gms/internal/ads/rb3;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_73

    const/4 v8, 0x2

    :cond_73
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/g93;->s(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->g:Lcom/google/android/gms/internal/ads/fj3;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ca3;->c(Lcom/google/android/gms/internal/ads/i73;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v1, Lcom/google/android/gms/internal/ads/if2;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/if2;->c(I)Z
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_42

    :goto_44
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    if-nez v2, :cond_75

    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_74

    goto :goto_45

    :cond_74
    const/16 v2, 0x3e8

    goto :goto_46

    :cond_75
    :goto_45
    const/16 v2, 0x3ec

    :goto_46
    new-instance v3, Lcom/google/android/gms/internal/ads/zzjh;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzjh;-><init>(ILjava/lang/Throwable;I)V

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Playback error"

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v11, v2, v1}, Lcom/google/android/gms/internal/ads/g93;->u(ZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/da3;->d(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    goto :goto_42

    :goto_47
    const/16 v2, 0x7d0

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->d(Ljava/io/IOException;I)V

    goto :goto_42

    :goto_48
    const/16 v2, 0x3ea

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->d(Ljava/io/IOException;I)V

    goto :goto_42

    :goto_49
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzhc;->a:I

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->d(Ljava/io/IOException;I)V

    goto :goto_42

    :goto_4a
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzch;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_77

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzch;->a:Z

    if-eq v3, v2, :cond_76

    const/16 v2, 0xbbb

    goto :goto_4b

    :cond_76
    const/16 v2, 0xbb9

    goto :goto_4b

    :cond_77
    const/16 v2, 0x3e8

    :goto_4b
    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->d(Ljava/io/IOException;I)V

    goto/16 :goto_42

    :goto_4c
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzsm;->a:I

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->d(Ljava/io/IOException;I)V

    goto/16 :goto_42

    :goto_4d
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjh;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_78

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p93;->h()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    if-eqz v2, :cond_78

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzjh;->a(Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v1

    :cond_78
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzjh;->i:Z

    if-eqz v2, :cond_7c

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->F3:Lcom/google/android/gms/internal/ads/zzjh;

    if-eqz v2, :cond_79

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzcj;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_79

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_7c

    :cond_79
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Recoverable renderer error"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/q52;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->F3:Lcom/google/android/gms/internal/ads/zzjh;

    if-eqz v2, :cond_7a

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->F3:Lcom/google/android/gms/internal/ads/zzjh;

    goto :goto_4e

    :cond_7a
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->F3:Lcom/google/android/gms/internal/ads/zzjh;

    :goto_4e
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v2, Lcom/google/android/gms/internal/ads/if2;

    const/16 v3, 0x19

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/if2;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/ve2;

    move-result-object v1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ve2;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ve2;->a:Landroid/os/Message;

    sget-object v2, Lcom/google/android/gms/internal/ads/if2;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x32

    if-ge v3, v4, :cond_7b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    monitor-exit v2

    goto/16 :goto_42

    :catchall_7
    move-exception v0

    move-object v1, v0

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v1

    :cond_7c
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/g93;->F3:Lcom/google/android/gms/internal/ads/zzjh;

    if-eqz v2, :cond_7d

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->F3:Lcom/google/android/gms/internal/ads/zzjh;

    :cond_7d
    move-object v12, v1

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Playback error"

    invoke-static {v1, v2, v12}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzjh;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_80

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->h()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    if-eq v2, v1, :cond_7f

    :goto_4f
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->h()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    if-eq v2, v1, :cond_7e

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->c()Lcom/google/android/gms/internal/ads/m93;

    goto :goto_4f

    :cond_7e
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p93;->g()Lcom/google/android/gms/internal/ads/m93;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/n93;->b:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/n93;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_7f
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_50

    :cond_80
    const/4 v1, 0x0

    :goto_50
    invoke-virtual {v11, v2, v1}, Lcom/google/android/gms/internal/ads/g93;->u(ZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/da3;->d(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    move v12, v2

    :goto_51
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->j()V

    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->A()Z

    move-result v0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move v3, v11

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-nez v1, :cond_1

    move-wide v5, v9

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/hh3;->b()J

    move-result-wide v1

    move-wide v5, v1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-nez v1, :cond_2

    move-wide v1, v9

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/m93;->o:J

    move-wide v1, v2

    move-wide v3, v7

    move-wide v7, v9

    invoke-static/range {v1 .. v8}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v1

    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/n93;->b:J

    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/g93;->x:Lcom/google/android/gms/internal/ads/rb3;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v5

    iget v5, v5, Lcom/google/android/gms/internal/ads/ni0;->a:F

    invoke-interface {v3, v4, v1, v2, v5}, Lcom/google/android/gms/internal/ads/i93;->f(Lcom/google/android/gms/internal/ads/rb3;JF)Z

    move-result v3

    if-nez v3, :cond_5

    const-wide/32 v4, 0x7a120

    cmp-long v4, v1, v4

    if-gez v4, :cond_5

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/g93;->m:J

    cmp-long v4, v4, v9

    if-gtz v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/da3;->q:J

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/ag3;->e(J)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/g93;->x:Lcom/google/android/gms/internal/ads/rb3;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/ni0;->a:F

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/google/android/gms/internal/ads/i93;->f(Lcom/google/android/gms/internal/ads/rb3;JF)Z

    move-result v3

    :cond_5
    :goto_3
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/g93;->x1:Z

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/ni0;->a:F

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/g93;->Z:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    const/4 v7, 0x1

    if-nez v6, :cond_6

    move v6, v7

    goto :goto_4

    :cond_6
    move v6, v11

    :goto_4
    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/m93;->o:J

    sub-long/2addr v1, v12

    new-instance v6, Lcom/google/android/gms/internal/ads/j93;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/j93;-><init>()V

    iput-wide v1, v6, Lcom/google/android/gms/internal/ads/j93;->a:J

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-gtz v1, :cond_8

    const v1, -0x800001

    cmpl-float v1, v3, v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v11

    goto :goto_6

    :cond_8
    :goto_5
    move v1, v7

    :goto_6
    invoke-static {v1}, Lcom/android/billingclient/api/p0;->h(Z)V

    iput v3, v6, Lcom/google/android/gms/internal/ads/j93;->b:F

    cmp-long v1, v4, v9

    if-gez v1, :cond_9

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v1

    if-nez v3, :cond_a

    move-wide v4, v1

    :cond_9
    move v11, v7

    :cond_a
    invoke-static {v11}, Lcom/android/billingclient/api/p0;->h(Z)V

    iput-wide v4, v6, Lcom/google/android/gms/internal/ads/j93;->c:J

    new-instance v1, Lcom/google/android/gms/internal/ads/k93;

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/k93;-><init>(Lcom/google/android/gms/internal/ads/j93;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/hh3;->l(Lcom/google/android/gms/internal/ads/k93;)Z

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->w()V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/e93;->a:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    const/4 v4, 0x1

    if-eq v3, v1, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/e93;->a:Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H3:Lcom/google/android/gms/internal/ads/f91;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/f91;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/z0;

    invoke-direct {v2, v4, v1, v0}, Lcom/google/android/gms/internal/ads/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/x83;->i:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/if2;->b(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/e93;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/e93;-><init>(Lcom/google/android/gms/internal/ads/da3;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/ni0;->a:F

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->i:Lcom/google/android/gms/internal/ads/m93;

    const/4 v2, 0x0

    move-object v3, v1

    const/4 v1, 0x1

    :goto_0
    if-eqz v3, :cond_e

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/m93;->m:Lcom/google/android/gms/internal/ads/ph3;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/m93;->j:Lcom/google/android/gms/internal/ads/zi3;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/m93;->i:[Lcom/google/android/gms/internal/ads/s73;

    invoke-virtual {v7, v8, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zi3;->e([Lcom/google/android/gms/internal/ads/s73;Lcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)Lcom/google/android/gms/internal/ads/aj3;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-ne v3, v5, :cond_2

    move-object v14, v4

    goto :goto_2

    :cond_2
    move-object v14, v2

    :goto_2
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    if-eqz v2, :cond_6

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    array-length v6, v6

    array-length v5, v5

    if-eq v6, v5, :cond_3

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    :goto_3
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    array-length v6, v6

    if-ge v5, v6, :cond_4

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/aj3;->a(Lcom/google/android/gms/internal/ads/aj3;I)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    if-ne v3, v0, :cond_5

    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    const/4 v12, 0x1

    :goto_4
    and-int/2addr v1, v12

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    move-object v2, v14

    goto :goto_0

    :cond_6
    :goto_5
    const/4 v9, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_c

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/p93;->m(Lcom/google/android/gms/internal/ads/m93;)Z

    move-result v17

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v0, v0

    new-array v7, v8, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    move-object v13, v6

    move-wide v15, v0

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/m93;->a(Lcom/google/android/gms/internal/ads/aj3;JZ[Z)J

    move-result-wide v13

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v1, v0, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eq v1, v9, :cond_7

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_7

    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/da3;->c:J

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/da3;->d:J

    const/16 v16, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v17, v2

    move-wide v2, v13

    move-object v11, v6

    move-object/from16 v19, v7

    move-wide/from16 v6, v17

    move v12, v8

    move v8, v15

    move/from16 v9, v16

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    if-eqz v15, :cond_8

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/internal/ads/g93;->o(J)V

    :cond_8
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v0, v0

    new-array v0, v12, [Z

    const/4 v1, 0x0

    :goto_7
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v3, v2

    if-ge v1, v12, :cond_b

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v3

    aput-boolean v3, v0, v1

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v4, v4, v1

    if-eqz v3, :cond_a

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/s73;->i:Lcom/google/android/gms/internal/ads/gh3;

    if-eq v4, v3, :cond_9

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/g93;->a(Lcom/google/android/gms/internal/ads/s73;)V

    goto :goto_8

    :cond_9
    aget-boolean v3, v19, v1

    if-eqz v3, :cond_a

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/g93;->H2:J

    const/4 v5, 0x0

    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/s73;->n:Z

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/s73;->l:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/s73;->m:J

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/s73;->F(JZ)V

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v5, 0x0

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/g93;->H2:J

    invoke-virtual {v10, v0, v1, v2}, Lcom/google/android/gms/internal/ads/g93;->c([ZJ)V

    goto :goto_a

    :cond_c
    move v12, v8

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/p93;->m(Lcom/google/android/gms/internal/ads/m93;)Z

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/n93;->b:J

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/m93;->o:J

    sub-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/4 v7, 0x0

    new-array v8, v12, [Z

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/m93;->a(Lcom/google/android/gms/internal/ads/aj3;JZ[Z)J

    :cond_d
    :goto_a
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->i()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->x()V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/if2;->c(I)Z

    :cond_e
    :goto_b
    return-void
.end method

.method public final l(ZZZZ)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/g93;->F3:Lcom/google/android/gms/internal/ads/zzjh;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/g93;->z(ZZ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/z73;->f:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pa3;->d()V

    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v0, v6

    move v7, v4

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v2, :cond_0

    aget-object v0, v6, v7

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/g93;->a(Lcom/google/android/gms/internal/ads/s73;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v0, v6

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_2

    aget-object v0, v6, v7

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/g93;->b:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s73;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v8, v0, v9}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    iput v4, v1, Lcom/google/android/gms/internal/ads/g93;->x2:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/wt0;->e:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    move v0, v4

    goto :goto_6

    :cond_4
    :goto_5
    move v0, v5

    :goto_6
    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    goto :goto_8

    :cond_6
    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/da3;->c:J

    :goto_8
    if-eqz p2, :cond_7

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/g93;->y2:Lcom/google/android/gms/internal/ads/f93;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/g93;->I(Lcom/google/android/gms/internal/ads/dw0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_7

    goto :goto_9

    :cond_7
    move v5, v4

    :goto_9
    move-wide/from16 v27, v6

    move-wide v9, v8

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p93;->l()V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/g93;->x1:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    if-eqz p3, :cond_a

    instance-of v6, v0, Lcom/google/android/gms/internal/ads/ia3;

    if-eqz v6, :cond_a

    check-cast v0, Lcom/google/android/gms/internal/ads/ia3;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/ca3;->l:Lcom/google/android/gms/internal/ads/ih3;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ia3;->h:[Lcom/google/android/gms/internal/ads/dw0;

    array-length v8, v7

    new-array v8, v8, [Lcom/google/android/gms/internal/ads/dw0;

    move v11, v4

    :goto_a
    array-length v12, v7

    if-ge v11, v12, :cond_8

    new-instance v12, Lcom/google/android/gms/internal/ads/ha3;

    aget-object v13, v7, v11

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/ads/ha3;-><init>(Lcom/google/android/gms/internal/ads/dw0;)V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_8
    new-instance v7, Lcom/google/android/gms/internal/ads/ia3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ia3;->i:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Lcom/google/android/gms/internal/ads/ia3;-><init>([Lcom/google/android/gms/internal/ads/dw0;[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ih3;)V

    iget v0, v2, Lcom/google/android/gms/internal/ads/bg3;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_9

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v7, v0, v6}, Lcom/google/android/gms/internal/ads/ia3;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/g93;->k:Lcom/google/android/gms/internal/ads/mv0;

    iget v0, v0, Lcom/google/android/gms/internal/ads/wt0;->c:I

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v0, v6, v11, v12}, Lcom/google/android/gms/internal/ads/ia3;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/mv0;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/google/android/gms/internal/ads/bg3;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/bg3;->d:J

    invoke-direct {v0, v11, v12, v6}, Lcom/google/android/gms/internal/ads/bg3;-><init>(JLjava/lang/Object;)V

    move-object/from16 v19, v0

    goto :goto_b

    :cond_9
    move-object v0, v7

    :cond_a
    move-object v7, v0

    move-object/from16 v19, v2

    :goto_b
    new-instance v0, Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v13, v2, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eqz p4, :cond_b

    goto :goto_c

    :cond_b
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/da3;->f:Lcom/google/android/gms/internal/ads/zzjh;

    :goto_c
    move-object v14, v3

    if-eqz v5, :cond_c

    sget-object v3, Lcom/google/android/gms/internal/ads/ph3;->d:Lcom/google/android/gms/internal/ads/ph3;

    goto :goto_d

    :cond_c
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/da3;->h:Lcom/google/android/gms/internal/ads/ph3;

    :goto_d
    move-object/from16 v16, v3

    if-eqz v5, :cond_d

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/g93;->e:Lcom/google/android/gms/internal/ads/aj3;

    goto :goto_e

    :cond_d
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    :goto_e
    move-object/from16 v17, v3

    if-eqz v5, :cond_e

    sget-object v3, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v3, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    goto :goto_f

    :cond_e
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    :goto_f
    move-object/from16 v18, v3

    const/4 v15, 0x0

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/da3;->l:Z

    move/from16 v20, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/da3;->m:I

    move/from16 v21, v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    move-object/from16 v22, v2

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    move-object v6, v0

    move-object/from16 v8, v19

    move-wide/from16 v11, v27

    move-wide/from16 v23, v27

    invoke-direct/range {v6 .. v30}, Lcom/google/android/gms/internal/ads/da3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;JJILcom/google/android/gms/internal/ads/zzjh;ZLcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/aj3;Ljava/util/List;Lcom/google/android/gms/internal/ads/bg3;ZILcom/google/android/gms/internal/ads/ni0;JJJJ)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    if-eqz p3, :cond_10

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g93;->r:Lcom/google/android/gms/internal/ads/ca3;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ca3;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/z93;

    :try_start_2
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/z93;->a:Lcom/google/android/gms/internal/ads/dg3;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/z93;->b:Lcom/google/android/gms/internal/ads/cg3;

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/dg3;->b(Lcom/google/android/gms/internal/ads/cg3;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/z93;->a:Lcom/google/android/gms/internal/ads/dg3;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/z93;->c:Lcom/google/android/gms/internal/ads/y93;

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/dg3;->d(Lcom/google/android/gms/internal/ads/lg3;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/z93;->a:Lcom/google/android/gms/internal/ads/dg3;

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/dg3;->e(Lcom/google/android/gms/internal/ads/yd3;)V

    goto :goto_10

    :cond_f
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ca3;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/ca3;->j:Z

    :cond_10
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/n93;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/g93;->Q:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/g93;->X:Z

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/ag3;)V
    .locals 2

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v1, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/if2;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/ve2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    return-void
.end method

.method public final o(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/m93;->o:J

    :goto_0
    add-long/2addr p1, v1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/pa3;->a(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length p2, p1

    const/4 p2, 0x0

    move v1, p2

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iput-boolean p2, v2, Lcom/google/android/gms/internal/ads/s73;->n:Z

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/s73;->l:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/s73;->m:J

    invoke-virtual {v2, v3, v4, p2}, Lcom/google/android/gms/internal/ads/s73;->F(JZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    array-length v1, v0

    move v2, p2

    :goto_3
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/dw0;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/d93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/4 p1, 0x0

    throw p1
.end method

.method public final q(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/da3;->q:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/g93;->H(Lcom/google/android/gms/internal/ads/bg3;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/da3;->q:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/da3;->c:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/da3;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_0
    return-void
.end method

.method public final r(IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lcom/google/android/gms/internal/ads/e93;->a:Z

    iput-boolean v0, p4, Lcom/google/android/gms/internal/ads/e93;->f:Z

    iput p2, p4, Lcom/google/android/gms/internal/ads/e93;->g:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/da3;->c(IZ)Lcom/google/android/gms/internal/ads/da3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/g93;->z(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    :goto_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    array-length p4, p3

    move v1, p1

    :goto_1
    if-ge v1, p4, :cond_0

    aget-object v2, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->D()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->v()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->x()V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget p2, p2, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 p3, 0x3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    const/4 v1, 0x2

    if-ne p2, p3, :cond_3

    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/g93;->z(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/z73;->f:Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pa3;->c()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g93;->t()V

    check-cast p4, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/ads/if2;->c(I)Z

    return-void

    :cond_3
    if-ne p2, v1, :cond_4

    check-cast p4, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/ads/if2;->c(I)Z

    :cond_4
    return-void
.end method

.method public final s(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget v1, v0, Lcom/google/android/gms/internal/ads/da3;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/g93;->G3:J

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/da3;->e(I)Lcom/google/android/gms/internal/ads/da3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v4, v3

    const/4 v4, 0x2

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v3, v3, v2

    iget v5, v3, Lcom/google/android/gms/internal/ads/s73;->h:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput v4, v3, Lcom/google/android/gms/internal/ads/s73;->h:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s73;->e()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final u(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/g93;->X1:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lcom/google/android/gms/internal/ads/g93;->l(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->L:Lcom/google/android/gms/internal/ads/e93;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/e93;->a(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g93;->f:Lcom/google/android/gms/internal/ads/i93;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/g93;->x:Lcom/google/android/gms/internal/ads/rb3;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/i93;->b(Lcom/google/android/gms/internal/ads/rb3;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/g93;->s(I)V

    return-void
.end method

.method public final v()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/z73;->f:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pa3;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g93;->a:[Lcom/google/android/gms/internal/ads/s73;

    array-length v2, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/g93;->B(Lcom/google/android/gms/internal/ads/s73;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lcom/google/android/gms/internal/ads/s73;->h:I

    if-ne v5, v3, :cond_1

    const/4 v6, 0x1

    if-ne v5, v3, :cond_0

    move v3, v6

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput v6, v4, Lcom/google/android/gms/internal/ads/s73;->h:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/s73;->f()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final w()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/g93;->x1:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/hh3;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    move v11, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/da3;->g:Z

    if-eq v11, v2, :cond_2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/da3;->c:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/da3;->d:J

    iget v9, v1, Lcom/google/android/gms/internal/ads/da3;->e:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/da3;->f:Lcom/google/android/gms/internal/ads/zzjh;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/da3;->h:Lcom/google/android/gms/internal/ads/ph3;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/da3;->i:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/da3;->j:Ljava/util/List;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/da3;->k:Lcom/google/android/gms/internal/ads/bg3;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/da3;->l:Z

    move/from16 v16, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/da3;->m:I

    move/from16 v17, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    move-object/from16 v18, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/da3;

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/da3;->o:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/da3;->p:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/da3;->q:J

    move-wide/from16 v23, v2

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/da3;->r:J

    move-wide/from16 v25, v1

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    invoke-direct/range {v2 .. v26}, Lcom/google/android/gms/internal/ads/da3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;JJILcom/google/android/gms/internal/ads/zzjh;ZLcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/aj3;Ljava/util/List;Lcom/google/android/gms/internal/ads/bg3;ZILcom/google/android/gms/internal/ads/ni0;JJJJ)V

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_2
    return-void
.end method

.method public final x()V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->h:Lcom/google/android/gms/internal/ads/m93;

    if-nez v0, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/m93;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ag3;->c()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    cmp-long v1, v6, v2

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m93;->i()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/p93;->m(Lcom/google/android/gms/internal/ads/m93;)Z

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/g93;->e(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g93;->i()V

    :cond_2
    invoke-virtual {v10, v6, v7}, Lcom/google/android/gms/internal/ads/g93;->o(J)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/da3;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    :cond_3
    const-wide/16 v0, 0x0

    move-object v7, v10

    move-object v8, v7

    move v4, v11

    goto/16 :goto_9

    :cond_4
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/p93;->i:Lcom/google/android/gms/internal/ads/m93;

    if-eq v0, v5, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v11

    :goto_1
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/z73;->c:Lcom/google/android/gms/internal/ads/s73;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/s73;->q()Z

    move-result v6

    if-nez v6, :cond_a

    if-eqz v5, :cond_6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/z73;->c:Lcom/google/android/gms/internal/ads/s73;

    iget v6, v6, Lcom/google/android/gms/internal/ads/s73;->h:I

    if-ne v6, v3, :cond_a

    :cond_6
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z73;->c:Lcom/google/android/gms/internal/ads/s73;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s73;->r()Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v5, :cond_a

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z73;->c:Lcom/google/android/gms/internal/ads/s73;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s73;->m()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/l93;->zza()J

    move-result-wide v4

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/z73;->e:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pa3;->zza()J

    move-result-wide v8

    cmp-long v6, v4, v8

    if-gez v6, :cond_8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pa3;->d()V

    goto :goto_3

    :cond_8
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/z73;->e:Z

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/z73;->f:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pa3;->c()V

    :cond_9
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/pa3;->a(J)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/l93;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v3

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/pa3;->e:Lcom/google/android/gms/internal/ads/ni0;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ni0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/pa3;->b(Lcom/google/android/gms/internal/ads/ni0;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z73;->b:Lcom/google/android/gms/internal/ads/y73;

    check-cast v4, Lcom/google/android/gms/internal/ads/g93;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v4, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/if2;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/ve2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ve2;->a()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/z73;->e:Z

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/z73;->f:Z

    if-eqz v2, :cond_b

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pa3;->c()V

    :cond_b
    :goto_3
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/z73;->e:Z

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pa3;->zza()J

    move-result-wide v1

    goto :goto_4

    :cond_c
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l93;->zza()J

    move-result-wide v1

    :goto_4
    iput-wide v1, v10, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/m93;->o:J

    sub-long/2addr v1, v3

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/da3;->q:J

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-boolean v0, v10, Lcom/google/android/gms/internal/ads/g93;->E3:Z

    if-eqz v0, :cond_e

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    iput-boolean v11, v10, Lcom/google/android/gms/internal/ads/g93;->E3:Z

    :cond_e
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result v0

    iget v5, v10, Lcom/google/android/gms/internal/ads/g93;->V2:I

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/g93;->o:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_f

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/g93;->o:Ljava/util/ArrayList;

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/d93;

    move-object v7, v10

    move-object v8, v7

    goto :goto_6

    :cond_f
    move-object v6, v10

    move-object v7, v6

    :goto_5
    const/4 v8, 0x0

    move-object/from16 v21, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, v21

    :goto_6
    if-eqz v6, :cond_12

    if-ltz v0, :cond_10

    if-nez v0, :cond_12

    const-wide/16 v12, 0x0

    cmp-long v6, v3, v12

    if-gez v6, :cond_13

    :cond_10
    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_11

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/g93;->o:Ljava/util/ArrayList;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/d93;

    goto :goto_6

    :cond_11
    move-object v6, v7

    move-object v7, v8

    goto :goto_5

    :cond_12
    const-wide/16 v12, 0x0

    :cond_13
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/g93;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_14

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/g93;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/d93;

    :cond_14
    iput v5, v7, Lcom/google/android/gms/internal/ads/g93;->V2:I

    move-wide v2, v1

    move v4, v11

    move-wide v0, v12

    goto :goto_8

    :cond_15
    :goto_7
    const-wide/16 v3, 0x0

    move-object v7, v10

    move-object v8, v7

    move-wide/from16 v21, v3

    move v4, v11

    move-wide v2, v1

    move-wide/from16 v0, v21

    :goto_8
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/z73;->h()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/da3;->c:J

    const/16 v19, 0x1

    const/16 v20, 0x6

    move-object v11, v8

    move-wide v13, v2

    move-wide v15, v5

    move-wide/from16 v17, v2

    invoke-virtual/range {v11 .. v20}, Lcom/google/android/gms/internal/ads/g93;->K(Lcom/google/android/gms/internal/ads/bg3;JJJZI)Lcom/google/android/gms/internal/ads/da3;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    goto :goto_9

    :cond_16
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iput-wide v2, v5, Lcom/google/android/gms/internal/ads/da3;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/google/android/gms/internal/ads/da3;->r:J

    :goto_9
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m93;->b()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-nez v3, :cond_17

    move-wide v5, v0

    goto :goto_a

    :cond_17
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/m93;->o:J

    move-wide v15, v5

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v5

    :goto_a
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/da3;->p:J

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/da3;->l:Z

    if-eqz v3, :cond_22

    iget v3, v2, Lcom/google/android/gms/internal/ads/da3;->e:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_22

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v7, v3, v2}, Lcom/google/android/gms/internal/ads/g93;->E(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    iget v3, v3, Lcom/google/android/gms/internal/ads/ni0;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v6

    if-nez v3, :cond_22

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/g93;->I3:Lcom/google/android/gms/internal/ads/v73;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/da3;->q:J

    invoke-virtual {v7, v9, v11, v12, v13}, Lcom/google/android/gms/internal/ads/g93;->G(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;J)J

    move-result-wide v19

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/da3;->o:J

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/g93;->q:Lcom/google/android/gms/internal/ads/p93;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/p93;->j:Lcom/google/android/gms/internal/ads/m93;

    if-nez v2, :cond_18

    move-wide v8, v0

    goto :goto_b

    :cond_18
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/g93;->H2:J

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/m93;->o:J

    move-wide v15, v13

    move-wide v13, v8

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v8

    :goto_b
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/v73;->c:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v11, v13

    if-eqz v2, :cond_21

    sub-long v8, v19, v8

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/v73;->m:J

    cmp-long v2, v11, v13

    if-nez v2, :cond_19

    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/v73;->m:J

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/v73;->n:J

    goto :goto_c

    :cond_19
    long-to-float v0, v11

    long-to-float v1, v8

    const v2, 0x3f7fbe77    # 0.999f

    mul-float/2addr v0, v2

    const v6, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v1, v6

    add-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/v73;->m:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/v73;->n:J

    long-to-float v8, v8

    long-to-float v0, v0

    mul-float/2addr v8, v2

    mul-float/2addr v0, v6

    add-float/2addr v0, v8

    float-to-long v0, v0

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/v73;->n:J

    :goto_c
    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/v73;->l:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v8

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/v73;->l:J

    sub-long/2addr v8, v11

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1a

    goto :goto_d

    :cond_1a
    iget v0, v3, Lcom/google/android/gms/internal/ads/v73;->k:F

    move-object v2, v7

    goto/16 :goto_12

    :cond_1b
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/v73;->l:J

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/v73;->m:J

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/v73;->n:J

    const-wide/16 v13, 0x3

    mul-long/2addr v11, v13

    add-long/2addr v11, v8

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/v73;->h:J

    cmp-long v0, v8, v11

    const/high16 v8, -0x40800000    # -1.0f

    if-lez v0, :cond_1e

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v0

    iget v2, v3, Lcom/google/android/gms/internal/ads/v73;->k:F

    add-float/2addr v2, v8

    iget v9, v3, Lcom/google/android/gms/internal/ads/v73;->i:F

    add-float/2addr v9, v8

    new-array v8, v5, [J

    aput-wide v11, v8, v4

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/v73;->e:J

    const/4 v4, 0x1

    aput-wide v13, v8, v4

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/v73;->h:J

    long-to-float v0, v0

    mul-float/2addr v9, v0

    mul-float/2addr v2, v0

    float-to-long v0, v2

    move-object v2, v7

    float-to-long v6, v9

    add-long/2addr v0, v6

    sub-long/2addr v13, v0

    const/4 v0, 0x2

    aput-wide v13, v8, v0

    :goto_e
    if-ge v4, v5, :cond_1d

    aget-wide v0, v8, v4

    cmp-long v6, v0, v11

    if-gtz v6, :cond_1c

    goto :goto_f

    :cond_1c
    move-wide v11, v0

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1d
    iput-wide v11, v3, Lcom/google/android/gms/internal/ads/v73;->h:J

    goto :goto_10

    :cond_1e
    move-object v2, v7

    iget v0, v3, Lcom/google/android/gms/internal/ads/v73;->k:F

    add-float/2addr v0, v8

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x33d6bf95    # 1.0E-7f

    div-float/2addr v0, v1

    float-to-long v0, v0

    sub-long v0, v19, v0

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v73;->h:J

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v3, Lcom/google/android/gms/internal/ads/v73;->h:J

    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/v73;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_1f

    cmp-long v4, v11, v0

    if-lez v4, :cond_1f

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/v73;->h:J

    move-wide v11, v0

    :cond_1f
    :goto_10
    sub-long v0, v19, v11

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/v73;->a:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-gez v4, :cond_20

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v3, Lcom/google/android/gms/internal/ads/v73;->k:F

    goto :goto_11

    :cond_20
    const/high16 v4, 0x3f800000    # 1.0f

    long-to-float v0, v0

    const v1, 0x33d6bf95    # 1.0E-7f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    iget v1, v3, Lcom/google/android/gms/internal/ads/v73;->j:F

    iget v4, v3, Lcom/google/android/gms/internal/ads/v73;->i:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Lcom/google/android/gms/internal/ads/v73;->k:F

    goto :goto_12

    :cond_21
    move-object v2, v7

    :goto_11
    move v0, v6

    :goto_12
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/ni0;->a:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_22

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    iget v1, v1, Lcom/google/android/gms/internal/ads/ni0;->b:F

    new-instance v3, Lcom/google/android/gms/internal/ads/ni0;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/ni0;-><init>(FF)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v0, Lcom/google/android/gms/internal/ads/if2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/z73;->b(Lcom/google/android/gms/internal/ads/ni0;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/ni0;->a:F

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/google/android/gms/internal/ads/g93;->g(Lcom/google/android/gms/internal/ads/ni0;FZZ)V

    :cond_22
    :goto_13
    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;JZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/g93;->E(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/ni0;->d:Lcom/google/android/gms/internal/ads/ni0;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g93;->n:Lcom/google/android/gms/internal/ads/z73;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z73;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ni0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g93;->h:Lcom/google/android/gms/internal/ads/xz1;

    check-cast v3, Lcom/google/android/gms/internal/ads/if2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/if2;->a:Landroid/os/Handler;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/z73;->b(Lcom/google/android/gms/internal/ads/ni0;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g93;->H:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da3;->n:Lcom/google/android/gms/internal/ads/ni0;

    iget v1, v1, Lcom/google/android/gms/internal/ads/ni0;->a:F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/google/android/gms/internal/ads/g93;->g(Lcom/google/android/gms/internal/ads/ni0;FZZ)V

    return-void

    :cond_1
    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/g93;->l:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/wt0;->c:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/g93;->k:Lcom/google/android/gms/internal/ads/mv0;

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/mv0;->i:Lcom/google/android/gms/internal/ads/zv;

    sget v11, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/g93;->I3:Lcom/google/android/gms/internal/ads/v73;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/zv;->a:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v14

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/v73;->c:J

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/v73;->f:J

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/v73;->g:J

    const v7, 0x3f7851ec    # 0.97f

    iput v7, v11, Lcom/google/android/gms/internal/ads/v73;->j:F

    const v7, 0x3f83d70a    # 1.03f

    iput v7, v11, Lcom/google/android/gms/internal/ads/v73;->i:F

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/v73;->c()V

    cmp-long v7, v3, v12

    if-eqz v7, :cond_2

    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/google/android/gms/internal/ads/g93;->G(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;J)J

    move-result-wide v1

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/v73;->d:J

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/v73;->c()V

    return-void

    :cond_2
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/mv0;->a:Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v3, p4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/wt0;->c:I

    invoke-virtual {v2, v3, v8, v9, v10}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mv0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput-wide v12, v11, Lcom/google/android/gms/internal/ads/v73;->d:J

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/v73;->c()V

    return-void
.end method

.method public final z(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/g93;->Y:Z

    if-eqz p2, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/g93;->Z:J

    return-void
.end method
