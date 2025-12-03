.class public final Landroidx/media3/exoplayer/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroidx/media3/exoplayer/source/u$a;
.implements Landroidx/media3/exoplayer/trackselection/f0$a;
.implements Landroidx/media3/exoplayer/n1$d;
.implements Landroidx/media3/exoplayer/j$a;
.implements Landroidx/media3/exoplayer/p1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/r0$e;,
        Landroidx/media3/exoplayer/r0$d;,
        Landroidx/media3/exoplayer/r0$g;,
        Landroidx/media3/exoplayer/r0$a;,
        Landroidx/media3/exoplayer/r0$b;,
        Landroidx/media3/exoplayer/r0$c;,
        Landroidx/media3/exoplayer/r0$f;
    }
.end annotation


# static fields
.field public static final P3:J


# instance fields
.field public E3:Z

.field public F3:I

.field public G3:Landroidx/media3/exoplayer/r0$g;

.field public final H:J

.field public H2:Z

.field public H3:J

.field public I3:J

.field public J3:I

.field public K3:Z

.field public final L:Landroidx/media3/exoplayer/analytics/p2;

.field public L3:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public M:Landroidx/media3/exoplayer/w1;

.field public M3:J

.field public N3:Landroidx/media3/exoplayer/ExoPlayer$c;

.field public O3:Landroidx/media3/common/e0;

.field public Q:Landroidx/media3/exoplayer/o1;

.field public V1:J

.field public V2:Z

.field public X:Landroidx/media3/exoplayer/r0$d;

.field public X1:Z

.field public Y:Z

.field public Z:Z

.field public final a:[Landroidx/media3/exoplayer/s1;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/media3/exoplayer/s1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Landroidx/media3/exoplayer/t1;

.field public final d:Landroidx/media3/exoplayer/trackselection/f0;

.field public final e:Landroidx/media3/exoplayer/trackselection/g0;

.field public final f:Landroidx/media3/exoplayer/u0;

.field public final g:Landroidx/media3/exoplayer/upstream/d;

.field public final h:Landroidx/media3/common/util/j;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Landroidx/media3/common/e0$c;

.field public final l:Landroidx/media3/common/e0$b;

.field public final m:J

.field public final n:Z

.field public final o:Landroidx/media3/exoplayer/j;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/r0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/media3/common/util/b;

.field public final r:Landroidx/media3/exoplayer/r0$e;

.field public final s:Landroidx/media3/exoplayer/a1;

.field public final x:Landroidx/media3/exoplayer/n1;

.field public x1:Z

.field public x2:I

.field public final y:Landroidx/media3/exoplayer/t0;

.field public y1:Z

.field public y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/media3/exoplayer/r0;->P3:J

    return-void
.end method

.method public constructor <init>([Landroidx/media3/exoplayer/s1;Landroidx/media3/exoplayer/trackselection/f0;Landroidx/media3/exoplayer/trackselection/g0;Landroidx/media3/exoplayer/u0;Landroidx/media3/exoplayer/upstream/d;IZLandroidx/media3/exoplayer/analytics/a;Landroidx/media3/exoplayer/w1;Landroidx/media3/exoplayer/h;JZLandroid/os/Looper;Landroidx/media3/common/util/b;Landroidx/media3/exoplayer/e0;Landroidx/media3/exoplayer/analytics/p2;Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 12

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p16

    iput-object v8, v1, Landroidx/media3/exoplayer/r0;->r:Landroidx/media3/exoplayer/r0$e;

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    iput-object v2, v1, Landroidx/media3/exoplayer/r0;->d:Landroidx/media3/exoplayer/trackselection/f0;

    move-object v8, p3

    iput-object v8, v1, Landroidx/media3/exoplayer/r0;->e:Landroidx/media3/exoplayer/trackselection/g0;

    move-object/from16 v9, p4

    iput-object v9, v1, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    iput-object v3, v1, Landroidx/media3/exoplayer/r0;->g:Landroidx/media3/exoplayer/upstream/d;

    move/from16 v10, p6

    iput v10, v1, Landroidx/media3/exoplayer/r0;->x2:I

    move/from16 v10, p7

    iput-boolean v10, v1, Landroidx/media3/exoplayer/r0;->y2:Z

    move-object/from16 v10, p9

    iput-object v10, v1, Landroidx/media3/exoplayer/r0;->M:Landroidx/media3/exoplayer/w1;

    move-object/from16 v10, p10

    iput-object v10, v1, Landroidx/media3/exoplayer/r0;->y:Landroidx/media3/exoplayer/t0;

    move-wide/from16 v10, p11

    iput-wide v10, v1, Landroidx/media3/exoplayer/r0;->H:J

    move/from16 v10, p13

    iput-boolean v10, v1, Landroidx/media3/exoplayer/r0;->Z:Z

    iput-object v5, v1, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    iput-object v6, v1, Landroidx/media3/exoplayer/r0;->L:Landroidx/media3/exoplayer/analytics/p2;

    iput-object v7, v1, Landroidx/media3/exoplayer/r0;->N3:Landroidx/media3/exoplayer/ExoPlayer$c;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v1, Landroidx/media3/exoplayer/r0;->M3:J

    iput-wide v10, v1, Landroidx/media3/exoplayer/r0;->V1:J

    invoke-interface/range {p4 .. p4}, Landroidx/media3/exoplayer/u0;->d()J

    move-result-wide v10

    iput-wide v10, v1, Landroidx/media3/exoplayer/r0;->m:J

    invoke-interface/range {p4 .. p4}, Landroidx/media3/exoplayer/u0;->a()Z

    move-result v9

    iput-boolean v9, v1, Landroidx/media3/exoplayer/r0;->n:Z

    sget-object v9, Landroidx/media3/common/e0;->a:Landroidx/media3/common/e0$a;

    iput-object v9, v1, Landroidx/media3/exoplayer/r0;->O3:Landroidx/media3/common/e0;

    invoke-static {p3}, Landroidx/media3/exoplayer/o1;->i(Landroidx/media3/exoplayer/trackselection/g0;)Landroidx/media3/exoplayer/o1;

    move-result-object v8

    iput-object v8, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    new-instance v9, Landroidx/media3/exoplayer/r0$d;

    invoke-direct {v9, v8}, Landroidx/media3/exoplayer/r0$d;-><init>(Landroidx/media3/exoplayer/o1;)V

    iput-object v9, v1, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    array-length v8, v0

    new-array v8, v8, [Landroidx/media3/exoplayer/t1;

    iput-object v8, v1, Landroidx/media3/exoplayer/r0;->c:[Landroidx/media3/exoplayer/t1;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/trackselection/f0;->b()Landroidx/media3/exoplayer/t1$a;

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    array-length v10, v0

    if-ge v9, v10, :cond_1

    aget-object v10, v0, v9

    invoke-interface {v10, v9, v6, v5}, Landroidx/media3/exoplayer/s1;->C(ILandroidx/media3/exoplayer/analytics/p2;Landroidx/media3/common/util/b;)V

    iget-object v10, v1, Landroidx/media3/exoplayer/r0;->c:[Landroidx/media3/exoplayer/t1;

    aget-object v11, v0, v9

    invoke-interface {v11}, Landroidx/media3/exoplayer/s1;->t()Landroidx/media3/exoplayer/e;

    move-result-object v11

    aput-object v11, v10, v9

    if-eqz v8, :cond_0

    iget-object v10, v1, Landroidx/media3/exoplayer/r0;->c:[Landroidx/media3/exoplayer/t1;

    aget-object v10, v10, v9

    check-cast v10, Landroidx/media3/exoplayer/e;

    iget-object v11, v10, Landroidx/media3/exoplayer/e;->a:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iput-object v8, v10, Landroidx/media3/exoplayer/e;->q:Landroidx/media3/exoplayer/t1$a;

    monitor-exit v11

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/j;

    invoke-direct {v0, p0, v5}, Landroidx/media3/exoplayer/j;-><init>(Landroidx/media3/exoplayer/j$a;Landroidx/media3/common/util/b;)V

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->p:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/common/collect/x0;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->b:Ljava/util/Set;

    new-instance v0, Landroidx/media3/common/e0$c;

    invoke-direct {v0}, Landroidx/media3/common/e0$c;-><init>()V

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->k:Landroidx/media3/common/e0$c;

    new-instance v0, Landroidx/media3/common/e0$b;

    invoke-direct {v0}, Landroidx/media3/common/e0$b;-><init>()V

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    iput-object v1, v2, Landroidx/media3/exoplayer/trackselection/f0;->a:Landroidx/media3/exoplayer/trackselection/f0$a;

    iput-object v3, v2, Landroidx/media3/exoplayer/trackselection/f0;->b:Landroidx/media3/exoplayer/upstream/d;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/media3/exoplayer/r0;->K3:Z

    const/4 v0, 0x0

    move-object/from16 v2, p14

    invoke-interface {v5, v2, v0}, Landroidx/media3/common/util/b;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/d0;

    move-result-object v0

    new-instance v2, Landroidx/media3/exoplayer/a1;

    new-instance v3, Landroidx/camera/camera2/internal/p2;

    invoke-direct {v3, p0}, Landroidx/camera/camera2/internal/p2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v0, v3, v7}, Landroidx/media3/exoplayer/a1;-><init>(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;Landroidx/camera/camera2/internal/p2;Landroidx/media3/exoplayer/ExoPlayer$c;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    new-instance v2, Landroidx/media3/exoplayer/n1;

    invoke-direct {v2, p0, v4, v0, v6}, Landroidx/media3/exoplayer/n1;-><init>(Landroidx/media3/exoplayer/n1$d;Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/j;Landroidx/media3/exoplayer/analytics/p2;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v0, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->j:Landroid/os/Looper;

    invoke-interface {v5, v0, p0}, Landroidx/media3/common/util/b;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/d0;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    return-void
.end method

.method public static G(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/r0$g;ZIZLandroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/e0;",
            "Landroidx/media3/exoplayer/r0$g;",
            "ZIZ",
            "Landroidx/media3/common/e0$c;",
            "Landroidx/media3/common/e0$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Landroidx/media3/exoplayer/r0$g;->a:Landroidx/media3/common/e0;

    invoke-virtual {p0}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Landroidx/media3/exoplayer/r0$g;->b:I

    iget-wide v5, v0, Landroidx/media3/exoplayer/r0$g;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Landroidx/media3/common/e0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, -0x1

    if-eq v2, v11, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/media3/common/e0$b;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, Landroidx/media3/common/e0$b;->c:I

    move-object/from16 v12, p5

    invoke-virtual {v10, v2, v12}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/e0$c;->n:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget v3, v1, Landroidx/media3/common/e0$b;->c:I

    iget-wide v4, v0, Landroidx/media3/exoplayer/r0$g;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v12, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/r0;->H(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IZLjava/lang/Object;Landroidx/media3/common/e0;Landroidx/media3/common/e0;)I

    move-result v3

    if-eq v3, v11, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public static H(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IZLjava/lang/Object;Landroidx/media3/common/e0;Landroidx/media3/common/e0;)I
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual {v8, v0, v7}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/e0$b;->c:I

    invoke-virtual {v8, v1, p0}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    move v2, v10

    :goto_0
    invoke-virtual/range {p6 .. p6}, Landroidx/media3/common/e0;->p()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v9, v2, p0}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v3

    iget-object v3, v3, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v0}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/e0;->i()I

    move-result v11

    const/4 v12, -0x1

    move v1, v0

    move v13, v10

    move v14, v12

    :goto_1
    if-ge v13, v11, :cond_3

    if-ne v14, v12, :cond_3

    move-object/from16 v0, p5

    move-object/from16 v2, p1

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/e0;->d(ILandroidx/media3/common/e0$b;Landroidx/media3/common/e0$c;IZ)I

    move-result v1

    if-ne v1, v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, Landroidx/media3/common/e0;->m(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v14, v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v14, v7, v10}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget v12, v0, Landroidx/media3/common/e0$b;->c:I

    :goto_3
    return v12
.end method

.method public static O(Landroidx/media3/exoplayer/s1;J)V
    .locals 1

    invoke-interface {p0}, Landroidx/media3/exoplayer/s1;->r()V

    instance-of v0, p0, Landroidx/media3/exoplayer/text/g;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/media3/exoplayer/text/g;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/e;->n:Z

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/g;->E3:J

    :cond_0
    return-void
.end method

.method public static s(Landroidx/media3/exoplayer/s1;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/media3/exoplayer/s1;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(IILandroidx/media3/exoplayer/source/o0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Landroidx/media3/exoplayer/n1;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    iput-object p3, v0, Landroidx/media3/exoplayer/n1;->j:Landroidx/media3/exoplayer/source/o0;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/n1;->g(II)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n1;->b()Landroidx/media3/common/e0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/r0;->n(Landroidx/media3/common/e0;Z)V

    return-void
.end method

.method public final B()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/z;->a:F

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v2, v1, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v1, v1, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    const/4 v3, 0x0

    move-object v4, v2

    const/4 v2, 0x1

    :goto_0
    if-eqz v4, :cond_10

    iget-boolean v5, v4, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v5, v5, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v4, v0, v5}, Landroidx/media3/exoplayer/x0;->h(FLandroidx/media3/common/e0;)Landroidx/media3/exoplayer/trackselection/g0;

    move-result-object v5

    iget-object v6, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v6, v6, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-ne v4, v6, :cond_1

    move-object v13, v5

    goto :goto_1

    :cond_1
    move-object v13, v3

    :goto_1
    iget-object v3, v4, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    const/16 v18, 0x0

    if-eqz v3, :cond_5

    iget-object v6, v3, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    array-length v6, v6

    iget-object v7, v5, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    array-length v8, v7

    if-eq v6, v8, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v6, v18

    :goto_2
    array-length v8, v7

    if-ge v6, v8, :cond_4

    invoke-virtual {v5, v3, v6}, Landroidx/media3/exoplayer/trackselection/g0;->a(Landroidx/media3/exoplayer/trackselection/g0;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v3, v18

    :goto_4
    if-nez v3, :cond_e

    const/4 v9, 0x4

    if-eqz v2, :cond_b

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v8, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    invoke-virtual {v0, v8}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    move-result v16

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v0, v0

    new-array v6, v0, [Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v14, v0, Landroidx/media3/exoplayer/o1;->s:J

    move-object v12, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Landroidx/media3/exoplayer/x0;->a(Landroidx/media3/exoplayer/trackselection/g0;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v1, v0, Landroidx/media3/exoplayer/o1;->e:I

    if-eq v1, v9, :cond_6

    iget-wide v0, v0, Landroidx/media3/exoplayer/o1;->s:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    move/from16 v14, v18

    :goto_5
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v4, v0, Landroidx/media3/exoplayer/o1;->c:J

    iget-wide v2, v0, Landroidx/media3/exoplayer/o1;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object/from16 v19, v6

    move-wide/from16 v6, v16

    move-object v11, v8

    move v8, v14

    move v9, v15

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    if-eqz v14, :cond_7

    invoke-virtual {v10, v12, v13}, Landroidx/media3/exoplayer/r0;->E(J)V

    :cond_7
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v0, v0

    new-array v0, v0, [Z

    move/from16 v1, v18

    :goto_6
    iget-object v2, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v3, v2

    if-ge v1, v3, :cond_a

    aget-object v2, v2, v1

    invoke-static {v2}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v3

    aput-boolean v3, v0, v1

    iget-object v4, v11, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    aget-object v4, v4, v1

    if-eqz v3, :cond_9

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->f()Landroidx/media3/exoplayer/source/m0;

    move-result-object v3

    if-eq v4, v3, :cond_8

    invoke-virtual {v10, v2}, Landroidx/media3/exoplayer/r0;->b(Landroidx/media3/exoplayer/s1;)V

    goto :goto_7

    :cond_8
    aget-boolean v3, v19, v1

    if-eqz v3, :cond_9

    iget-wide v3, v10, Landroidx/media3/exoplayer/r0;->H3:J

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/s1;->o(J)V

    :cond_9
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    iget-wide v1, v10, Landroidx/media3/exoplayer/r0;->H3:J

    invoke-virtual {v10, v0, v1, v2}, Landroidx/media3/exoplayer/r0;->g([ZJ)V

    goto :goto_8

    :cond_b
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    iget-boolean v0, v4, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v0, v0, Landroidx/media3/exoplayer/y0;->b:J

    iget-wide v2, v10, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v6, v4, Landroidx/media3/exoplayer/x0;->o:J

    sub-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    iget-object v0, v4, Landroidx/media3/exoplayer/x0;->i:[Landroidx/media3/exoplayer/t1;

    array-length v0, v0

    new-array v9, v0, [Z

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/exoplayer/x0;->a(Landroidx/media3/exoplayer/trackselection/g0;JZ[Z)J

    :cond_c
    :goto_8
    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Landroidx/media3/exoplayer/r0;->m(Z)V

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->u()V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->g0()V

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->i(I)Z

    :cond_d
    return-void

    :cond_e
    const/4 v3, 0x1

    if-ne v4, v1, :cond_f

    move/from16 v2, v18

    :cond_f
    iget-object v4, v4, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    move-object v3, v13

    goto/16 :goto_0

    :cond_10
    :goto_9
    return-void
.end method

.method public final C(ZZZZ)V
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Landroidx/media3/common/util/j;->j(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/r0;->L3:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/r0;->i0(ZZ)V

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    iput-boolean v3, v0, Landroidx/media3/exoplayer/j;->f:Z

    iget-object v0, v0, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    iget-boolean v5, v0, Landroidx/media3/exoplayer/x1;->b:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x1;->u()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Landroidx/media3/exoplayer/x1;->a(J)V

    iput-boolean v3, v0, Landroidx/media3/exoplayer/x1;->b:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, Landroidx/media3/exoplayer/r0;->H3:J

    iget-object v5, v1, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v6, v5

    move v7, v3

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_1

    aget-object v0, v5, v7

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/r0;->b(Landroidx/media3/exoplayer/s1;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v5, v1, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v6, v5

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_3

    aget-object v0, v5, v7

    iget-object v9, v1, Landroidx/media3/exoplayer/r0;->b:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-interface {v0}, Landroidx/media3/exoplayer/s1;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v8, v0, v9}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iput v3, v1, Landroidx/media3/exoplayer/r0;->F3:I

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v5, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v6, v0, Landroidx/media3/exoplayer/o1;->s:J

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v8, v1, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    iget-object v9, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/e0$b;->f:Z

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    move v0, v3

    goto :goto_6

    :cond_5
    :goto_5
    move v0, v4

    :goto_6
    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v8, v0, Landroidx/media3/exoplayer/o1;->s:J

    goto :goto_8

    :cond_7
    :goto_7
    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v8, v0, Landroidx/media3/exoplayer/o1;->c:J

    :goto_8
    if-eqz p2, :cond_8

    iput-object v2, v1, Landroidx/media3/exoplayer/r0;->G3:Landroidx/media3/exoplayer/r0$g;

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/r0;->j(Landroidx/media3/common/e0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v5, v0}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_8

    goto :goto_9

    :cond_8
    move v4, v3

    :goto_9
    move-wide/from16 v28, v6

    move-wide v9, v8

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a1;->b()V

    iput-boolean v3, v1, Landroidx/media3/exoplayer/r0;->X1:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    if-eqz p3, :cond_b

    instance-of v6, v0, Landroidx/media3/exoplayer/r1;

    if-eqz v6, :cond_b

    check-cast v0, Landroidx/media3/exoplayer/r1;

    iget-object v6, v1, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-object v6, v6, Landroidx/media3/exoplayer/n1;->j:Landroidx/media3/exoplayer/source/o0;

    iget-object v7, v0, Landroidx/media3/exoplayer/r1;->j:[Landroidx/media3/common/e0;

    array-length v8, v7

    new-array v8, v8, [Landroidx/media3/common/e0;

    move v11, v3

    :goto_a
    array-length v12, v7

    if-ge v11, v12, :cond_9

    new-instance v12, Landroidx/media3/exoplayer/q1;

    aget-object v13, v7, v11

    invoke-direct {v12, v13}, Landroidx/media3/exoplayer/q1;-><init>(Landroidx/media3/common/e0;)V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_9
    new-instance v7, Landroidx/media3/exoplayer/r1;

    iget-object v0, v0, Landroidx/media3/exoplayer/r1;->k:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Landroidx/media3/exoplayer/r1;-><init>([Landroidx/media3/common/e0;[Ljava/lang/Object;Landroidx/media3/exoplayer/source/o0;)V

    iget v0, v5, Landroidx/media3/exoplayer/source/v$b;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_a

    iget-object v0, v5, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual {v7, v0, v6}, Landroidx/media3/exoplayer/a;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    iget v0, v0, Landroidx/media3/common/e0$b;->c:I

    iget-object v6, v1, Landroidx/media3/exoplayer/r0;->k:Landroidx/media3/common/e0$c;

    invoke-virtual {v7, v0, v6}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/e0$c;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Landroidx/media3/exoplayer/source/v$b;

    iget-object v6, v5, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-wide v11, v5, Landroidx/media3/exoplayer/source/v$b;->d:J

    invoke-direct {v0, v11, v12, v6}, Landroidx/media3/exoplayer/source/v$b;-><init>(JLjava/lang/Object;)V

    move-object/from16 v19, v0

    goto :goto_b

    :cond_a
    move-object v0, v7

    :cond_b
    move-object v7, v0

    move-object/from16 v19, v5

    :goto_b
    new-instance v0, Landroidx/media3/exoplayer/o1;

    iget-object v5, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v13, v5, Landroidx/media3/exoplayer/o1;->e:I

    if-eqz p4, :cond_c

    goto :goto_c

    :cond_c
    iget-object v2, v5, Landroidx/media3/exoplayer/o1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    :goto_c
    move-object v14, v2

    const/4 v15, 0x0

    if-eqz v4, :cond_d

    sget-object v2, Landroidx/media3/exoplayer/source/w0;->d:Landroidx/media3/exoplayer/source/w0;

    goto :goto_d

    :cond_d
    iget-object v2, v5, Landroidx/media3/exoplayer/o1;->h:Landroidx/media3/exoplayer/source/w0;

    :goto_d
    move-object/from16 v16, v2

    if-eqz v4, :cond_e

    iget-object v2, v1, Landroidx/media3/exoplayer/r0;->e:Landroidx/media3/exoplayer/trackselection/g0;

    goto :goto_e

    :cond_e
    iget-object v2, v5, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    :goto_e
    move-object/from16 v17, v2

    if-eqz v4, :cond_f

    sget-object v2, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v2, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_f

    :cond_f
    iget-object v2, v5, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    :goto_f
    move-object/from16 v18, v2

    iget-boolean v2, v5, Landroidx/media3/exoplayer/o1;->l:Z

    move/from16 v20, v2

    iget v2, v5, Landroidx/media3/exoplayer/o1;->m:I

    move/from16 v21, v2

    iget v2, v5, Landroidx/media3/exoplayer/o1;->n:I

    move/from16 v22, v2

    iget-object v2, v5, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    move-object/from16 v23, v2

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object v6, v0

    move-object/from16 v8, v19

    move-wide/from16 v11, v28

    move-wide/from16 v24, v28

    invoke-direct/range {v6 .. v32}, Landroidx/media3/exoplayer/o1;-><init>(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/g0;Ljava/util/List;Landroidx/media3/exoplayer/source/v$b;ZIILandroidx/media3/common/z;JJJJZ)V

    iput-object v0, v1, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    if-eqz p3, :cond_13

    iget-object v0, v1, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v2, v0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    :goto_10
    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/x0;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/x0;->g()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_10
    iput-object v2, v0, Landroidx/media3/exoplayer/a1;->p:Ljava/util/List;

    :cond_11
    iget-object v2, v1, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-object v4, v2, Landroidx/media3/exoplayer/n1;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/media3/exoplayer/n1$b;

    :try_start_2
    iget-object v0, v6, Landroidx/media3/exoplayer/n1$b;->a:Landroidx/media3/exoplayer/source/v;

    iget-object v7, v6, Landroidx/media3/exoplayer/n1$b;->b:Landroidx/media3/exoplayer/source/v$c;

    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/v;->h(Landroidx/media3/exoplayer/source/v$c;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_12

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iget-object v0, v6, Landroidx/media3/exoplayer/n1$b;->a:Landroidx/media3/exoplayer/source/v;

    iget-object v7, v6, Landroidx/media3/exoplayer/n1$b;->c:Landroidx/media3/exoplayer/n1$a;

    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/v;->i(Landroidx/media3/exoplayer/source/b0;)V

    iget-object v0, v6, Landroidx/media3/exoplayer/n1$b;->a:Landroidx/media3/exoplayer/source/v;

    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/v;->k(Landroidx/media3/exoplayer/drm/j;)V

    goto :goto_11

    :cond_12
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Landroidx/media3/exoplayer/n1;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v2, Landroidx/media3/exoplayer/n1;->k:Z

    :cond_13
    return-void
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/y0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/r0;->Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/r0;->x1:Z

    return-void
.end method

.method public final E(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Landroidx/media3/exoplayer/x0;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/r0;->H3:J

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    iget-object v1, v1, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    invoke-virtual {v1, p1, p2}, Landroidx/media3/exoplayer/x1;->a(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Landroidx/media3/exoplayer/r0;->H3:J

    invoke-interface {v3, v4, v5}, Landroidx/media3/exoplayer/s1;->o(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    :goto_3
    if-eqz p1, :cond_5

    iget-object p2, p1, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object p2, p2, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    array-length v0, p2

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/a0;->u()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final F(Landroidx/media3/common/e0;Landroidx/media3/common/e0;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/media3/common/e0;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/e0;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/r0$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final I(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    sget-wide v0, Landroidx/media3/exoplayer/r0;->P3:J

    :goto_0
    add-long/2addr p1, v0

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    invoke-interface {v0, p1, p2}, Landroidx/media3/common/util/j;->h(J)Z

    return-void
.end method

.method public final J(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v0, v0, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v3, v1, Landroidx/media3/exoplayer/o1;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/r0;->L(Landroidx/media3/exoplayer/source/v$b;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v1, v1, Landroidx/media3/exoplayer/o1;->s:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v5, v1, Landroidx/media3/exoplayer/o1;->c:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/o1;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_0
    return-void
.end method

.method public final K(Landroidx/media3/exoplayer/r0$g;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    const/4 v3, 0x1

    iget v4, v11, Landroidx/media3/exoplayer/r0;->x2:I

    iget-boolean v5, v11, Landroidx/media3/exoplayer/r0;->y2:Z

    iget-object v6, v11, Landroidx/media3/exoplayer/r0;->k:Landroidx/media3/common/e0$c;

    iget-object v7, v11, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/r0;->G(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/r0$g;ZIZLandroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v6, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v6, v6, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v11, v6}, Landroidx/media3/exoplayer/r0;->j(Landroidx/media3/common/e0;)Landroid/util/Pair;

    move-result-object v6

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/exoplayer/source/v$b;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v6, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v6, v6, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v6}, Landroidx/media3/common/e0;->q()Z

    move-result v6

    xor-int/2addr v6, v8

    goto :goto_3

    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, Landroidx/media3/exoplayer/r0$g;->c:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    move-wide v9, v4

    goto :goto_0

    :cond_1
    move-wide v9, v12

    :goto_0
    iget-object v14, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v15, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v15, v15, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v14, v15, v6, v12, v13}, Landroidx/media3/exoplayer/a1;->p(Landroidx/media3/common/e0;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v4, v4, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v5, v6, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v12, v11, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual {v4, v5, v12}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-object v4, v11, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    iget v5, v6, Landroidx/media3/exoplayer/source/v$b;->b:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/e0$b;->f(I)I

    move-result v4

    iget v5, v6, Landroidx/media3/exoplayer/source/v$b;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    iget-object v4, v4, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget-wide v4, v4, Landroidx/media3/common/b;->c:J

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    move-wide v12, v4

    move-wide v14, v9

    move-object v9, v6

    move v10, v8

    goto :goto_4

    :cond_3
    iget-wide v14, v0, Landroidx/media3/exoplayer/r0$g;->c:J

    cmp-long v4, v14, v4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    move-object/from16 v18, v6

    move v6, v4

    move-wide v4, v9

    move-object/from16 v9, v18

    :goto_3
    move-wide v14, v4

    move v10, v6

    :goto_4
    :try_start_0
    iget-object v4, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v4, v4, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v4}, Landroidx/media3/common/e0;->q()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v0, v11, Landroidx/media3/exoplayer/r0;->G3:Landroidx/media3/exoplayer/r0$g;

    goto :goto_5

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v1, v1, Landroidx/media3/exoplayer/o1;->e:I

    if-eq v1, v8, :cond_6

    invoke-virtual {v11, v0}, Landroidx/media3/exoplayer/r0;->Y(I)V

    :cond_6
    invoke-virtual {v11, v7, v8, v7, v8}, Landroidx/media3/exoplayer/r0;->C(ZZZZ)V

    :goto_5
    move-wide v7, v12

    goto :goto_7

    :cond_7
    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v1, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v4, :cond_8

    cmp-long v2, v12, v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    iget-object v2, v11, Landroidx/media3/exoplayer/r0;->M:Landroidx/media3/exoplayer/w1;

    invoke-interface {v1, v12, v13, v2}, Landroidx/media3/exoplayer/source/u;->o(JLandroidx/media3/exoplayer/w1;)J

    move-result-wide v1

    goto :goto_6

    :cond_8
    move-wide v1, v12

    :goto_6
    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v3

    iget-object v5, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v5, v5, Landroidx/media3/exoplayer/o1;->s:J

    invoke-static {v5, v6}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_a

    iget-object v3, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v4, v3, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    :cond_9
    iget-wide v7, v3, Landroidx/media3/exoplayer/o1;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v14

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    return-void

    :cond_a
    move-wide v3, v1

    goto :goto_8

    :cond_b
    move-wide v3, v12

    :goto_8
    :try_start_1
    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v1, v1, Landroidx/media3/exoplayer/o1;->e:I

    if-ne v1, v0, :cond_c

    move v6, v8

    goto :goto_9

    :cond_c
    move v6, v7

    :goto_9
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-eq v1, v0, :cond_d

    move v5, v8

    goto :goto_a

    :cond_d
    move v5, v7

    :goto_a
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/r0;->L(Landroidx/media3/exoplayer/source/v$b;JZZ)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v0, v12, v16

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    move v8, v7

    :goto_b
    or-int/2addr v10, v8

    :try_start_2
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v4, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v5, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v14

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/r0;->h0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v7, v16

    goto :goto_7

    :catchall_0
    move-exception v0

    move-wide/from16 v7, v16

    goto :goto_c

    :catchall_1
    move-exception v0

    move-wide v7, v12

    :goto_c
    const/4 v12, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v14

    move v9, v10

    move v10, v12

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    throw v0
.end method

.method public final L(Landroidx/media3/exoplayer/source/v$b;JZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->d0()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/r0;->i0(ZZ)V

    const/4 v0, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget p5, p5, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/r0;->Y(I)V

    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v2, p5, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v4, v4, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p1, v4}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Landroidx/media3/exoplayer/x0;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length p4, p1

    move v2, v1

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/r0;->b(Landroidx/media3/exoplayer/s1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p1, p5, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-eq p1, v3, :cond_6

    invoke-virtual {p5}, Landroidx/media3/exoplayer/a1;->a()Landroidx/media3/exoplayer/x0;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Landroidx/media3/exoplayer/x0;->o:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->f()V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    iget-boolean p1, v3, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/y0;->b(J)Landroidx/media3/exoplayer/y0;

    move-result-object p1

    iput-object p1, v3, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Landroidx/media3/exoplayer/x0;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/source/u;->a(J)J

    move-result-wide p2

    iget-wide p4, p0, Landroidx/media3/exoplayer/r0;->m:J

    sub-long p4, p2, p4

    iget-boolean v2, p0, Landroidx/media3/exoplayer/r0;->n:Z

    invoke-interface {p1, p4, p5, v2}, Landroidx/media3/exoplayer/source/u;->m(JZ)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/r0;->E(J)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->u()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Landroidx/media3/exoplayer/a1;->b()V

    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/r0;->E(J)V

    :goto_5
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->m(Z)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    invoke-interface {p1, v0}, Landroidx/media3/common/util/j;->i(I)Z

    return-wide p2
.end method

.method public final M(Landroidx/media3/exoplayer/p1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/exoplayer/p1;->f:Landroid/os/Looper;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->j:Landroid/os/Looper;

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    if-ne v0, v1, :cond_1

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, Landroidx/media3/exoplayer/p1;->a:Landroidx/media3/exoplayer/p1$b;

    iget v3, p1, Landroidx/media3/exoplayer/p1;->d:I

    iget-object v4, p1, Landroidx/media3/exoplayer/p1;->e:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Landroidx/media3/exoplayer/p1$b;->j(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/p1;->b(Z)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget p1, p1, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-interface {v2, v1}, Landroidx/media3/common/util/j;->i(I)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/p1;->b(Z)V

    throw v1

    :cond_1
    const/16 v0, 0xf

    invoke-interface {v2, v0, p1}, Landroidx/media3/common/util/j;->d(ILjava/lang/Object;)Landroidx/media3/common/util/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/util/d0$a;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final N(Landroidx/media3/exoplayer/p1;)V
    .locals 4

    iget-object v0, p1, Landroidx/media3/exoplayer/p1;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/p1;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroidx/media3/common/util/b;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/d0;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/p0;

    invoke-direct {v1, v2, p0, p1}, Landroidx/media3/exoplayer/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/d0;->g(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final P(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/r0;->H2:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r0;->H2:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/r0;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final Q(Landroidx/media3/exoplayer/r0$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    iget v0, p1, Landroidx/media3/exoplayer/r0$a;->c:I

    const/4 v1, -0x1

    iget-object v2, p1, Landroidx/media3/exoplayer/r0$a;->b:Landroidx/media3/exoplayer/source/o0;

    iget-object v3, p1, Landroidx/media3/exoplayer/r0$a;->a:Ljava/util/List;

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/r0$g;

    new-instance v1, Landroidx/media3/exoplayer/r1;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-direct {v1, v4, v2}, Landroidx/media3/exoplayer/r1;-><init>(Ljava/util/List;Landroidx/media3/exoplayer/source/o0;)V

    iget v4, p1, Landroidx/media3/exoplayer/r0$a;->c:I

    iget-wide v5, p1, Landroidx/media3/exoplayer/r0$a;->d:J

    invoke-direct {v0, v1, v4, v5, v6}, Landroidx/media3/exoplayer/r0$g;-><init>(Landroidx/media3/common/e0;IJ)V

    iput-object v0, p0, Landroidx/media3/exoplayer/r0;->G3:Landroidx/media3/exoplayer/r0$g;

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-object v0, p1, Landroidx/media3/exoplayer/n1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Landroidx/media3/exoplayer/n1;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v3, v2}, Landroidx/media3/exoplayer/n1;->a(ILjava/util/List;Landroidx/media3/exoplayer/source/o0;)Landroidx/media3/common/e0;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/r0;->n(Landroidx/media3/common/e0;Z)V

    return-void
.end method

.method public final R(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r0;->Z:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->D()V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/r0;->x1:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, p1, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    iget-object p1, p1, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/r0;->J(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/r0;->m(Z)V

    :cond_0
    return-void
.end method

.method public final S(IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    invoke-virtual {v0, p4}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    iget-object p4, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {p4, p2, p1, p3}, Landroidx/media3/exoplayer/o1;->d(IIZ)Landroidx/media3/exoplayer/o1;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/r0;->i0(ZZ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object p2, p2, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object p4, p4, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    array-length v0, p4

    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p4, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, Landroidx/media3/exoplayer/trackselection/a0;->E(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->Z()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->d0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->g0()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget p1, p1, Landroidx/media3/exoplayer/o1;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/media3/exoplayer/j;->f:Z

    iget-object p1, p1, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    iget-boolean v0, p1, Landroidx/media3/exoplayer/x1;->b:Z

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/media3/exoplayer/x1;->a:Landroidx/media3/common/util/b;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    iput-wide v0, p1, Landroidx/media3/exoplayer/x1;->d:J

    iput-boolean p2, p1, Landroidx/media3/exoplayer/x1;->b:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->b0()V

    invoke-interface {p3, p4}, Landroidx/media3/common/util/j;->i(I)Z

    goto :goto_2

    :cond_5
    if-ne p1, p4, :cond_6

    invoke-interface {p3, p4}, Landroidx/media3/common/util/j;->i(I)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final T(Landroidx/media3/common/z;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->j(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/j;->g(Landroidx/media3/common/z;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object p1

    iget v0, p1, Landroidx/media3/common/z;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Landroidx/media3/exoplayer/r0;->p(Landroidx/media3/common/z;FZZ)V

    return-void
.end method

.method public final U(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/r0;->N3:Landroidx/media3/exoplayer/ExoPlayer$c;

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iput-object p1, v1, Landroidx/media3/exoplayer/a1;->o:Landroidx/media3/exoplayer/ExoPlayer$c;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a1;->i(Landroidx/media3/common/e0;)V

    return-void
.end method

.method public final V(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/r0;->x2:I

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iput p1, v1, Landroidx/media3/exoplayer/a1;->g:I

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a1;->r(Landroidx/media3/common/e0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/r0;->J(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/r0;->m(Z)V

    return-void
.end method

.method public final W(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r0;->y2:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iput-boolean p1, v1, Landroidx/media3/exoplayer/a1;->h:Z

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a1;->r(Landroidx/media3/common/e0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/r0;->J(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/r0;->m(Z)V

    return-void
.end method

.method public final X(Landroidx/media3/exoplayer/source/o0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-object v1, v0, Landroidx/media3/exoplayer/n1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/o0;->getLength()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/o0;->d()Landroidx/media3/exoplayer/source/o0$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/o0$a;->g(I)Landroidx/media3/exoplayer/source/o0$a;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Landroidx/media3/exoplayer/n1;->j:Landroidx/media3/exoplayer/source/o0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n1;->b()Landroidx/media3/common/e0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/r0;->n(Landroidx/media3/common/e0;Z)V

    return-void
.end method

.method public final Y(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v1, v0, Landroidx/media3/exoplayer/o1;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/r0;->M3:J

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/o1;->g(I)Landroidx/media3/exoplayer/o1;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_1
    return-void
.end method

.method public final Z()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/o1;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Landroidx/media3/exoplayer/o1;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a(Landroidx/media3/exoplayer/r0$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Landroidx/media3/exoplayer/n1;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/r0$a;->a:Ljava/util/List;

    iget-object p1, p1, Landroidx/media3/exoplayer/r0$a;->b:Landroidx/media3/exoplayer/source/o0;

    invoke-virtual {v1, p2, v0, p1}, Landroidx/media3/exoplayer/n1;->a(ILjava/util/List;Landroidx/media3/exoplayer/source/o0;)Landroidx/media3/common/e0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/r0;->n(Landroidx/media3/common/e0;Z)V

    return-void
.end method

.method public final a0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;)Z
    .locals 4

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/e0$b;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->k:Landroidx/media3/common/e0$c;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    invoke-virtual {v0}, Landroidx/media3/common/e0$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Landroidx/media3/common/e0$c;->i:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Landroidx/media3/common/e0$c;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final b(Landroidx/media3/exoplayer/s1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-interface {p1}, Landroidx/media3/exoplayer/s1;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    iget-object v2, v0, Landroidx/media3/exoplayer/j;->c:Landroidx/media3/exoplayer/s1;

    if-ne p1, v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    iput-object v2, v0, Landroidx/media3/exoplayer/j;->c:Landroidx/media3/exoplayer/s1;

    iput-boolean v1, v0, Landroidx/media3/exoplayer/j;->e:Z

    :cond_2
    invoke-interface {p1}, Landroidx/media3/exoplayer/s1;->getState()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Landroidx/media3/exoplayer/s1;->stop()V

    :cond_3
    invoke-interface {p1}, Landroidx/media3/exoplayer/s1;->a()V

    iget p1, p0, Landroidx/media3/exoplayer/r0;->F3:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/r0;->F3:I

    return-void
.end method

.method public final b0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/g0;->b(I)Z

    move-result v3

    if-eqz v3, :cond_1

    aget-object v3, v2, v1

    invoke-interface {v3}, Landroidx/media3/exoplayer/s1;->getState()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    aget-object v2, v2, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->start()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Landroidx/media3/exoplayer/source/u;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/j;->d(ILjava/lang/Object;)Landroidx/media3/common/util/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/util/d0$a;->a()V

    return-void
.end method

.method public final c0(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/r0;->H2:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/r0;->C(ZZZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    iget-object p2, p0, Landroidx/media3/exoplayer/r0;->L:Landroidx/media3/exoplayer/analytics/p2;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/u0;->q(Landroidx/media3/exoplayer/analytics/p2;)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->Y(I)V

    return-void
.end method

.method public final d(Landroidx/media3/exoplayer/source/n0;)V
    .locals 2

    check-cast p1, Landroidx/media3/exoplayer/source/u;

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/j;->d(ILjava/lang/Object;)Landroidx/media3/common/util/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/util/d0$a;->a()V

    return-void
.end method

.method public final d0()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/media3/exoplayer/j;->f:Z

    iget-object v0, v0, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/x1;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x1;->u()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/x1;->a(J)V

    iput-boolean v1, v0, Landroidx/media3/exoplayer/x1;->b:Z

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    invoke-static {v3}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Landroidx/media3/exoplayer/s1;->getState()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, Landroidx/media3/exoplayer/s1;->stop()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 62
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->c()J

    move-result-wide v11

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->j(I)V

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3a

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/n1;->k:Z

    if-nez v0, :cond_0

    goto/16 :goto_1f

    :cond_0
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-wide v5, v10, Landroidx/media3/exoplayer/r0;->H3:J

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-eqz v0, :cond_2

    iget-object v7, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    if-nez v7, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v13

    :goto_0
    invoke-static {v7}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-boolean v7, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v7, :cond_2

    iget-object v7, v0, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    iget-wide v8, v0, Landroidx/media3/exoplayer/x0;->o:J

    sub-long/2addr v5, v8

    invoke-interface {v7, v5, v6}, Landroidx/media3/exoplayer/source/n0;->j(J)V

    :cond_2
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-eqz v5, :cond_4

    iget-object v6, v5, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-boolean v6, v6, Landroidx/media3/exoplayer/y0;->i:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Landroidx/media3/exoplayer/x0;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    iget-object v5, v5, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v5, v5, Landroidx/media3/exoplayer/y0;->e:J

    cmp-long v2, v5, v2

    if-eqz v2, :cond_3

    iget v0, v0, Landroidx/media3/exoplayer/a1;->l:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v13

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v4

    :goto_2
    if-eqz v0, :cond_b

    iget-object v14, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-wide v2, v10, Landroidx/media3/exoplayer/r0;->H3:J

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v5, v14, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-nez v5, :cond_5

    iget-object v15, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v2, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v5, v0, Landroidx/media3/exoplayer/o1;->c:J

    iget-wide v7, v0, Landroidx/media3/exoplayer/o1;->s:J

    move-object/from16 v16, v2

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    invoke-virtual/range {v14 .. v20}, Landroidx/media3/exoplayer/a1;->e(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JJ)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v14, v0, v5, v2, v3}, Landroidx/media3/exoplayer/a1;->d(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/x0;J)Landroidx/media3/exoplayer/y0;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_b

    iget-object v2, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v3, v2, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-nez v3, :cond_6

    const-wide v5, 0xe8d4a51000L

    goto :goto_4

    :cond_6
    iget-wide v5, v3, Landroidx/media3/exoplayer/x0;->o:J

    iget-object v3, v3, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v7, v3, Landroidx/media3/exoplayer/y0;->e:J

    add-long/2addr v5, v7

    iget-wide v7, v0, Landroidx/media3/exoplayer/y0;->b:J

    sub-long/2addr v5, v7

    :goto_4
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/a1;->n(Landroidx/media3/exoplayer/y0;)Landroidx/media3/exoplayer/x0;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, v2, Landroidx/media3/exoplayer/a1;->e:Landroidx/media3/exoplayer/x0$a;

    check-cast v3, Landroidx/camera/camera2/internal/p2;

    iget-object v3, v3, Landroidx/camera/camera2/internal/p2;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/exoplayer/r0;

    new-instance v7, Landroidx/media3/exoplayer/x0;

    iget-object v15, v3, Landroidx/media3/exoplayer/r0;->c:[Landroidx/media3/exoplayer/t1;

    iget-object v8, v3, Landroidx/media3/exoplayer/r0;->d:Landroidx/media3/exoplayer/trackselection/f0;

    iget-object v9, v3, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    invoke-interface {v9}, Landroidx/media3/exoplayer/u0;->e()Landroidx/media3/exoplayer/upstream/f;

    move-result-object v19

    iget-object v9, v3, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-object v3, v3, Landroidx/media3/exoplayer/r0;->e:Landroidx/media3/exoplayer/trackselection/g0;

    move-object v14, v7

    move-wide/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v14 .. v22}, Landroidx/media3/exoplayer/x0;-><init>([Landroidx/media3/exoplayer/t1;JLandroidx/media3/exoplayer/trackselection/f0;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/n1;Landroidx/media3/exoplayer/y0;Landroidx/media3/exoplayer/trackselection/g0;)V

    move-object v3, v7

    goto :goto_5

    :cond_7
    iput-object v0, v3, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iput-wide v5, v3, Landroidx/media3/exoplayer/x0;->o:J

    :goto_5
    iget-object v5, v2, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-eqz v5, :cond_9

    iget-object v6, v5, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    if-ne v3, v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Landroidx/media3/exoplayer/x0;->b()V

    iput-object v3, v5, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/x0;->c()V

    goto :goto_6

    :cond_9
    iput-object v3, v2, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iput-object v3, v2, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    :goto_6
    iput-object v1, v2, Landroidx/media3/exoplayer/a1;->m:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    iget v1, v2, Landroidx/media3/exoplayer/a1;->l:I

    add-int/2addr v1, v4

    iput v1, v2, Landroidx/media3/exoplayer/a1;->l:I

    invoke-virtual {v2}, Landroidx/media3/exoplayer/a1;->l()V

    iget-object v1, v3, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    iget-wide v5, v0, Landroidx/media3/exoplayer/y0;->b:J

    invoke-interface {v1, v10, v5, v6}, Landroidx/media3/exoplayer/source/u;->t(Landroidx/media3/exoplayer/source/u$a;J)V

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v1, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-ne v1, v3, :cond_a

    iget-wide v0, v0, Landroidx/media3/exoplayer/y0;->b:J

    invoke-virtual {v10, v0, v1}, Landroidx/media3/exoplayer/r0;->E(J)V

    :cond_a
    invoke-virtual {v10, v13}, Landroidx/media3/exoplayer/r0;->m(Z)V

    move v14, v4

    goto :goto_7

    :cond_b
    move v14, v13

    :goto_7
    iget-boolean v0, v10, Landroidx/media3/exoplayer/r0;->X1:Z

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->r()Z

    move-result v0

    iput-boolean v0, v10, Landroidx/media3/exoplayer/r0;->X1:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->e0()V

    goto :goto_8

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->u()V

    :goto_8
    iget-object v8, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v8, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-nez v0, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    iget-object v9, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    if-eqz v1, :cond_1e

    iget-boolean v1, v10, Landroidx/media3/exoplayer/r0;->x1:Z

    if-eqz v1, :cond_e

    goto/16 :goto_10

    :cond_e
    iget-boolean v1, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    move v1, v13

    :goto_9
    array-length v2, v9

    if-ge v1, v2, :cond_14

    aget-object v2, v9, v1

    iget-object v3, v0, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    aget-object v3, v3, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->f()Landroidx/media3/exoplayer/source/m0;

    move-result-object v5

    if-ne v5, v3, :cond_13

    if-eqz v3, :cond_12

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->i()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    iget-object v5, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/y0;->f:Z

    if-eqz v5, :cond_11

    iget-boolean v5, v3, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v5, :cond_11

    instance-of v5, v2, Landroidx/media3/exoplayer/text/g;

    if-nez v5, :cond_10

    instance-of v5, v2, Landroidx/media3/exoplayer/metadata/c;

    if-nez v5, :cond_10

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->n()J

    move-result-wide v5

    invoke-virtual {v3}, Landroidx/media3/exoplayer/x0;->e()J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-ltz v2, :cond_11

    :cond_10
    move v2, v4

    goto :goto_a

    :cond_11
    move v2, v13

    :goto_a
    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_13
    :goto_b
    move v4, v13

    :cond_14
    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez v2, :cond_17

    iget-wide v2, v10, Landroidx/media3/exoplayer/r0;->H3:J

    invoke-virtual {v1}, Landroidx/media3/exoplayer/x0;->e()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-gez v1, :cond_17

    :cond_16
    :goto_c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v17, v0

    goto/16 :goto_12

    :cond_17
    iget-object v15, v0, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v1, v8, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    iput-object v1, v8, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    invoke-virtual {v8}, Landroidx/media3/exoplayer/a1;->l()V

    iget-object v7, v8, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    invoke-static {v7}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v5, v7, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v3, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v1, v7, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v2, v1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v4, v0, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move-object/from16 v23, v5

    move-wide/from16 v5, v16

    move-object v13, v7

    move/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/r0;->h0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JZ)V

    iget-boolean v0, v13, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v0, :cond_1a

    iget-object v0, v13, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/u;->b()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Landroidx/media3/exoplayer/x0;->e()J

    move-result-wide v0

    array-length v2, v9

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_19

    aget-object v4, v9, v3

    invoke-interface {v4}, Landroidx/media3/exoplayer/s1;->f()Landroidx/media3/exoplayer/source/m0;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v4, v0, v1}, Landroidx/media3/exoplayer/r0;->O(Landroidx/media3/exoplayer/s1;J)V

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    invoke-virtual {v13}, Landroidx/media3/exoplayer/x0;->f()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v8, v13}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/media3/exoplayer/r0;->m(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->u()V

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    array-length v1, v9

    if-ge v0, v1, :cond_16

    invoke-virtual {v15, v0}, Landroidx/media3/exoplayer/trackselection/g0;->b(I)Z

    move-result v1

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/trackselection/g0;->b(I)Z

    move-result v3

    if-eqz v1, :cond_1d

    aget-object v1, v9, v0

    invoke-interface {v1}, Landroidx/media3/exoplayer/s1;->k()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->c:[Landroidx/media3/exoplayer/t1;

    aget-object v1, v1, v0

    check-cast v1, Landroidx/media3/exoplayer/e;

    iget v1, v1, Landroidx/media3/exoplayer/e;->b:I

    const/4 v4, -0x2

    if-ne v1, v4, :cond_1b

    const/4 v1, 0x1

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    :goto_f
    iget-object v4, v15, Landroidx/media3/exoplayer/trackselection/g0;->b:[Landroidx/media3/exoplayer/u1;

    aget-object v4, v4, v0

    iget-object v5, v2, Landroidx/media3/exoplayer/trackselection/g0;->b:[Landroidx/media3/exoplayer/u1;

    aget-object v5, v5, v0

    if-eqz v3, :cond_1c

    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/u1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v1, :cond_1d

    :cond_1c
    aget-object v1, v9, v0

    invoke-virtual {v13}, Landroidx/media3/exoplayer/x0;->e()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Landroidx/media3/exoplayer/r0;->O(Landroidx/media3/exoplayer/s1;J)V

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v23, v2

    goto :goto_e

    :cond_1e
    :goto_10
    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/y0;->i:Z

    if-nez v1, :cond_1f

    iget-boolean v1, v10, Landroidx/media3/exoplayer/r0;->x1:Z

    if-eqz v1, :cond_16

    :cond_1f
    const/4 v1, 0x0

    :goto_11
    array-length v2, v9

    if-ge v1, v2, :cond_16

    aget-object v2, v9, v1

    iget-object v3, v0, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    aget-object v3, v3, v1

    if-eqz v3, :cond_21

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->f()Landroidx/media3/exoplayer/source/m0;

    move-result-object v4

    if-ne v4, v3, :cond_21

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->i()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v3, v3, Landroidx/media3/exoplayer/y0;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_20

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v3, v7

    if-eqz v7, :cond_20

    iget-wide v5, v0, Landroidx/media3/exoplayer/x0;->o:J

    add-long/2addr v5, v3

    :cond_20
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/r0;->O(Landroidx/media3/exoplayer/s1;J)V

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :goto_12
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-eqz v1, :cond_2d

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-eq v0, v1, :cond_2d

    iget-boolean v0, v1, Landroidx/media3/exoplayer/x0;->g:Z

    if-eqz v0, :cond_22

    goto/16 :goto_18

    :cond_22
    iget-object v0, v1, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_13
    iget-object v4, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v5, v4

    if-ge v2, v5, :cond_2c

    aget-object v4, v4, v2

    invoke-static {v4}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v5

    if-nez v5, :cond_23

    goto/16 :goto_17

    :cond_23
    invoke-interface {v4}, Landroidx/media3/exoplayer/s1;->f()Landroidx/media3/exoplayer/source/m0;

    move-result-object v5

    iget-object v6, v1, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    aget-object v7, v6, v2

    if-eq v5, v7, :cond_24

    const/4 v5, 0x1

    goto :goto_14

    :cond_24
    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/trackselection/g0;->b(I)Z

    move-result v7

    if-eqz v7, :cond_25

    if-nez v5, :cond_25

    goto :goto_17

    :cond_25
    invoke-interface {v4}, Landroidx/media3/exoplayer/s1;->k()Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v0, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    aget-object v5, v5, v2

    if-eqz v5, :cond_26

    invoke-interface {v5}, Landroidx/media3/exoplayer/trackselection/d0;->length()I

    move-result v7

    goto :goto_15

    :cond_26
    const/4 v7, 0x0

    :goto_15
    new-array v8, v7, [Landroidx/media3/common/p;

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v7, :cond_27

    invoke-interface {v5, v9}, Landroidx/media3/exoplayer/trackselection/d0;->e(I)Landroidx/media3/common/p;

    move-result-object v13

    aput-object v13, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_27
    aget-object v21, v6, v2

    invoke-virtual {v1}, Landroidx/media3/exoplayer/x0;->e()J

    move-result-wide v22

    iget-wide v5, v1, Landroidx/media3/exoplayer/x0;->o:J

    iget-object v7, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v7, v7, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-wide/from16 v24, v5

    move-object/from16 v26, v7

    invoke-interface/range {v19 .. v26}, Landroidx/media3/exoplayer/s1;->z([Landroidx/media3/common/p;Landroidx/media3/exoplayer/source/m0;JJLandroidx/media3/exoplayer/source/v$b;)V

    iget-boolean v4, v10, Landroidx/media3/exoplayer/r0;->E3:Z

    if-eqz v4, :cond_2b

    if-nez v4, :cond_28

    goto :goto_17

    :cond_28
    const/4 v4, 0x0

    iput-boolean v4, v10, Landroidx/media3/exoplayer/r0;->E3:Z

    iget-object v4, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/o1;->p:Z

    if-eqz v4, :cond_2b

    iget-object v4, v10, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Landroidx/media3/common/util/j;->i(I)Z

    goto :goto_17

    :cond_29
    invoke-interface {v4}, Landroidx/media3/exoplayer/s1;->b()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v10, v4}, Landroidx/media3/exoplayer/r0;->b(Landroidx/media3/exoplayer/s1;)V

    goto :goto_17

    :cond_2a
    const/4 v3, 0x1

    :cond_2b
    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_13

    :cond_2c
    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->f()V

    :cond_2d
    :goto_18
    const/4 v0, 0x0

    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->Z()Z

    move-result v1

    iget-object v13, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    if-nez v1, :cond_2e

    goto :goto_1a

    :cond_2e
    iget-boolean v1, v10, Landroidx/media3/exoplayer/r0;->x1:Z

    if-eqz v1, :cond_2f

    goto :goto_1a

    :cond_2f
    iget-object v1, v13, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-nez v1, :cond_30

    goto :goto_1a

    :cond_30
    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    if-eqz v1, :cond_31

    iget-wide v2, v10, Landroidx/media3/exoplayer/r0;->H3:J

    invoke-virtual {v1}, Landroidx/media3/exoplayer/x0;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_31

    iget-boolean v1, v1, Landroidx/media3/exoplayer/x0;->g:Z

    if-eqz v1, :cond_31

    const/4 v1, 0x1

    goto :goto_1b

    :cond_31
    :goto_1a
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_37

    if-eqz v0, :cond_32

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->v()V

    :cond_32
    invoke-virtual {v13}, Landroidx/media3/exoplayer/a1;->a()Landroidx/media3/exoplayer/x0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v2, v2, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget v2, v1, Landroidx/media3/exoplayer/source/v$b;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_33

    iget-object v2, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v2, v2, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget v4, v2, Landroidx/media3/exoplayer/source/v$b;->b:I

    if-ne v4, v3, :cond_33

    iget v1, v1, Landroidx/media3/exoplayer/source/v$b;->e:I

    iget v2, v2, Landroidx/media3/exoplayer/source/v$b;->e:I

    if-eq v1, v2, :cond_33

    const/4 v1, 0x1

    goto :goto_1c

    :cond_33
    const/4 v1, 0x0

    :goto_1c
    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v2, v0, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v6, v0, Landroidx/media3/exoplayer/y0;->b:J

    iget-wide v4, v0, Landroidx/media3/exoplayer/y0;->c:J

    xor-int/lit8 v8, v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->D()V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->g0()V

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_34

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->b0()V

    :cond_34
    iget-object v0, v13, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    const/4 v1, 0x0

    :goto_1d
    iget-object v2, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v3, v2

    if-ge v1, v3, :cond_36

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/g0;->b(I)Z

    move-result v3

    if-eqz v3, :cond_35

    aget-object v2, v2, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->D()V

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_36
    const/4 v0, 0x1

    goto/16 :goto_19

    :cond_37
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->N3:Landroidx/media3/exoplayer/ExoPlayer$c;

    iget-wide v0, v0, Landroidx/media3/exoplayer/ExoPlayer$c;->a:J

    cmp-long v0, v0, v17

    if-eqz v0, :cond_39

    if-nez v14, :cond_38

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->O3:Landroidx/media3/common/e0;

    invoke-virtual {v0, v1}, Landroidx/media3/common/e0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_1e

    :cond_38
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iput-object v0, v10, Landroidx/media3/exoplayer/r0;->O3:Landroidx/media3/common/e0;

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a1;->i(Landroidx/media3/common/e0;)V

    :cond_39
    :goto_1e
    move-wide/from16 v2, v17

    :cond_3a
    :goto_1f
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6d

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3b

    goto/16 :goto_3b

    :cond_3b
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-nez v0, :cond_3c

    invoke-virtual {v10, v11, v12}, Landroidx/media3/exoplayer/r0;->I(J)V

    return-void

    :cond_3c
    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->g0()V

    iget-boolean v4, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v4, :cond_45

    iget-object v4, v10, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    invoke-interface {v4}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    iput-wide v4, v10, Landroidx/media3/exoplayer/r0;->I3:J

    iget-object v4, v0, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    iget-object v5, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v5, v5, Landroidx/media3/exoplayer/o1;->s:J

    iget-wide v7, v10, Landroidx/media3/exoplayer/r0;->m:J

    sub-long/2addr v5, v7

    iget-boolean v7, v10, Landroidx/media3/exoplayer/r0;->n:Z

    invoke-interface {v4, v5, v6, v7}, Landroidx/media3/exoplayer/source/u;->m(JZ)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v6, v5

    move v5, v4

    const/4 v4, 0x0

    :goto_20
    iget-object v7, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v8, v7

    if-ge v4, v8, :cond_46

    aget-object v7, v7, v4

    invoke-static {v7}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_27

    :cond_3d
    iget-wide v8, v10, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v13, v10, Landroidx/media3/exoplayer/r0;->I3:J

    invoke-interface {v7, v8, v9, v13, v14}, Landroidx/media3/exoplayer/s1;->m(JJ)V

    if-eqz v6, :cond_3e

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->b()Z

    move-result v6

    if-eqz v6, :cond_3e

    const/4 v6, 0x1

    goto :goto_21

    :cond_3e
    const/4 v6, 0x0

    :goto_21
    iget-object v8, v0, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    aget-object v8, v8, v4

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->f()Landroidx/media3/exoplayer/source/m0;

    move-result-object v9

    if-eq v8, v9, :cond_3f

    const/4 v8, 0x1

    goto :goto_22

    :cond_3f
    const/4 v8, 0x0

    :goto_22
    if-nez v8, :cond_40

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->i()Z

    move-result v9

    if-eqz v9, :cond_40

    const/4 v9, 0x1

    goto :goto_23

    :cond_40
    const/4 v9, 0x0

    :goto_23
    if-nez v8, :cond_42

    if-nez v9, :cond_42

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->d()Z

    move-result v8

    if-nez v8, :cond_42

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->b()Z

    move-result v8

    if-eqz v8, :cond_41

    goto :goto_24

    :cond_41
    const/4 v8, 0x0

    goto :goto_25

    :cond_42
    :goto_24
    const/4 v8, 0x1

    :goto_25
    if-eqz v5, :cond_43

    if-eqz v8, :cond_43

    const/4 v5, 0x1

    goto :goto_26

    :cond_43
    const/4 v5, 0x0

    :goto_26
    if-nez v8, :cond_44

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->s()V

    :cond_44
    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_45
    iget-object v4, v0, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    invoke-interface {v4}, Landroidx/media3/exoplayer/source/u;->l()V

    const/4 v5, 0x1

    const/4 v6, 0x1

    :cond_46
    iget-object v4, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v7, v4, Landroidx/media3/exoplayer/y0;->e:J

    if-eqz v6, :cond_48

    iget-boolean v4, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v4, :cond_48

    cmp-long v4, v7, v2

    if-eqz v4, :cond_47

    iget-object v4, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v13, v4, Landroidx/media3/exoplayer/o1;->s:J

    cmp-long v4, v7, v13

    if-gtz v4, :cond_48

    :cond_47
    const/4 v4, 0x1

    goto :goto_28

    :cond_48
    const/4 v4, 0x0

    :goto_28
    if-eqz v4, :cond_49

    iget-boolean v6, v10, Landroidx/media3/exoplayer/r0;->x1:Z

    if-eqz v6, :cond_49

    const/4 v6, 0x0

    iput-boolean v6, v10, Landroidx/media3/exoplayer/r0;->x1:Z

    iget-object v7, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v7, v7, Landroidx/media3/exoplayer/o1;->n:I

    const/4 v8, 0x5

    invoke-virtual {v10, v7, v8, v6, v6}, Landroidx/media3/exoplayer/r0;->S(IIZZ)V

    goto :goto_29

    :cond_49
    const/4 v6, 0x0

    :goto_29
    if-eqz v4, :cond_4a

    iget-object v4, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/y0;->i:Z

    if-eqz v4, :cond_4a

    invoke-virtual {v10, v1}, Landroidx/media3/exoplayer/r0;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->d0()V

    move-wide/from16 v33, v11

    goto/16 :goto_30

    :cond_4a
    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v4, v1, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_56

    iget v4, v10, Landroidx/media3/exoplayer/r0;->F3:I

    if-nez v4, :cond_4b

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->t()Z

    move-result v1

    move-wide/from16 v33, v11

    goto/16 :goto_2f

    :cond_4b
    if-nez v5, :cond_4c

    move-wide/from16 v33, v11

    goto/16 :goto_2d

    :cond_4c
    iget-boolean v4, v1, Landroidx/media3/exoplayer/o1;->g:Z

    if-nez v4, :cond_4e

    :cond_4d
    move-wide/from16 v33, v11

    goto/16 :goto_2e

    :cond_4e
    iget-object v4, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v7, v4, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v8, v7, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v8, v8, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v10, v1, v8}, Landroidx/media3/exoplayer/r0;->a0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->y:Landroidx/media3/exoplayer/t0;

    check-cast v1, Landroidx/media3/exoplayer/h;

    iget-wide v2, v1, Landroidx/media3/exoplayer/h;->i:J

    :cond_4f
    move-wide/from16 v23, v2

    iget-object v1, v4, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/x0;->f()Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/y0;->i:Z

    if-eqz v2, :cond_50

    const/4 v2, 0x1

    goto :goto_2a

    :cond_50
    move v2, v6

    :goto_2a
    iget-object v3, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v3, v3, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v3

    if-eqz v3, :cond_51

    iget-boolean v1, v1, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez v1, :cond_51

    const/4 v13, 0x1

    goto :goto_2b

    :cond_51
    move v13, v6

    :goto_2b
    if-nez v2, :cond_4d

    if-nez v13, :cond_4d

    new-instance v1, Landroidx/media3/exoplayer/u0$a;

    iget-object v14, v10, Landroidx/media3/exoplayer/r0;->L:Landroidx/media3/exoplayer/analytics/p2;

    iget-object v2, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v15, v2, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v3, v7, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v3, v3, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v8, v10, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v6, v7, Landroidx/media3/exoplayer/x0;->o:J

    sub-long v17, v8, v6

    iget-wide v6, v2, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v2, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v2, v2, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    const-wide/16 v31, 0x0

    if-nez v2, :cond_52

    move-wide/from16 v33, v11

    move-wide/from16 v19, v31

    goto :goto_2c

    :cond_52
    iget-wide v8, v10, Landroidx/media3/exoplayer/r0;->H3:J

    move-wide/from16 v33, v11

    iget-wide v11, v2, Landroidx/media3/exoplayer/x0;->o:J

    move-wide/from16 v25, v8

    move-wide/from16 v27, v11

    move-wide/from16 v29, v6

    invoke-static/range {v25 .. v32}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v6

    move-wide/from16 v19, v6

    :goto_2c
    iget-object v2, v10, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/z;->a:F

    iget-object v4, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/o1;->l:Z

    iget-boolean v4, v10, Landroidx/media3/exoplayer/r0;->y1:Z

    move-object v13, v1

    move-object/from16 v16, v3

    move/from16 v21, v2

    move/from16 v22, v4

    invoke-direct/range {v13 .. v24}, Landroidx/media3/exoplayer/u0$a;-><init>(Landroidx/media3/exoplayer/analytics/p2;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JJFZJ)V

    iget-object v2, v10, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/u0;->k(Landroidx/media3/exoplayer/u0$a;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_2e

    :cond_53
    :goto_2d
    const/4 v1, 0x0

    goto :goto_2f

    :goto_2e
    const/4 v1, 0x1

    :goto_2f
    if-eqz v1, :cond_57

    const/4 v1, 0x3

    invoke-virtual {v10, v1}, Landroidx/media3/exoplayer/r0;->Y(I)V

    const/4 v1, 0x0

    iput-object v1, v10, Landroidx/media3/exoplayer/r0;->L3:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->Z()Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v1}, Landroidx/media3/exoplayer/r0;->i0(ZZ)V

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/media3/exoplayer/j;->f:Z

    iget-object v1, v1, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    iget-boolean v3, v1, Landroidx/media3/exoplayer/x1;->b:Z

    if-nez v3, :cond_54

    iget-object v3, v1, Landroidx/media3/exoplayer/x1;->a:Landroidx/media3/common/util/b;

    invoke-interface {v3}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/media3/exoplayer/x1;->d:J

    iput-boolean v2, v1, Landroidx/media3/exoplayer/x1;->b:Z

    :cond_54
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->b0()V

    goto/16 :goto_34

    :cond_55
    :goto_30
    const/4 v2, 0x1

    goto :goto_34

    :cond_56
    move-wide/from16 v33, v11

    :cond_57
    const/4 v2, 0x1

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v1, v1, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_60

    iget v1, v10, Landroidx/media3/exoplayer/r0;->F3:I

    if-nez v1, :cond_58

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->t()Z

    move-result v1

    if-eqz v1, :cond_59

    goto :goto_34

    :cond_58
    if-nez v5, :cond_60

    :cond_59
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->Z()Z

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v10, v1, v3}, Landroidx/media3/exoplayer/r0;->i0(ZZ)V

    const/4 v1, 0x2

    invoke-virtual {v10, v1}, Landroidx/media3/exoplayer/r0;->Y(I)V

    iget-boolean v1, v10, Landroidx/media3/exoplayer/r0;->y1:Z

    if-eqz v1, :cond_5f

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v1, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    :goto_31
    if-eqz v1, :cond_5c

    iget-object v3, v1, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v3, v3, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v4, :cond_5b

    aget-object v6, v3, v5

    if-eqz v6, :cond_5a

    invoke-interface {v6}, Landroidx/media3/exoplayer/trackselection/a0;->C()V

    :cond_5a
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_5b
    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_31

    :cond_5c
    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->y:Landroidx/media3/exoplayer/t0;

    check-cast v1, Landroidx/media3/exoplayer/h;

    iget-wide v3, v1, Landroidx/media3/exoplayer/h;->i:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_5d

    goto :goto_33

    :cond_5d
    iget-wide v7, v1, Landroidx/media3/exoplayer/h;->b:J

    add-long/2addr v3, v7

    iput-wide v3, v1, Landroidx/media3/exoplayer/h;->i:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/h;->h:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_5e

    cmp-long v3, v3, v7

    if-lez v3, :cond_5e

    iput-wide v7, v1, Landroidx/media3/exoplayer/h;->i:J

    :cond_5e
    iput-wide v5, v1, Landroidx/media3/exoplayer/h;->m:J

    :cond_5f
    :goto_33
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->d0()V

    :cond_60
    :goto_34
    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v1, v1, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_63

    const/4 v1, 0x0

    :goto_35
    iget-object v3, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v4, v3

    if-ge v1, v4, :cond_62

    aget-object v3, v3, v1

    invoke-static {v3}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v3, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    aget-object v3, v3, v1

    invoke-interface {v3}, Landroidx/media3/exoplayer/s1;->f()Landroidx/media3/exoplayer/source/m0;

    move-result-object v3

    iget-object v4, v0, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    aget-object v4, v4, v1

    if-ne v3, v4, :cond_61

    iget-object v3, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    aget-object v3, v3, v1

    invoke-interface {v3}, Landroidx/media3/exoplayer/s1;->s()V

    :cond_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_62
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/o1;->g:Z

    if-nez v1, :cond_63

    iget-wide v0, v0, Landroidx/media3/exoplayer/o1;->r:J

    const-wide/32 v3, 0x7a120

    cmp-long v0, v0, v3

    if-gez v0, :cond_63

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->r()Z

    move-result v0

    if-eqz v0, :cond_63

    move v0, v2

    goto :goto_36

    :cond_63
    const/4 v0, 0x0

    :goto_36
    if-nez v0, :cond_64

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, Landroidx/media3/exoplayer/r0;->M3:J

    goto :goto_37

    :cond_64
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v10, Landroidx/media3/exoplayer/r0;->M3:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_65

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    iput-wide v0, v10, Landroidx/media3/exoplayer/r0;->M3:J

    goto :goto_37

    :cond_65
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    iget-wide v3, v10, Landroidx/media3/exoplayer/r0;->M3:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0xfa0

    cmp-long v0, v0, v3

    if-gez v0, :cond_6c

    :goto_37
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->Z()Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_66

    move v0, v2

    goto :goto_38

    :cond_66
    const/4 v0, 0x0

    :goto_38
    iget-boolean v1, v10, Landroidx/media3/exoplayer/r0;->E3:Z

    if-eqz v1, :cond_67

    iget-boolean v1, v10, Landroidx/media3/exoplayer/r0;->V2:Z

    if-eqz v1, :cond_67

    if-eqz v0, :cond_67

    goto :goto_39

    :cond_67
    const/4 v2, 0x0

    :goto_39
    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v3, v1, Landroidx/media3/exoplayer/o1;->p:Z

    if-eq v3, v2, :cond_68

    new-instance v3, Landroidx/media3/exoplayer/o1;

    move-object/from16 v35, v3

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    move-object/from16 v36, v4

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    move-object/from16 v37, v4

    iget-wide v4, v1, Landroidx/media3/exoplayer/o1;->c:J

    move-wide/from16 v38, v4

    iget-wide v4, v1, Landroidx/media3/exoplayer/o1;->d:J

    move-wide/from16 v40, v4

    iget v4, v1, Landroidx/media3/exoplayer/o1;->e:I

    move/from16 v42, v4

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v43, v4

    iget-boolean v4, v1, Landroidx/media3/exoplayer/o1;->g:Z

    move/from16 v44, v4

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->h:Landroidx/media3/exoplayer/source/w0;

    move-object/from16 v45, v4

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    move-object/from16 v46, v4

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    move-object/from16 v47, v4

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    move-object/from16 v48, v4

    iget-boolean v4, v1, Landroidx/media3/exoplayer/o1;->l:Z

    move/from16 v49, v4

    iget v4, v1, Landroidx/media3/exoplayer/o1;->m:I

    move/from16 v50, v4

    iget v4, v1, Landroidx/media3/exoplayer/o1;->n:I

    move/from16 v51, v4

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    move-object/from16 v52, v4

    iget-wide v4, v1, Landroidx/media3/exoplayer/o1;->q:J

    move-wide/from16 v53, v4

    iget-wide v4, v1, Landroidx/media3/exoplayer/o1;->r:J

    move-wide/from16 v55, v4

    iget-wide v4, v1, Landroidx/media3/exoplayer/o1;->s:J

    move-wide/from16 v57, v4

    iget-wide v4, v1, Landroidx/media3/exoplayer/o1;->t:J

    move-wide/from16 v59, v4

    move/from16 v61, v2

    invoke-direct/range {v35 .. v61}, Landroidx/media3/exoplayer/o1;-><init>(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/g0;Ljava/util/List;Landroidx/media3/exoplayer/source/v$b;ZIILandroidx/media3/common/z;JJJJZ)V

    iput-object v3, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_68
    const/4 v1, 0x0

    iput-boolean v1, v10, Landroidx/media3/exoplayer/r0;->V2:Z

    if-nez v2, :cond_6b

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v1, v1, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_69

    goto :goto_3a

    :cond_69
    if-nez v0, :cond_6a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6b

    iget v0, v10, Landroidx/media3/exoplayer/r0;->F3:I

    if-eqz v0, :cond_6b

    :cond_6a
    move-wide/from16 v0, v33

    invoke-virtual {v10, v0, v1}, Landroidx/media3/exoplayer/r0;->I(J)V

    :cond_6b
    :goto_3a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    :goto_3b
    return-void
.end method

.method public final e0()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v1, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/r0;->X1:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/n0;->h()Z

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

    iget-object v1, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/o1;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v15, Landroidx/media3/exoplayer/o1;

    move-object v2, v15

    iget-object v3, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v5, v1, Landroidx/media3/exoplayer/o1;->c:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/o1;->d:J

    iget v9, v1, Landroidx/media3/exoplayer/o1;->e:I

    iget-object v10, v1, Landroidx/media3/exoplayer/o1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v12, v1, Landroidx/media3/exoplayer/o1;->h:Landroidx/media3/exoplayer/source/w0;

    iget-object v13, v1, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v14, v1, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v1, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    move-object/from16 v29, v16

    iget-boolean v0, v1, Landroidx/media3/exoplayer/o1;->l:Z

    move/from16 v16, v0

    iget v0, v1, Landroidx/media3/exoplayer/o1;->m:I

    move/from16 v17, v0

    iget v0, v1, Landroidx/media3/exoplayer/o1;->n:I

    move/from16 v18, v0

    iget-object v0, v1, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    move-object/from16 v19, v0

    move-object v0, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Landroidx/media3/exoplayer/o1;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/o1;->r:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/o1;->s:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/o1;->t:J

    move-wide/from16 v26, v2

    iget-boolean v1, v1, Landroidx/media3/exoplayer/o1;->p:Z

    move/from16 v28, v1

    move-object v2, v0

    move-object/from16 v3, v30

    invoke-direct/range {v2 .. v28}, Landroidx/media3/exoplayer/o1;-><init>(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/g0;Ljava/util/List;Landroidx/media3/exoplayer/source/v$b;ZIILandroidx/media3/common/z;JJJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v29

    iput-object v1, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v0, v0

    new-array v0, v0, [Z

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v1, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/x0;->e()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/r0;->g([ZJ)V

    return-void
.end method

.method public final f0(IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/u;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/exoplayer/n1;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/n1$c;

    iget-object v4, v4, Landroidx/media3/exoplayer/n1$c;->a:Landroidx/media3/exoplayer/source/s;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/u;

    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/s;->n(Landroidx/media3/common/u;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/n1;->b()Landroidx/media3/common/e0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/r0;->n(Landroidx/media3/common/e0;Z)V

    return-void
.end method

.method public final g([ZJ)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v2, v1, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    iget-object v3, v2, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v7, v6

    iget-object v8, v0, Landroidx/media3/exoplayer/r0;->b:Ljava/util/Set;

    if-ge v5, v7, :cond_1

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/trackselection/g0;->b(I)Z

    move-result v7

    if-nez v7, :cond_0

    aget-object v7, v6, v5

    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    aget-object v6, v6, v5

    invoke-interface {v6}, Landroidx/media3/exoplayer/s1;->reset()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    const/4 v9, 0x1

    if-ge v5, v7, :cond_c

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/trackselection/g0;->b(I)Z

    move-result v7

    if-eqz v7, :cond_a

    aget-boolean v7, p1, v5

    aget-object v15, v6, v5

    invoke-static {v15}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v10, v1, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    iget-object v11, v1, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-ne v10, v11, :cond_3

    move/from16 v21, v9

    goto :goto_2

    :cond_3
    const/16 v21, 0x0

    :goto_2
    iget-object v11, v10, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v12, v11, Landroidx/media3/exoplayer/trackselection/g0;->b:[Landroidx/media3/exoplayer/u1;

    aget-object v12, v12, v5

    iget-object v11, v11, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    aget-object v11, v11, v5

    if-eqz v11, :cond_4

    invoke-interface {v11}, Landroidx/media3/exoplayer/trackselection/d0;->length()I

    move-result v13

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    new-array v14, v13, [Landroidx/media3/common/p;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v13, :cond_5

    invoke-interface {v11, v4}, Landroidx/media3/exoplayer/trackselection/d0;->e(I)Landroidx/media3/common/p;

    move-result-object v16

    aput-object v16, v14, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->Z()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v4, v4, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_6

    move v4, v9

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v7, :cond_7

    if-eqz v4, :cond_7

    move v7, v9

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    iget v11, v0, Landroidx/media3/exoplayer/r0;->F3:I

    add-int/2addr v11, v9

    iput v11, v0, Landroidx/media3/exoplayer/r0;->F3:I

    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v10, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    aget-object v13, v9, v5

    move-object/from16 v22, v8

    iget-wide v8, v10, Landroidx/media3/exoplayer/x0;->o:J

    iget-object v10, v10, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v11, v10, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    move-object v10, v15

    move-object/from16 v20, v11

    move-object v11, v12

    move-object v12, v14

    move v14, v7

    move-object v7, v15

    move/from16 v15, v21

    move-wide/from16 v16, p2

    move-wide/from16 v18, v8

    invoke-interface/range {v10 .. v20}, Landroidx/media3/exoplayer/s1;->A(Landroidx/media3/exoplayer/u1;[Landroidx/media3/common/p;Landroidx/media3/exoplayer/source/m0;ZZJJLandroidx/media3/exoplayer/source/v$b;)V

    new-instance v8, Landroidx/media3/exoplayer/q0;

    invoke-direct {v8, v0}, Landroidx/media3/exoplayer/q0;-><init>(Landroidx/media3/exoplayer/r0;)V

    const/16 v9, 0xb

    invoke-interface {v7, v9, v8}, Landroidx/media3/exoplayer/p1$b;->j(ILjava/lang/Object;)V

    iget-object v8, v0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->p()Landroidx/media3/exoplayer/w0;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v10, v8, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    if-eq v9, v10, :cond_9

    if-nez v10, :cond_8

    iput-object v9, v8, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    iput-object v7, v8, Landroidx/media3/exoplayer/j;->c:Landroidx/media3/exoplayer/s1;

    iget-object v8, v8, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    iget-object v8, v8, Landroidx/media3/exoplayer/x1;->e:Landroidx/media3/common/z;

    invoke-interface {v9, v8}, Landroidx/media3/exoplayer/w0;->g(Landroidx/media3/common/z;)V

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v3, 0x2

    const/16 v4, 0x3e8

    invoke-direct {v2, v3, v1, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    throw v2

    :cond_9
    :goto_7
    if-eqz v4, :cond_b

    if-eqz v21, :cond_b

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->start()V

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v22, v8

    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v22

    goto/16 :goto_1

    :cond_c
    iput-boolean v9, v2, Landroidx/media3/exoplayer/x0;->g:Z

    return-void
.end method

.method public final g0()V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/x0;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/u;->b()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    cmp-long v1, v6, v2

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x0;->f()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a1;->m(Landroidx/media3/exoplayer/x0;)Z

    invoke-virtual {v10, v4}, Landroidx/media3/exoplayer/r0;->m(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->u()V

    :cond_2
    invoke-virtual {v10, v6, v7}, Landroidx/media3/exoplayer/r0;->E(J)V

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v0, v0, Landroidx/media3/exoplayer/o1;->s:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v4, v0, Landroidx/media3/exoplayer/o1;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_3
    move-object v9, v10

    move-object v11, v9

    goto/16 :goto_9

    :cond_4
    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    iget-object v6, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v6, v6, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-eq v0, v6, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    move v6, v4

    :goto_1
    iget-object v7, v1, Landroidx/media3/exoplayer/j;->c:Landroidx/media3/exoplayer/s1;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->b()Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v6, :cond_6

    iget-object v7, v1, Landroidx/media3/exoplayer/j;->c:Landroidx/media3/exoplayer/s1;

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->getState()I

    move-result v7

    if-ne v7, v3, :cond_8

    :cond_6
    iget-object v3, v1, Landroidx/media3/exoplayer/j;->c:Landroidx/media3/exoplayer/s1;

    invoke-interface {v3}, Landroidx/media3/exoplayer/s1;->d()Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v6, :cond_8

    iget-object v3, v1, Landroidx/media3/exoplayer/j;->c:Landroidx/media3/exoplayer/s1;

    invoke-interface {v3}, Landroidx/media3/exoplayer/s1;->i()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    goto :goto_3

    :cond_8
    :goto_2
    move v3, v5

    :goto_3
    iget-object v6, v1, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    if-eqz v3, :cond_9

    iput-boolean v5, v1, Landroidx/media3/exoplayer/j;->e:Z

    iget-boolean v2, v1, Landroidx/media3/exoplayer/j;->f:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v6, Landroidx/media3/exoplayer/x1;->b:Z

    if-nez v2, :cond_c

    iget-object v2, v6, Landroidx/media3/exoplayer/x1;->a:Landroidx/media3/common/util/b;

    invoke-interface {v2}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v2

    iput-wide v2, v6, Landroidx/media3/exoplayer/x1;->d:J

    iput-boolean v5, v6, Landroidx/media3/exoplayer/x1;->b:Z

    goto :goto_4

    :cond_9
    iget-object v3, v1, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroidx/media3/exoplayer/w0;->u()J

    move-result-wide v7

    iget-boolean v9, v1, Landroidx/media3/exoplayer/j;->e:Z

    if-eqz v9, :cond_b

    invoke-virtual {v6}, Landroidx/media3/exoplayer/x1;->u()J

    move-result-wide v11

    cmp-long v9, v7, v11

    if-gez v9, :cond_a

    iget-boolean v2, v6, Landroidx/media3/exoplayer/x1;->b:Z

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Landroidx/media3/exoplayer/x1;->u()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Landroidx/media3/exoplayer/x1;->a(J)V

    iput-boolean v4, v6, Landroidx/media3/exoplayer/x1;->b:Z

    goto :goto_4

    :cond_a
    iput-boolean v4, v1, Landroidx/media3/exoplayer/j;->e:Z

    iget-boolean v9, v1, Landroidx/media3/exoplayer/j;->f:Z

    if-eqz v9, :cond_b

    iget-boolean v9, v6, Landroidx/media3/exoplayer/x1;->b:Z

    if-nez v9, :cond_b

    iget-object v9, v6, Landroidx/media3/exoplayer/x1;->a:Landroidx/media3/common/util/b;

    invoke-interface {v9}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v11

    iput-wide v11, v6, Landroidx/media3/exoplayer/x1;->d:J

    iput-boolean v5, v6, Landroidx/media3/exoplayer/x1;->b:Z

    :cond_b
    invoke-virtual {v6, v7, v8}, Landroidx/media3/exoplayer/x1;->a(J)V

    invoke-interface {v3}, Landroidx/media3/exoplayer/w0;->c()Landroidx/media3/common/z;

    move-result-object v3

    iget-object v5, v6, Landroidx/media3/exoplayer/x1;->e:Landroidx/media3/common/z;

    invoke-virtual {v3, v5}, Landroidx/media3/common/z;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v6, v3}, Landroidx/media3/exoplayer/x1;->g(Landroidx/media3/common/z;)V

    iget-object v5, v1, Landroidx/media3/exoplayer/j;->b:Landroidx/media3/exoplayer/j$a;

    check-cast v5, Landroidx/media3/exoplayer/r0;

    iget-object v5, v5, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    invoke-interface {v5, v2, v3}, Landroidx/media3/common/util/j;->d(ILjava/lang/Object;)Landroidx/media3/common/util/d0$a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/util/d0$a;->a()V

    :cond_c
    :goto_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/j;->u()J

    move-result-wide v1

    iput-wide v1, v10, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v5, v0, Landroidx/media3/exoplayer/x0;->o:J

    sub-long/2addr v1, v5

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v5, v0, Landroidx/media3/exoplayer/o1;->s:J

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-boolean v0, v10, Landroidx/media3/exoplayer/r0;->K3:Z

    if-eqz v0, :cond_e

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-boolean v4, v10, Landroidx/media3/exoplayer/r0;->K3:Z

    :cond_e
    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v3, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v0

    iget v3, v10, Landroidx/media3/exoplayer/r0;->J3:I

    iget-object v4, v10, Landroidx/media3/exoplayer/r0;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_f

    iget-object v7, v10, Landroidx/media3/exoplayer/r0;->p:Ljava/util/ArrayList;

    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/r0$c;

    move-object v8, v10

    move-object v9, v8

    move-object v11, v9

    goto :goto_6

    :cond_f
    move-object v7, v10

    move-object v8, v7

    move-object v9, v8

    :goto_5
    move-object v11, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    :goto_6
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_10

    if-nez v0, :cond_12

    const-wide/16 v12, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v7, v12, v5

    if-lez v7, :cond_12

    :cond_10
    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_11

    iget-object v7, v8, Landroidx/media3/exoplayer/r0;->p:Ljava/util/ArrayList;

    add-int/lit8 v12, v3, -0x1

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/r0$c;

    goto :goto_6

    :cond_11
    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    goto :goto_5

    :cond_12
    iget-object v0, v8, Landroidx/media3/exoplayer/r0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_13

    iget-object v0, v8, Landroidx/media3/exoplayer/r0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/media3/exoplayer/r0$c;

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    iput v3, v8, Landroidx/media3/exoplayer/r0;->J3:I

    goto :goto_8

    :cond_16
    :goto_7
    move-object v9, v10

    move-object v11, v9

    :goto_8
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/j;->y()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/r0$d;->d:Z

    xor-int/lit8 v20, v0, 0x1

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v13, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v3, v0, Landroidx/media3/exoplayer/o1;->c:J

    const/16 v21, 0x6

    move-object v12, v9

    move-wide v14, v1

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    invoke-virtual/range {v12 .. v21}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    goto :goto_9

    :cond_17
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iput-wide v1, v0, Landroidx/media3/exoplayer/o1;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media3/exoplayer/o1;->t:J

    :goto_9
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x0;->d()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v9, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v1, v1, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v3, v9, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v3, v3, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_18

    move-wide v1, v4

    goto :goto_a

    :cond_18
    iget-wide v12, v9, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v14, v3, Landroidx/media3/exoplayer/x0;->o:J

    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    invoke-static/range {v12 .. v19}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v1

    :goto_a
    iput-wide v1, v0, Landroidx/media3/exoplayer/o1;->r:J

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/o1;->l:Z

    if-eqz v1, :cond_22

    iget v1, v0, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_22

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v11, v1, v0}, Landroidx/media3/exoplayer/r0;->a0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    iget v1, v1, Landroidx/media3/common/z;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_22

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->y:Landroidx/media3/exoplayer/t0;

    iget-object v2, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v3, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-wide v6, v0, Landroidx/media3/exoplayer/o1;->s:J

    invoke-virtual {v11, v2, v3, v6, v7}, Landroidx/media3/exoplayer/r0;->h(Landroidx/media3/common/e0;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v9, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v6, v0, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v0, v9, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-nez v0, :cond_19

    move-wide v6, v4

    goto :goto_b

    :cond_19
    iget-wide v12, v9, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v14, v0, Landroidx/media3/exoplayer/x0;->o:J

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    invoke-static/range {v12 .. v19}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v6

    :goto_b
    check-cast v1, Landroidx/media3/exoplayer/h;

    iget-wide v8, v1, Landroidx/media3/exoplayer/h;->d:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v12

    if-nez v0, :cond_1a

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_1a
    sub-long v6, v2, v6

    iget-wide v8, v1, Landroidx/media3/exoplayer/h;->n:J

    cmp-long v0, v8, v12

    if-nez v0, :cond_1b

    iput-wide v6, v1, Landroidx/media3/exoplayer/h;->n:J

    iput-wide v4, v1, Landroidx/media3/exoplayer/h;->o:J

    goto :goto_c

    :cond_1b
    iget v0, v1, Landroidx/media3/exoplayer/h;->c:F

    long-to-float v4, v8

    mul-float/2addr v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    long-to-float v8, v6

    mul-float/2addr v8, v5

    add-float/2addr v8, v4

    float-to-long v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Landroidx/media3/exoplayer/h;->n:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v8, v1, Landroidx/media3/exoplayer/h;->o:J

    long-to-float v4, v8

    mul-float/2addr v4, v0

    long-to-float v0, v6

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    float-to-long v4, v5

    iput-wide v4, v1, Landroidx/media3/exoplayer/h;->o:J

    :goto_c
    iget-wide v4, v1, Landroidx/media3/exoplayer/h;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v1, Landroidx/media3/exoplayer/h;->m:J

    sub-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-gez v0, :cond_1c

    iget v0, v1, Landroidx/media3/exoplayer/h;->l:F

    goto/16 :goto_10

    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v1, Landroidx/media3/exoplayer/h;->m:J

    iget-wide v6, v1, Landroidx/media3/exoplayer/h;->n:J

    const-wide/16 v8, 0x3

    iget-wide v12, v1, Landroidx/media3/exoplayer/h;->o:J

    mul-long/2addr v12, v8

    add-long v18, v12, v6

    iget-wide v6, v1, Landroidx/media3/exoplayer/h;->i:J

    cmp-long v0, v6, v18

    const v6, 0x33d6bf95    # 1.0E-7f

    if-lez v0, :cond_1f

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    iget v0, v1, Landroidx/media3/exoplayer/h;->l:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    long-to-float v4, v4

    mul-float/2addr v0, v4

    float-to-long v8, v0

    iget v0, v1, Landroidx/media3/exoplayer/h;->j:F

    sub-float/2addr v0, v7

    mul-float/2addr v0, v4

    float-to-long v4, v0

    add-long/2addr v8, v4

    const/4 v0, 0x3

    new-array v0, v0, [J

    const/4 v4, 0x0

    aput-wide v18, v0, v4

    iget-wide v12, v1, Landroidx/media3/exoplayer/h;->f:J

    const/4 v5, 0x1

    aput-wide v12, v0, v5

    iget-wide v12, v1, Landroidx/media3/exoplayer/h;->i:J

    sub-long/2addr v12, v8

    const/4 v7, 0x2

    aput-wide v12, v0, v7

    aget-wide v7, v0, v4

    const/4 v4, 0x3

    :goto_d
    if-ge v5, v4, :cond_1e

    aget-wide v12, v0, v5

    cmp-long v9, v12, v7

    if-lez v9, :cond_1d

    move-wide v7, v12

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1e
    iput-wide v7, v1, Landroidx/media3/exoplayer/h;->i:J

    goto :goto_e

    :cond_1f
    iget v0, v1, Landroidx/media3/exoplayer/h;->l:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    float-to-long v4, v0

    sub-long v14, v2, v4

    iget-wide v4, v1, Landroidx/media3/exoplayer/h;->i:J

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v19}, Landroidx/media3/common/util/l0;->j(JJJ)J

    move-result-wide v4

    iput-wide v4, v1, Landroidx/media3/exoplayer/h;->i:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/h;->h:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v12

    if-eqz v0, :cond_20

    cmp-long v0, v4, v7

    if-lez v0, :cond_20

    iput-wide v7, v1, Landroidx/media3/exoplayer/h;->i:J

    :cond_20
    :goto_e
    iget-wide v4, v1, Landroidx/media3/exoplayer/h;->i:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-wide v7, v1, Landroidx/media3/exoplayer/h;->a:J

    cmp-long v0, v4, v7

    if-gez v0, :cond_21

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroidx/media3/exoplayer/h;->l:F

    goto :goto_f

    :cond_21
    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float v2, v2

    mul-float/2addr v6, v2

    add-float/2addr v6, v0

    iget v0, v1, Landroidx/media3/exoplayer/h;->k:F

    iget v2, v1, Landroidx/media3/exoplayer/h;->j:F

    invoke-static {v6, v0, v2}, Landroidx/media3/common/util/l0;->h(FFF)F

    move-result v0

    iput v0, v1, Landroidx/media3/exoplayer/h;->l:F

    :goto_f
    iget v0, v1, Landroidx/media3/exoplayer/h;->l:F

    :goto_10
    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/z;->a:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_22

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    new-instance v2, Landroidx/media3/common/z;

    iget v1, v1, Landroidx/media3/common/z;->b:F

    invoke-direct {v2, v0, v1}, Landroidx/media3/common/z;-><init>(FF)V

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->j(I)V

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/j;->g(Landroidx/media3/common/z;)V

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/z;->a:F

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v1, v2, v2}, Landroidx/media3/exoplayer/r0;->p(Landroidx/media3/common/z;FZZ)V

    :cond_22
    return-void
.end method

.method public final h(Landroidx/media3/common/e0;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/e0$b;->c:I

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->k:Landroidx/media3/common/e0$c;

    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    iget-wide p1, v1, Landroidx/media3/common/e0$c;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroidx/media3/common/e0$c;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v1, Landroidx/media3/common/e0$c;->i:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v1, Landroidx/media3/common/e0$c;->g:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr p1, v2

    :goto_0
    iget-wide v1, v1, Landroidx/media3/common/e0$c;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide p1

    iget-wide v0, v0, Landroidx/media3/common/e0$b;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final h0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/r0;->a0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/media3/common/z;->d:Landroidx/media3/common/z;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object p1, p1, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/media3/common/z;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 p4, 0x10

    invoke-interface {p3, p4}, Landroidx/media3/common/util/j;->j(I)V

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/j;->g(Landroidx/media3/common/z;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object p2, p2, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    iget p1, p1, Landroidx/media3/common/z;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/r0;->p(Landroidx/media3/common/z;FZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/e0$b;->c:I

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->k:Landroidx/media3/common/e0$c;

    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    iget-object v1, v2, Landroidx/media3/common/e0$c;->j:Landroidx/media3/common/u$e;

    iget-object v3, p0, Landroidx/media3/exoplayer/r0;->y:Landroidx/media3/exoplayer/t0;

    check-cast v3, Landroidx/media3/exoplayer/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Landroidx/media3/common/u$e;->a:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/media3/exoplayer/h;->d:J

    iget-wide v4, v1, Landroidx/media3/common/u$e;->b:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/media3/exoplayer/h;->g:J

    iget-wide v4, v1, Landroidx/media3/common/u$e;->c:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/media3/exoplayer/h;->h:J

    iget v4, v1, Landroidx/media3/common/u$e;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Landroidx/media3/exoplayer/h;->k:F

    iget v1, v1, Landroidx/media3/common/u$e;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, Landroidx/media3/exoplayer/h;->j:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_5

    cmpl-float v1, v1, v5

    if-nez v1, :cond_5

    iput-wide v6, v3, Landroidx/media3/exoplayer/h;->d:J

    :cond_5
    invoke-virtual {v3}, Landroidx/media3/exoplayer/h;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2, p5, p6}, Landroidx/media3/exoplayer/r0;->h(Landroidx/media3/common/e0;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, Landroidx/media3/exoplayer/h;->e:J

    invoke-virtual {v3}, Landroidx/media3/exoplayer/h;->a()V

    goto :goto_4

    :cond_6
    iget-object p1, v2, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Landroidx/media3/common/e0;->q()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p4, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/e0$b;->c:I

    invoke-virtual {p3, p2, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object p2

    iget-object p2, p2, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2, p1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p7, :cond_9

    :cond_8
    iput-wide v6, v3, Landroidx/media3/exoplayer/h;->e:J

    invoke-virtual {v3}, Landroidx/media3/exoplayer/h;->a()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 15

    move-object v11, p0

    move-object/from16 v1, p1

    const-string v2, "Playback error"

    const-string v3, "ExoPlayerImplInternal"

    const/16 v4, 0x3e8

    const/4 v12, 0x0

    const/4 v13, 0x1

    :try_start_0
    iget v5, v1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v12

    :pswitch_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->y()V

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer$c;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->U(Landroidx/media3/exoplayer/ExoPlayer$c;)V

    goto/16 :goto_8

    :pswitch_3
    iget v5, v1, Landroid/os/Message;->arg1:I

    iget v6, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v5, v6, v1}, Landroidx/media3/exoplayer/r0;->f0(IILjava/util/List;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->B()V

    invoke-virtual {p0, v13}, Landroidx/media3/exoplayer/r0;->J(Z)V

    goto/16 :goto_8

    :pswitch_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->B()V

    invoke-virtual {p0, v13}, Landroidx/media3/exoplayer/r0;->J(Z)V

    goto/16 :goto_8

    :pswitch_6
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->R(Z)V

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->w()V

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/o0;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->X(Landroidx/media3/exoplayer/source/o0;)V

    goto/16 :goto_8

    :pswitch_9
    iget v5, v1, Landroid/os/Message;->arg1:I

    iget v6, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/o0;

    invoke-virtual {p0, v5, v6, v1}, Landroidx/media3/exoplayer/r0;->A(IILandroidx/media3/exoplayer/source/o0;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/r0$b;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->x(Landroidx/media3/exoplayer/r0$b;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/exoplayer/r0$a;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, v1}, Landroidx/media3/exoplayer/r0;->a(Landroidx/media3/exoplayer/r0$a;I)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/r0$a;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->Q(Landroidx/media3/exoplayer/r0$a;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/z;

    iget v5, v1, Landroidx/media3/common/z;->a:F

    invoke-virtual {p0, v1, v5, v13, v12}, Landroidx/media3/exoplayer/r0;->p(Landroidx/media3/common/z;FZZ)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/p1;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->N(Landroidx/media3/exoplayer/p1;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->M(Landroidx/media3/exoplayer/p1;)V

    goto/16 :goto_8

    :pswitch_10
    iget v5, v1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_1

    move v5, v13

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, v1}, Landroidx/media3/exoplayer/r0;->P(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_8

    :pswitch_11
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_2

    move v1, v13

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->W(Z)V

    goto/16 :goto_8

    :pswitch_12
    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->V(I)V

    goto/16 :goto_8

    :pswitch_13
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->B()V

    goto/16 :goto_8

    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/u;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->k(Landroidx/media3/exoplayer/source/u;)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/u;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->o(Landroidx/media3/exoplayer/source/u;)V

    goto/16 :goto_8

    :pswitch_16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->z()V

    return v13

    :pswitch_17
    invoke-virtual {p0, v12, v13}, Landroidx/media3/exoplayer/r0;->c0(ZZ)V

    goto/16 :goto_8

    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/w1;

    iput-object v1, v11, Landroidx/media3/exoplayer/r0;->M:Landroidx/media3/exoplayer/w1;

    goto/16 :goto_8

    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/z;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->T(Landroidx/media3/common/z;)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/r0$g;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->K(Landroidx/media3/exoplayer/r0$g;)V

    goto/16 :goto_8

    :pswitch_1b
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->e()V

    goto/16 :goto_8

    :pswitch_1c
    iget v5, v1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    iget v1, v1, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    invoke-virtual {p0, v6, v1, v5, v13}, Landroidx/media3/exoplayer/r0;->S(IIZZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v1, v0

    instance-of v5, v1, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_4

    instance-of v5, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_5

    :cond_4
    const/16 v4, 0x3ec

    :cond_5
    new-instance v5, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v1, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    invoke-static {v3, v2, v5}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v13, v12}, Landroidx/media3/exoplayer/r0;->c0(ZZ)V

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/o1;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x7d0

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/r0;->l(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x3ea

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/r0;->l(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_3
    move-exception v0

    move-object v1, v0

    iget v2, v1, Landroidx/media3/datasource/DataSourceException;->a:I

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/r0;->l(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object v1, v0

    iget-boolean v2, v1, Landroidx/media3/common/ParserException;->a:Z

    iget v3, v1, Landroidx/media3/common/ParserException;->b:I

    if-ne v3, v13, :cond_7

    if-eqz v2, :cond_6

    const/16 v2, 0xbb9

    goto :goto_4

    :cond_6
    const/16 v2, 0xbbb

    :goto_4
    move v4, v2

    goto :goto_5

    :cond_7
    const/4 v5, 0x4

    if-ne v3, v5, :cond_9

    if-eqz v2, :cond_8

    const/16 v2, 0xbba

    goto :goto_4

    :cond_8
    const/16 v2, 0xbbc

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {p0, v1, v4}, Landroidx/media3/exoplayer/r0;->l(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_5
    move-exception v0

    move-object v1, v0

    iget v2, v1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/r0;->l(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_6
    move-exception v0

    move-object v1, v0

    iget v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    iget-object v5, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    if-ne v4, v13, :cond_a

    iget-object v4, v5, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-eqz v4, :cond_a

    iget-object v4, v4, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v4, v4, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    :cond_a
    iget-boolean v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    if-eqz v4, :cond_d

    iget-object v4, v11, Landroidx/media3/exoplayer/r0;->L3:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_b

    const/16 v4, 0x138c

    iget v6, v1, Landroidx/media3/common/PlaybackException;->a:I

    if-eq v6, v4, :cond_b

    const/16 v4, 0x138b

    if-ne v6, v4, :cond_d

    :cond_b
    const-string v2, "Recoverable renderer error"

    invoke-static {v3, v2, v1}, Landroidx/media3/common/util/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Landroidx/media3/exoplayer/r0;->L3:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->L3:Landroidx/media3/exoplayer/ExoPlaybackException;

    goto :goto_6

    :cond_c
    iput-object v1, v11, Landroidx/media3/exoplayer/r0;->L3:Landroidx/media3/exoplayer/ExoPlaybackException;

    :goto_6
    iget-object v2, v11, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v3, 0x19

    invoke-interface {v2, v3, v1}, Landroidx/media3/common/util/j;->d(ILjava/lang/Object;)Landroidx/media3/common/util/d0$a;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/media3/common/util/j;->l(Landroidx/media3/common/util/j$a;)Z

    goto :goto_8

    :cond_d
    iget-object v4, v11, Landroidx/media3/exoplayer/r0;->L3:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->L3:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_e
    move-object v14, v1

    invoke-static {v3, v2, v14}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v14, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    if-ne v1, v13, :cond_10

    iget-object v1, v5, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v2, v5, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-eq v1, v2, :cond_10

    :goto_7
    iget-object v1, v5, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v2, v5, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-eq v1, v2, :cond_f

    invoke-virtual {v5}, Landroidx/media3/exoplayer/a1;->a()Landroidx/media3/exoplayer/x0;

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->v()V

    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v2, v1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v7, v1, Landroidx/media3/exoplayer/y0;->b:J

    iget-wide v5, v1, Landroidx/media3/exoplayer/y0;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_10
    invoke-virtual {p0, v13, v12}, Landroidx/media3/exoplayer/r0;->c0(ZZ)V

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/o1;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :goto_8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->v()V

    return v13

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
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
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()J
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v1, v0, Landroidx/media3/exoplayer/x0;->o:J

    iget-boolean v3, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v5, v4, v3

    invoke-static {v5}, Landroidx/media3/exoplayer/r0;->s(Landroidx/media3/exoplayer/s1;)Z

    move-result v5

    if-eqz v5, :cond_4

    aget-object v5, v4, v3

    invoke-interface {v5}, Landroidx/media3/exoplayer/s1;->f()Landroidx/media3/exoplayer/source/m0;

    move-result-object v5

    iget-object v6, v0, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    aget-object v4, v4, v3

    invoke-interface {v4}, Landroidx/media3/exoplayer/s1;->n()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method public final i0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r0;->y1:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    invoke-interface {p1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/r0;->V1:J

    return-void
.end method

.method public final j(Landroidx/media3/common/e0;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/e0;",
            ")",
            "Landroid/util/Pair<",
            "Landroidx/media3/exoplayer/source/v$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/o1;->u:Landroidx/media3/exoplayer/source/v$b;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/r0;->y2:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/e0;->a(Z)I

    move-result v6

    iget-object v4, p0, Landroidx/media3/exoplayer/r0;->k:Landroidx/media3/common/e0$c;

    iget-object v5, p0, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Landroidx/media3/exoplayer/a1;->p(Landroidx/media3/common/e0;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual {p1, v0, v4}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget p1, v3, Landroidx/media3/exoplayer/source/v$b;->b:I

    invoke-virtual {v4, p1}, Landroidx/media3/common/e0$b;->f(I)I

    move-result p1

    iget v0, v3, Landroidx/media3/exoplayer/source/v$b;->c:I

    if-ne v0, p1, :cond_1

    iget-object p1, v4, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget-wide v1, p1, Landroidx/media3/common/b;->c:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized j0(Landroidx/media3/exoplayer/o0;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    invoke-interface {v3}, Landroidx/media3/common/util/b;->d()V

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Landroidx/media3/exoplayer/r0;->q:Landroidx/media3/common/util/b;

    invoke-interface {p2}, Landroidx/media3/common/util/b;->b()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k(Landroidx/media3/exoplayer/source/u;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    if-ne v3, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, Landroidx/media3/exoplayer/r0;->H3:J

    if-eqz v0, :cond_3

    iget-object p1, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-boolean p1, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    iget-wide v0, v0, Landroidx/media3/exoplayer/x0;->o:J

    sub-long/2addr v3, v0

    invoke-interface {p1, v3, v4}, Landroidx/media3/exoplayer/source/n0;->j(J)V

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->u()V

    return-void
.end method

.method public final l(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object p1, p1, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object p1, p1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/r0;->c0(ZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/o1;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/o1;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    return-void
.end method

.method public final m(Z)V
    .locals 13

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v1, v1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v2, v2, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/o1;->b(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    if-nez v0, :cond_2

    iget-wide v3, v1, Landroidx/media3/exoplayer/o1;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/x0;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v7, v1, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v3, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v3, v3, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    const-wide/16 v9, 0x0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v4, p0, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v11, v3, Landroidx/media3/exoplayer/x0;->o:J

    move-wide v3, v4

    move-wide v5, v11

    invoke-static/range {v3 .. v10}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v9

    :goto_2
    iput-wide v9, v1, Landroidx/media3/exoplayer/o1;->r:J

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v4, p1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v6, v0, Landroidx/media3/exoplayer/x0;->m:Landroidx/media3/exoplayer/source/w0;

    iget-object p1, v0, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->L:Landroidx/media3/exoplayer/analytics/p2;

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v3, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v5, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    iget-object v7, p1, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/u0;->j(Landroidx/media3/exoplayer/analytics/p2;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;[Landroidx/media3/exoplayer/s1;Landroidx/media3/exoplayer/source/w0;[Landroidx/media3/exoplayer/trackselection/a0;)V

    :cond_5
    return-void
.end method

.method public final n(Landroidx/media3/common/e0;Z)V
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v8, v11, Landroidx/media3/exoplayer/r0;->G3:Landroidx/media3/exoplayer/r0$g;

    iget-object v9, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget v4, v11, Landroidx/media3/exoplayer/r0;->x2:I

    iget-boolean v10, v11, Landroidx/media3/exoplayer/r0;->y2:Z

    iget-object v13, v11, Landroidx/media3/exoplayer/r0;->k:Landroidx/media3/common/e0$c;

    iget-object v14, v11, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/r0$f;

    sget-object v19, Landroidx/media3/exoplayer/o1;->u:Landroidx/media3/exoplayer/source/v$b;

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Landroidx/media3/exoplayer/r0$f;-><init>(Landroidx/media3/exoplayer/source/v$b;JJZZZ)V

    move-object v7, v0

    const/4 v15, -0x1

    goto/16 :goto_16

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v1, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v3}, Landroidx/media3/common/e0;->q()Z

    move-result v19

    if-nez v19, :cond_2

    iget-object v5, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5, v14}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/media3/common/e0$b;->f:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v20, 0x1

    :goto_1
    iget-object v3, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v20, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v6, v0, Landroidx/media3/exoplayer/o1;->s:J

    goto :goto_3

    :cond_4
    :goto_2
    iget-wide v6, v0, Landroidx/media3/exoplayer/o1;->c:J

    :goto_3
    move-wide/from16 v23, v6

    if-eqz v8, :cond_8

    const/4 v3, 0x1

    move-object v7, v1

    move-object/from16 v1, p1

    move-object v6, v2

    move-object v2, v8

    const/4 v5, 0x4

    move v15, v5

    move v5, v10

    move-object/from16 v27, v6

    move-object v6, v13

    move-object/from16 v29, v7

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/r0;->G(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/r0$g;ZIZLandroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v10}, Landroidx/media3/common/e0;->a(Z)I

    move-result v1

    move-wide/from16 v3, v23

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_6

    :cond_5
    iget-wide v2, v8, Landroidx/media3/exoplayer/r0$g;->c:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget v7, v1, Landroidx/media3/common/e0$b;->c:I

    move-wide/from16 v3, v23

    move-object/from16 v1, v29

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    const/4 v6, 0x1

    const/4 v7, -0x1

    :goto_4
    iget v2, v0, Landroidx/media3/exoplayer/o1;->e:I

    if-ne v2, v15, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    move-object/from16 v29, v1

    move v5, v6

    move v1, v7

    const/4 v6, 0x0

    :goto_6
    move/from16 v36, v5

    move v5, v2

    move/from16 v2, v36

    goto :goto_7

    :cond_8
    move-object/from16 v29, v1

    move-object/from16 v27, v2

    const/4 v15, 0x4

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v10}, Landroidx/media3/common/e0;->a(Z)I

    move-result v1

    move-wide/from16 v3, v23

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_7
    move/from16 v35, v2

    move/from16 v33, v5

    move/from16 v34, v6

    move-object/from16 v7, v27

    const/4 v15, -0x1

    move v5, v1

    move-object/from16 v1, v29

    goto/16 :goto_c

    :cond_9
    move-object/from16 v8, v29

    invoke-virtual {v12, v8}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_b

    iget-object v6, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    move-object v1, v13

    move-object v2, v14

    move v3, v4

    move v4, v10

    move-object v5, v8

    move v15, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/r0;->H(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IZLjava/lang/Object;Landroidx/media3/common/e0;Landroidx/media3/common/e0;)I

    move-result v1

    if-ne v1, v15, :cond_a

    invoke-virtual {v12, v10}, Landroidx/media3/common/e0;->a(Z)I

    move-result v1

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    move v7, v1

    move v5, v6

    goto :goto_9

    :cond_b
    move v15, v7

    cmp-long v1, v23, v16

    if-nez v1, :cond_c

    invoke-virtual {v12, v8, v14}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/e0$b;->c:I

    move v7, v1

    const/4 v5, 0x0

    :goto_9
    move v1, v7

    move-object/from16 v7, v27

    goto :goto_b

    :cond_c
    if-eqz v20, :cond_e

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    move-object/from16 v7, v27

    iget-object v2, v7, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget v2, v14, Landroidx/media3/common/e0$b;->c:I

    invoke-virtual {v1, v2, v13}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/e0$c;->n:I

    iget-object v2, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v3, v7, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    iget-wide v1, v14, Landroidx/media3/common/e0$b;->e:J

    add-long v5, v23, v1

    invoke-virtual {v12, v8, v14}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget v4, v1, Landroidx/media3/common/e0$b;->c:I

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    goto :goto_a

    :cond_d
    move-object v1, v8

    move-wide/from16 v3, v23

    :goto_a
    move v5, v15

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    goto :goto_c

    :cond_e
    move-object/from16 v7, v27

    move v1, v15

    const/4 v5, 0x0

    :goto_b
    move/from16 v34, v5

    move-wide/from16 v3, v23

    const/16 v33, 0x0

    const/16 v35, 0x0

    move v5, v1

    move-object v1, v8

    :goto_c
    if-eq v5, v15, :cond_f

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    move v4, v5

    move-wide/from16 v5, v21

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    move-wide/from16 v31, v16

    goto :goto_d

    :cond_f
    move-wide/from16 v31, v3

    :goto_d
    invoke-virtual {v9, v12, v1, v3, v4}, Landroidx/media3/exoplayer/a1;->p(Landroidx/media3/common/e0;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v2

    iget v5, v2, Landroidx/media3/exoplayer/source/v$b;->e:I

    if-eq v5, v15, :cond_11

    iget v6, v7, Landroidx/media3/exoplayer/source/v$b;->e:I

    if-eq v6, v15, :cond_10

    if-lt v5, v6, :cond_10

    goto :goto_e

    :cond_10
    const/4 v6, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v6, 0x1

    :goto_f
    iget-object v5, v7, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz v6, :cond_12

    const/4 v6, 0x1

    goto :goto_10

    :cond_12
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v12, v1, v14}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    if-nez v20, :cond_15

    cmp-long v5, v23, v31

    if-nez v5, :cond_15

    iget-object v5, v7, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v8, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_12

    :cond_13
    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v5

    if-eqz v5, :cond_14

    iget v5, v7, Landroidx/media3/exoplayer/source/v$b;->b:I

    invoke-virtual {v1, v5}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v8

    if-eqz v8, :cond_14

    iget v8, v7, Landroidx/media3/exoplayer/source/v$b;->c:I

    invoke-virtual {v1, v5, v8}, Landroidx/media3/common/e0$b;->e(II)I

    move-result v9

    const/4 v10, 0x4

    if-eq v9, v10, :cond_15

    invoke-virtual {v1, v5, v8}, Landroidx/media3/common/e0$b;->e(II)I

    move-result v1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_15

    goto :goto_11

    :cond_14
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v2, Landroidx/media3/exoplayer/source/v$b;->b:I

    invoke-virtual {v1, v5}, Landroidx/media3/common/e0$b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_11
    const/4 v1, 0x1

    goto :goto_13

    :cond_15
    :goto_12
    const/4 v1, 0x0

    :goto_13
    if-nez v6, :cond_16

    if-eqz v1, :cond_17

    :cond_16
    move-object v2, v7

    :cond_17
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v7}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-wide v0, v0, Landroidx/media3/exoplayer/o1;->s:J

    goto :goto_14

    :cond_18
    iget-object v0, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget v0, v2, Landroidx/media3/exoplayer/source/v$b;->c:I

    iget v1, v2, Landroidx/media3/exoplayer/source/v$b;->b:I

    invoke-virtual {v14, v1}, Landroidx/media3/common/e0$b;->f(I)I

    move-result v1

    if-ne v0, v1, :cond_19

    iget-object v0, v14, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget-wide v0, v0, Landroidx/media3/common/b;->c:J

    goto :goto_14

    :cond_19
    const-wide/16 v0, 0x0

    :goto_14
    move-wide/from16 v29, v0

    goto :goto_15

    :cond_1a
    move-wide/from16 v29, v3

    :goto_15
    new-instance v0, Landroidx/media3/exoplayer/r0$f;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    invoke-direct/range {v27 .. v35}, Landroidx/media3/exoplayer/r0$f;-><init>(Landroidx/media3/exoplayer/source/v$b;JJZZZ)V

    move-object v7, v0

    :goto_16
    iget-object v9, v7, Landroidx/media3/exoplayer/r0$f;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v13, v7, Landroidx/media3/exoplayer/r0$f;->c:J

    iget-boolean v6, v7, Landroidx/media3/exoplayer/r0$f;->d:Z

    iget-wide v3, v7, Landroidx/media3/exoplayer/r0$f;->b:J

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v0, v0, Landroidx/media3/exoplayer/o1;->s:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1b

    goto :goto_17

    :cond_1b
    const/4 v10, 0x0

    goto :goto_18

    :cond_1c
    :goto_17
    const/4 v10, 0x1

    :goto_18
    const/4 v8, 0x0

    const/16 v20, 0x3

    :try_start_0
    iget-boolean v0, v7, Landroidx/media3/exoplayer/r0$f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1d

    const/4 v2, 0x4

    :try_start_2
    invoke-virtual {v11, v2}, Landroidx/media3/exoplayer/r0;->Y(I)V

    goto :goto_1b

    :goto_19
    move/from16 v19, v2

    move-wide/from16 v23, v3

    move/from16 v25, v5

    :goto_1a
    move-object v15, v8

    goto/16 :goto_24

    :cond_1d
    const/4 v2, 0x4

    :goto_1b
    const/4 v1, 0x0

    invoke-virtual {v11, v1, v1, v1, v5}, Landroidx/media3/exoplayer/r0;->C(ZZZZ)V

    goto :goto_1c

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x1

    goto :goto_19

    :cond_1e
    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x1

    :goto_1c
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v1, :cond_1f

    :try_start_3
    aget-object v5, v0, v2

    invoke-interface {v5, v12}, Landroidx/media3/exoplayer/s1;->E(Landroidx/media3/common/e0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_1d

    :cond_1f
    if-nez v10, :cond_20

    :try_start_4
    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-wide v5, v11, Landroidx/media3/exoplayer/r0;->H3:J

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->i()J

    move-result-wide v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x0

    move v15, v2

    const/16 v19, 0x4

    move-object/from16 v2, p1

    move-wide/from16 v23, v3

    move-wide v3, v5

    const/16 v25, 0x1

    move-wide/from16 v5, v21

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a1;->s(Landroidx/media3/common/e0;JJ)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v11, v15}, Landroidx/media3/exoplayer/r0;->J(Z)V

    goto :goto_20

    :catchall_1
    move-exception v0

    move-wide/from16 v23, v3

    const/4 v15, 0x0

    const/16 v19, 0x4

    const/16 v25, 0x1

    goto :goto_1a

    :cond_20
    move-wide/from16 v23, v3

    const/4 v15, 0x0

    const/16 v19, 0x4

    const/16 v25, 0x1

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    :goto_1e
    if-eqz v0, :cond_22

    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v1, v1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v2, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    invoke-virtual {v1, v12, v2}, Landroidx/media3/exoplayer/a1;->h(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/y0;)Landroidx/media3/exoplayer/y0;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x0;->i()V

    :cond_21
    iget-object v0, v0, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_1e

    :cond_22
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->j:Landroidx/media3/exoplayer/x0;

    if-eq v1, v0, :cond_23

    move/from16 v5, v25

    goto :goto_1f

    :cond_23
    move v5, v15

    :goto_1f
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v23

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/r0;->L(Landroidx/media3/exoplayer/source/v$b;JZZ)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-wide/from16 v23, v0

    :cond_24
    :goto_20
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v4, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v5, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-boolean v0, v7, Landroidx/media3/exoplayer/r0$f;->f:Z

    if-eqz v0, :cond_25

    move-wide/from16 v6, v23

    goto :goto_21

    :cond_25
    move-wide/from16 v6, v16

    :goto_21
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v15, v8

    move v8, v0

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/r0;->h0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JZ)V

    if-nez v10, :cond_26

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v0, v0, Landroidx/media3/exoplayer/o1;->c:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_29

    :cond_26
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    if-eqz v10, :cond_27

    if-eqz p2, :cond_27

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v11, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/e0$b;->f:Z

    if-nez v0, :cond_27

    goto :goto_22

    :cond_27
    const/16 v25, 0x0

    :goto_22
    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v7, v0, Landroidx/media3/exoplayer/o1;->d:J

    invoke-virtual {v12, v1}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_28

    move/from16 v10, v19

    goto :goto_23

    :cond_28
    move/from16 v10, v20

    :goto_23
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v23

    move-wide v5, v13

    move/from16 v9, v25

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->D()V

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v11, v12, v0}, Landroidx/media3/exoplayer/r0;->F(Landroidx/media3/common/e0;Landroidx/media3/common/e0;)V

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v0, v12}, Landroidx/media3/exoplayer/o1;->h(Landroidx/media3/common/e0;)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object v15, v11, Landroidx/media3/exoplayer/r0;->G3:Landroidx/media3/exoplayer/r0$g;

    :cond_2a
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroidx/media3/exoplayer/r0;->m(Z)V

    iget-object v0, v11, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->i(I)Z

    return-void

    :catchall_2
    move-exception v0

    goto/16 :goto_1a

    :catchall_3
    move-exception v0

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-wide/from16 v23, v3

    move-object v15, v8

    const/16 v19, 0x4

    const/16 v25, 0x1

    :goto_24
    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v5, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-boolean v1, v7, Landroidx/media3/exoplayer/r0$f;->f:Z

    if-eqz v1, :cond_2b

    move-wide/from16 v6, v23

    goto :goto_25

    :cond_2b
    move-wide/from16 v6, v16

    :goto_25
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/r0;->h0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JZ)V

    if-nez v10, :cond_2c

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v1, v1, Landroidx/media3/exoplayer/o1;->c:J

    cmp-long v1, v13, v1

    if-eqz v1, :cond_2f

    :cond_2c
    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v2, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    if-eqz v10, :cond_2d

    if-eqz p2, :cond_2d

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, v11, Landroidx/media3/exoplayer/r0;->l:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/media3/common/e0$b;->f:Z

    if-nez v1, :cond_2d

    goto :goto_26

    :cond_2d
    const/16 v25, 0x0

    :goto_26
    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v7, v1, Landroidx/media3/exoplayer/o1;->d:J

    invoke-virtual {v12, v2}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2e

    move/from16 v10, v19

    goto :goto_27

    :cond_2e
    move/from16 v10, v20

    :goto_27
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v23

    move-wide v5, v13

    move/from16 v9, v25

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_2f
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->D()V

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v11, v12, v1}, Landroidx/media3/exoplayer/r0;->F(Landroidx/media3/common/e0;Landroidx/media3/common/e0;)V

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/o1;->h(Landroidx/media3/common/e0;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-nez v1, :cond_30

    iput-object v15, v11, Landroidx/media3/exoplayer/r0;->G3:Landroidx/media3/exoplayer/r0$g;

    :cond_30
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroidx/media3/exoplayer/r0;->m(Z)V

    iget-object v1, v11, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroidx/media3/common/util/j;->i(I)Z

    throw v0
.end method

.method public final o(Landroidx/media3/exoplayer/source/u;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v7, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    iget-object v2, v7, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    move-object/from16 v3, p1

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, v10, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/z;->a:F

    iget-object v3, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v3, v3, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iput-boolean v1, v7, Landroidx/media3/exoplayer/x0;->d:Z

    iget-object v1, v7, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/u;->e()Landroidx/media3/exoplayer/source/w0;

    move-result-object v1

    iput-object v1, v7, Landroidx/media3/exoplayer/x0;->m:Landroidx/media3/exoplayer/source/w0;

    invoke-virtual {v7, v2, v3}, Landroidx/media3/exoplayer/x0;->h(FLandroidx/media3/common/e0;)Landroidx/media3/exoplayer/trackselection/g0;

    move-result-object v2

    iget-object v1, v7, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v3, v1, Landroidx/media3/exoplayer/y0;->b:J

    iget-wide v5, v1, Landroidx/media3/exoplayer/y0;->e:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v8

    if-eqz v1, :cond_2

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_2
    const/4 v5, 0x0

    iget-object v1, v7, Landroidx/media3/exoplayer/x0;->i:[Landroidx/media3/exoplayer/t1;

    array-length v1, v1

    new-array v6, v1, [Z

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/x0;->a(Landroidx/media3/exoplayer/trackselection/g0;JZ[Z)J

    move-result-wide v1

    iget-wide v3, v7, Landroidx/media3/exoplayer/x0;->o:J

    iget-object v5, v7, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v8, v5, Landroidx/media3/exoplayer/y0;->b:J

    sub-long/2addr v8, v1

    add-long/2addr v8, v3

    iput-wide v8, v7, Landroidx/media3/exoplayer/x0;->o:J

    invoke-virtual {v5, v1, v2}, Landroidx/media3/exoplayer/y0;->b(J)Landroidx/media3/exoplayer/y0;

    move-result-object v1

    iput-object v1, v7, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v2, v7, Landroidx/media3/exoplayer/x0;->m:Landroidx/media3/exoplayer/source/w0;

    iget-object v3, v7, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v14, v1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v11, v10, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    iget-object v12, v10, Landroidx/media3/exoplayer/r0;->L:Landroidx/media3/exoplayer/analytics/p2;

    iget-object v1, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v13, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v15, v10, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    iget-object v1, v3, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-interface/range {v11 .. v17}, Landroidx/media3/exoplayer/u0;->j(Landroidx/media3/exoplayer/analytics/p2;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;[Landroidx/media3/exoplayer/s1;Landroidx/media3/exoplayer/source/w0;[Landroidx/media3/exoplayer/trackselection/a0;)V

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-ne v7, v0, :cond_3

    iget-object v0, v7, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v0, v0, Landroidx/media3/exoplayer/y0;->b:J

    invoke-virtual {v10, v0, v1}, Landroidx/media3/exoplayer/r0;->E(J)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->f()V

    iget-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, v7, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v6, v2, Landroidx/media3/exoplayer/y0;->b:J

    iget-wide v4, v0, Landroidx/media3/exoplayer/o1;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/r0;->q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->u()V

    return-void
.end method

.method public final p(Landroidx/media3/common/z;FZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/o1;->f(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/o1;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    :cond_1
    iget p3, p1, Landroidx/media3/common/z;->a:F

    iget-object p4, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object p4, p4, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Landroidx/media3/exoplayer/trackselection/a0;->y(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    goto :goto_0

    :cond_4
    iget-object p3, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    iget v2, p1, Landroidx/media3/common/z;->a:F

    invoke-interface {v1, p2, v2}, Landroidx/media3/exoplayer/s1;->v(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/source/v$b;JJJZI)Landroidx/media3/exoplayer/o1;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Landroidx/media3/exoplayer/r0;->K3:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v7, v3, Landroidx/media3/exoplayer/o1;->s:J

    cmp-long v3, p2, v7

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v3, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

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
    iput-boolean v3, v0, Landroidx/media3/exoplayer/r0;->K3:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->D()V

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v7, v3, Landroidx/media3/exoplayer/o1;->h:Landroidx/media3/exoplayer/source/w0;

    iget-object v8, v3, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v9, v3, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    iget-object v10, v0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-boolean v10, v10, Landroidx/media3/exoplayer/n1;->k:Z

    if-eqz v10, :cond_e

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v3, v3, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-nez v3, :cond_2

    sget-object v7, Landroidx/media3/exoplayer/source/w0;->d:Landroidx/media3/exoplayer/source/w0;

    goto :goto_2

    :cond_2
    iget-object v7, v3, Landroidx/media3/exoplayer/x0;->m:Landroidx/media3/exoplayer/source/w0;

    :goto_2
    if-nez v3, :cond_3

    iget-object v8, v0, Landroidx/media3/exoplayer/r0;->e:Landroidx/media3/exoplayer/trackselection/g0;

    goto :goto_3

    :cond_3
    iget-object v8, v3, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    :goto_3
    iget-object v9, v8, Landroidx/media3/exoplayer/trackselection/g0;->c:[Landroidx/media3/exoplayer/trackselection/a0;

    new-instance v10, Lcom/google/common/collect/w$a;

    invoke-direct {v10}, Lcom/google/common/collect/w$a;-><init>()V

    array-length v11, v9

    move v12, v4

    move v13, v12

    :goto_4
    if-ge v12, v11, :cond_6

    aget-object v14, v9, v12

    if-eqz v14, :cond_5

    invoke-interface {v14, v4}, Landroidx/media3/exoplayer/trackselection/d0;->e(I)Landroidx/media3/common/p;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    if-nez v14, :cond_4

    new-instance v14, Landroidx/media3/common/x;

    new-array v15, v4, [Landroidx/media3/common/x$b;

    invoke-direct {v14, v15}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V

    invoke-virtual {v10, v14}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v10, v14}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v9

    goto :goto_6

    :cond_7
    sget-object v9, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v9, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    :goto_6
    if-eqz v3, :cond_8

    iget-object v10, v3, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v11, v10, Landroidx/media3/exoplayer/y0;->c:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_8

    invoke-virtual {v10, v5, v6}, Landroidx/media3/exoplayer/y0;->a(J)Landroidx/media3/exoplayer/y0;

    move-result-object v10

    iput-object v10, v3, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v3, v3, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-eqz v3, :cond_f

    iget-object v3, v3, Landroidx/media3/exoplayer/x0;->n:Landroidx/media3/exoplayer/trackselection/g0;

    move v10, v4

    move v11, v10

    :goto_7
    iget-object v12, v0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v13, v12

    if-ge v10, v13, :cond_b

    invoke-virtual {v3, v10}, Landroidx/media3/exoplayer/trackselection/g0;->b(I)Z

    move-result v13

    if-eqz v13, :cond_a

    aget-object v12, v12, v10

    invoke-interface {v12}, Landroidx/media3/exoplayer/s1;->h()I

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_9

    move v3, v4

    goto :goto_8

    :cond_9
    iget-object v12, v3, Landroidx/media3/exoplayer/trackselection/g0;->b:[Landroidx/media3/exoplayer/u1;

    aget-object v12, v12, v10

    iget v12, v12, Landroidx/media3/exoplayer/u1;->a:I

    if-eqz v12, :cond_a

    const/4 v11, 0x1

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x1

    :goto_8
    if-eqz v11, :cond_c

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    move v3, v4

    :goto_9
    iget-boolean v10, v0, Landroidx/media3/exoplayer/r0;->E3:Z

    if-ne v3, v10, :cond_d

    goto :goto_a

    :cond_d
    iput-boolean v3, v0, Landroidx/media3/exoplayer/r0;->E3:Z

    if-nez v3, :cond_f

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v3, v3, Landroidx/media3/exoplayer/o1;->p:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v10, 0x2

    invoke-interface {v3, v10}, Landroidx/media3/common/util/j;->i(I)Z

    goto :goto_a

    :cond_e
    iget-object v3, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, Landroidx/media3/exoplayer/source/w0;->d:Landroidx/media3/exoplayer/source/w0;

    iget-object v7, v0, Landroidx/media3/exoplayer/r0;->e:Landroidx/media3/exoplayer/trackselection/g0;

    sget-object v8, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v8

    goto :goto_b

    :cond_f
    :goto_a
    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    :goto_b
    if-eqz p8, :cond_12

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    iget-boolean v7, v3, Landroidx/media3/exoplayer/r0$d;->d:Z

    if-eqz v7, :cond_11

    iget v7, v3, Landroidx/media3/exoplayer/r0$d;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_11

    if-ne v1, v8, :cond_10

    const/4 v4, 0x1

    :cond_10
    invoke-static {v4}, Lcom/facebook/common/memory/e;->d(Z)V

    goto :goto_c

    :cond_11
    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/media3/exoplayer/r0$d;->a:Z

    iput-boolean v4, v3, Landroidx/media3/exoplayer/r0$d;->d:Z

    iput v1, v3, Landroidx/media3/exoplayer/r0$d;->e:I

    :cond_12
    :goto_c
    iget-object v1, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v3, v1, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v7, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v7, v7, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-nez v7, :cond_13

    const-wide/16 v3, 0x0

    goto :goto_d

    :cond_13
    iget-wide v14, v0, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v7, v7, Landroidx/media3/exoplayer/x0;->o:J

    const-wide/16 v20, 0x0

    move-wide/from16 v16, v7

    move-wide/from16 v18, v3

    invoke-static/range {v14 .. v21}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v3

    :goto_d
    move-wide v9, v3

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Landroidx/media3/exoplayer/o1;->c(Landroidx/media3/exoplayer/source/v$b;JJJJLandroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/g0;Ljava/util/List;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    return-object v1
.end method

.method public final r()Z
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v4, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez v4, :cond_1

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/u;->l()V

    goto :goto_1

    :cond_1
    iget-object v4, v0, Landroidx/media3/exoplayer/x0;->c:[Landroidx/media3/exoplayer/source/m0;

    array-length v5, v4

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroidx/media3/exoplayer/source/m0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v4, v1

    goto :goto_2

    :catch_0
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    return v1

    :cond_4
    iget-boolean v0, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez v0, :cond_5

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/n0;->k()J

    move-result-wide v4

    :goto_3
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    return v1

    :cond_6
    return v3
.end method

.method public final t()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v0, v0, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    iget-object v1, v0, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v1, v1, Landroidx/media3/exoplayer/y0;->e:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v3, v0, Landroidx/media3/exoplayer/o1;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r0;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->r()Z

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v1, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    iget-boolean v3, v1, Landroidx/media3/exoplayer/x0;->d:Z

    if-nez v3, :cond_1

    move-wide v7, v11

    goto :goto_0

    :cond_1
    iget-object v3, v1, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    invoke-interface {v3}, Landroidx/media3/exoplayer/source/n0;->k()J

    move-result-wide v3

    move-wide v7, v3

    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v3, v3, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    if-nez v3, :cond_2

    move-wide v3, v11

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v9, v3, Landroidx/media3/exoplayer/x0;->o:J

    move-wide v3, v4

    move-wide v5, v9

    move-wide v9, v11

    invoke-static/range {v3 .. v10}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v3

    :goto_1
    iget-object v5, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v5, v5, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-ne v1, v5, :cond_3

    iget-wide v5, v0, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/x0;->o:J

    goto :goto_2

    :cond_3
    iget-wide v5, v0, Landroidx/media3/exoplayer/r0;->H3:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/x0;->o:J

    sub-long/2addr v5, v7

    iget-object v7, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-wide v7, v7, Landroidx/media3/exoplayer/y0;->b:J

    :goto_2
    sub-long v17, v5, v7

    iget-object v5, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v5, v5, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v6, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v6, v6, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0, v5, v6}, Landroidx/media3/exoplayer/r0;->a0(Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Landroidx/media3/exoplayer/r0;->y:Landroidx/media3/exoplayer/t0;

    check-cast v5, Landroidx/media3/exoplayer/h;

    iget-wide v5, v5, Landroidx/media3/exoplayer/h;->i:J

    goto :goto_3

    :cond_4
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move-wide/from16 v23, v5

    new-instance v5, Landroidx/media3/exoplayer/u0$a;

    iget-object v14, v0, Landroidx/media3/exoplayer/r0;->L:Landroidx/media3/exoplayer/analytics/p2;

    iget-object v6, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v15, v6, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->f:Landroidx/media3/exoplayer/y0;

    iget-object v1, v1, Landroidx/media3/exoplayer/y0;->a:Landroidx/media3/exoplayer/source/v$b;

    iget-object v6, v0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object v6

    iget v6, v6, Landroidx/media3/common/z;->a:F

    iget-object v7, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v7, v7, Landroidx/media3/exoplayer/o1;->l:Z

    iget-boolean v7, v0, Landroidx/media3/exoplayer/r0;->y1:Z

    move-object v13, v5

    move-object/from16 v16, v1

    move-wide/from16 v19, v3

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-direct/range {v13 .. v24}, Landroidx/media3/exoplayer/u0$a;-><init>(Landroidx/media3/exoplayer/analytics/p2;Landroidx/media3/common/e0;Landroidx/media3/exoplayer/source/v$b;JJFZJ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    invoke-interface {v1, v5}, Landroidx/media3/exoplayer/u0;->i(Landroidx/media3/exoplayer/u0$a;)Z

    move-result v1

    iget-object v6, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v6, v6, Landroidx/media3/exoplayer/a1;->i:Landroidx/media3/exoplayer/x0;

    if-nez v1, :cond_6

    iget-boolean v7, v6, Landroidx/media3/exoplayer/x0;->d:Z

    if-eqz v7, :cond_6

    const-wide/32 v7, 0x7a120

    cmp-long v3, v3, v7

    if-gez v3, :cond_6

    iget-wide v3, v0, Landroidx/media3/exoplayer/r0;->m:J

    cmp-long v3, v3, v11

    if-gtz v3, :cond_5

    iget-boolean v3, v0, Landroidx/media3/exoplayer/r0;->n:Z

    if-eqz v3, :cond_6

    :cond_5
    iget-object v1, v6, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-wide v3, v3, Landroidx/media3/exoplayer/o1;->s:J

    invoke-interface {v1, v3, v4, v2}, Landroidx/media3/exoplayer/source/u;->m(JZ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    invoke-interface {v1, v5}, Landroidx/media3/exoplayer/u0;->i(Landroidx/media3/exoplayer/u0$a;)Z

    move-result v1

    :cond_6
    :goto_4
    iput-boolean v1, v0, Landroidx/media3/exoplayer/r0;->X1:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Landroidx/media3/exoplayer/r0;->s:Landroidx/media3/exoplayer/a1;

    iget-object v1, v1, Landroidx/media3/exoplayer/a1;->k:Landroidx/media3/exoplayer/x0;

    iget-wide v3, v0, Landroidx/media3/exoplayer/r0;->H3:J

    iget-object v5, v0, Landroidx/media3/exoplayer/r0;->o:Landroidx/media3/exoplayer/j;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/j;->c()Landroidx/media3/common/z;

    move-result-object v5

    iget v5, v5, Landroidx/media3/common/z;->a:F

    iget-wide v6, v0, Landroidx/media3/exoplayer/r0;->V1:J

    iget-object v8, v1, Landroidx/media3/exoplayer/x0;->l:Landroidx/media3/exoplayer/x0;

    const/4 v9, 0x1

    if-nez v8, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    move v8, v2

    :goto_5
    invoke-static {v8}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide v13, v1, Landroidx/media3/exoplayer/x0;->o:J

    sub-long/2addr v3, v13

    iget-object v1, v1, Landroidx/media3/exoplayer/x0;->a:Landroidx/media3/exoplayer/source/u;

    new-instance v8, Landroidx/media3/exoplayer/v0$a;

    invoke-direct {v8}, Landroidx/media3/exoplayer/v0$a;-><init>()V

    iput-wide v3, v8, Landroidx/media3/exoplayer/v0$a;->a:J

    const/4 v3, 0x0

    cmpl-float v3, v5, v3

    if-gtz v3, :cond_9

    const v3, -0x800001

    cmpl-float v3, v5, v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move v3, v2

    goto :goto_7

    :cond_9
    :goto_6
    move v3, v9

    :goto_7
    invoke-static {v3}, Lcom/facebook/common/memory/e;->d(Z)V

    iput v5, v8, Landroidx/media3/exoplayer/v0$a;->b:F

    cmp-long v3, v6, v11

    if-gez v3, :cond_a

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v6, v3

    if-nez v3, :cond_b

    :cond_a
    move v2, v9

    :cond_b
    invoke-static {v2}, Lcom/facebook/common/memory/e;->d(Z)V

    iput-wide v6, v8, Landroidx/media3/exoplayer/v0$a;->c:J

    new-instance v2, Landroidx/media3/exoplayer/v0;

    invoke-direct {v2, v8}, Landroidx/media3/exoplayer/v0;-><init>(Landroidx/media3/exoplayer/v0$a;)V

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/n0;->q(Landroidx/media3/exoplayer/v0;)Z

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r0;->e0()V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/r0$d;->a:Z

    iget-object v3, v0, Landroidx/media3/exoplayer/r0$d;->b:Landroidx/media3/exoplayer/o1;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Landroidx/media3/exoplayer/r0$d;->a:Z

    iput-object v1, v0, Landroidx/media3/exoplayer/r0$d;->b:Landroidx/media3/exoplayer/o1;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->r:Landroidx/media3/exoplayer/r0$e;

    check-cast v1, Landroidx/media3/exoplayer/e0;

    iget-object v1, v1, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/exoplayer/b0;

    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/b0;-><init>(Landroidx/media3/exoplayer/k0;Landroidx/media3/exoplayer/r0$d;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/k0;->i:Landroidx/media3/common/util/j;

    invoke-interface {v0, v2}, Landroidx/media3/common/util/j;->g(Ljava/lang/Runnable;)Z

    new-instance v0, Landroidx/media3/exoplayer/r0$d;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/r0$d;-><init>(Landroidx/media3/exoplayer/o1;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n1;->b()Landroidx/media3/common/e0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/r0;->n(Landroidx/media3/common/e0;Z)V

    return-void
.end method

.method public final x(Landroidx/media3/exoplayer/r0$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/exoplayer/n1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/media3/exoplayer/n1;->j:Landroidx/media3/exoplayer/source/o0;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/n1;->b()Landroidx/media3/common/e0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/r0;->n(Landroidx/media3/common/e0;Z)V

    return-void
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->X:Landroidx/media3/exoplayer/r0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/r0;->C(ZZZZ)V

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    iget-object v3, p0, Landroidx/media3/exoplayer/r0;->L:Landroidx/media3/exoplayer/analytics/p2;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/u0;->g(Landroidx/media3/exoplayer/analytics/p2;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->Q:Landroidx/media3/exoplayer/o1;

    iget-object v2, v2, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v2}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/r0;->Y(I)V

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->g:Landroidx/media3/exoplayer/upstream/d;

    invoke-interface {v2}, Landroidx/media3/exoplayer/upstream/d;->b()Landroidx/media3/exoplayer/upstream/h;

    move-result-object v2

    iget-object v4, p0, Landroidx/media3/exoplayer/r0;->x:Landroidx/media3/exoplayer/n1;

    iget-boolean v5, v4, Landroidx/media3/exoplayer/n1;->k:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-object v2, v4, Landroidx/media3/exoplayer/n1;->l:Landroidx/media3/datasource/q;

    :goto_1
    iget-object v2, v4, Landroidx/media3/exoplayer/n1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/n1$c;

    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/n1;->e(Landroidx/media3/exoplayer/n1$c;)V

    iget-object v5, v4, Landroidx/media3/exoplayer/n1;->g:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Landroidx/media3/exoplayer/n1;->k:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    invoke-interface {v0, v3}, Landroidx/media3/common/util/j;->i(I)Z

    return-void
.end method

.method public final z()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Landroidx/media3/exoplayer/r0;->C(ZZZZ)V

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->c:[Landroidx/media3/exoplayer/t1;

    aget-object v2, v2, v0

    check-cast v2, Landroidx/media3/exoplayer/e;

    iget-object v3, v2, Landroidx/media3/exoplayer/e;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x0

    :try_start_1
    iput-object v4, v2, Landroidx/media3/exoplayer/e;->q:Landroidx/media3/exoplayer/t1$a;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->a:[Landroidx/media3/exoplayer/s1;

    aget-object v2, v2, v0

    invoke-interface {v2}, Landroidx/media3/exoplayer/s1;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->f:Landroidx/media3/exoplayer/u0;

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->L:Landroidx/media3/exoplayer/analytics/p2;

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/u0;->p(Landroidx/media3/exoplayer/analytics/p2;)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/r0;->Y(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    monitor-enter p0

    :try_start_5
    iput-boolean v1, p0, Landroidx/media3/exoplayer/r0;->Y:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_2
    monitor-enter p0

    :try_start_6
    iput-boolean v1, p0, Landroidx/media3/exoplayer/r0;->Y:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
