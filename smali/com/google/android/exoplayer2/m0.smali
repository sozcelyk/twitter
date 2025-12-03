.class public final Lcom/google/android/exoplayer2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/exoplayer2/source/p$a;
.implements Lcom/google/android/exoplayer2/trackselection/v$a;
.implements Lcom/google/android/exoplayer2/k1$d;
.implements Lcom/google/android/exoplayer2/n$a;
.implements Lcom/google/android/exoplayer2/p1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/m0$e;,
        Lcom/google/android/exoplayer2/m0$d;,
        Lcom/google/android/exoplayer2/m0$g;,
        Lcom/google/android/exoplayer2/m0$a;,
        Lcom/google/android/exoplayer2/m0$b;,
        Lcom/google/android/exoplayer2/m0$c;,
        Lcom/google/android/exoplayer2/m0$f;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public E3:Lcom/google/android/exoplayer2/m0$g;

.field public F3:J

.field public G3:I

.field public final H:J

.field public H2:Z

.field public H3:Z

.field public I3:Lcom/google/android/exoplayer2/ExoPlaybackException;

.field public J3:J

.field public L:Lcom/google/android/exoplayer2/x1;

.field public M:Lcom/google/android/exoplayer2/m1;

.field public Q:Lcom/google/android/exoplayer2/m0$d;

.field public V1:I

.field public V2:I

.field public X:Z

.field public X1:Z

.field public Y:Z

.field public Z:Z

.field public final a:[Lcom/google/android/exoplayer2/t1;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/exoplayer2/t1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lcom/google/android/exoplayer2/u1;

.field public final d:Lcom/google/android/exoplayer2/trackselection/v;

.field public final e:Lcom/google/android/exoplayer2/trackselection/w;

.field public final f:Lcom/google/android/exoplayer2/t0;

.field public final g:Lcom/google/android/exoplayer2/upstream/d;

.field public final h:Lcom/google/android/exoplayer2/util/q;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Lcom/google/android/exoplayer2/c2$d;

.field public final l:Lcom/google/android/exoplayer2/c2$b;

.field public final m:J

.field public final n:Z

.field public final o:Lcom/google/android/exoplayer2/n;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/m0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/google/android/exoplayer2/util/e;

.field public final r:Lcom/google/android/exoplayer2/m0$e;

.field public final s:Lcom/google/android/exoplayer2/z0;

.field public final x:Lcom/google/android/exoplayer2/k1;

.field public x1:Z

.field public x2:Z

.field public final y:Lcom/google/android/exoplayer2/s0;

.field public y1:Z

.field public y2:Z


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/trackselection/v;Lcom/google/android/exoplayer2/trackselection/w;Lcom/google/android/exoplayer2/t0;Lcom/google/android/exoplayer2/upstream/d;ILcom/google/android/exoplayer2/analytics/a;Lcom/google/android/exoplayer2/x1;Lcom/google/android/exoplayer2/l;JZLandroid/os/Looper;Lcom/google/android/exoplayer2/util/e;Landroidx/media3/exoplayer/u;Lcom/google/android/exoplayer2/analytics/a1;)V
    .locals 12

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    move-object/from16 v6, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p15

    iput-object v7, v1, Lcom/google/android/exoplayer2/m0;->r:Lcom/google/android/exoplayer2/m0$e;

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    iput-object v2, v1, Lcom/google/android/exoplayer2/m0;->d:Lcom/google/android/exoplayer2/trackselection/v;

    move-object v7, p3

    iput-object v7, v1, Lcom/google/android/exoplayer2/m0;->e:Lcom/google/android/exoplayer2/trackselection/w;

    move-object/from16 v8, p4

    iput-object v8, v1, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    iput-object v3, v1, Lcom/google/android/exoplayer2/m0;->g:Lcom/google/android/exoplayer2/upstream/d;

    move/from16 v9, p6

    iput v9, v1, Lcom/google/android/exoplayer2/m0;->V1:I

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/google/android/exoplayer2/m0;->X1:Z

    move-object/from16 v10, p8

    iput-object v10, v1, Lcom/google/android/exoplayer2/m0;->L:Lcom/google/android/exoplayer2/x1;

    move-object/from16 v10, p9

    iput-object v10, v1, Lcom/google/android/exoplayer2/m0;->y:Lcom/google/android/exoplayer2/s0;

    move-wide/from16 v10, p10

    iput-wide v10, v1, Lcom/google/android/exoplayer2/m0;->H:J

    move/from16 v10, p12

    iput-boolean v10, v1, Lcom/google/android/exoplayer2/m0;->Y:Z

    iput-object v5, v1, Lcom/google/android/exoplayer2/m0;->q:Lcom/google/android/exoplayer2/util/e;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v1, Lcom/google/android/exoplayer2/m0;->J3:J

    invoke-interface/range {p4 .. p4}, Lcom/google/android/exoplayer2/t0;->d()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/google/android/exoplayer2/m0;->m:J

    invoke-interface/range {p4 .. p4}, Lcom/google/android/exoplayer2/t0;->a()Z

    move-result v8

    iput-boolean v8, v1, Lcom/google/android/exoplayer2/m0;->n:Z

    invoke-static {p3}, Lcom/google/android/exoplayer2/m1;->i(Lcom/google/android/exoplayer2/trackselection/w;)Lcom/google/android/exoplayer2/m1;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    new-instance v8, Lcom/google/android/exoplayer2/m0$d;

    invoke-direct {v8, v7}, Lcom/google/android/exoplayer2/m0$d;-><init>(Lcom/google/android/exoplayer2/m1;)V

    iput-object v8, v1, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    array-length v7, v0

    new-array v7, v7, [Lcom/google/android/exoplayer2/u1;

    iput-object v7, v1, Lcom/google/android/exoplayer2/m0;->c:[Lcom/google/android/exoplayer2/u1;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/trackselection/v;->b()Lcom/google/android/exoplayer2/u1$a;

    move-result-object v7

    :goto_0
    array-length v8, v0

    if-ge v9, v8, :cond_1

    aget-object v8, v0, v9

    invoke-interface {v8, v9, v6}, Lcom/google/android/exoplayer2/t1;->x(ILcom/google/android/exoplayer2/analytics/a1;)V

    iget-object v8, v1, Lcom/google/android/exoplayer2/m0;->c:[Lcom/google/android/exoplayer2/u1;

    aget-object v10, v0, v9

    invoke-interface {v10}, Lcom/google/android/exoplayer2/t1;->t()Lcom/google/android/exoplayer2/g;

    move-result-object v10

    aput-object v10, v8, v9

    if-eqz v7, :cond_0

    iget-object v8, v1, Lcom/google/android/exoplayer2/m0;->c:[Lcom/google/android/exoplayer2/u1;

    aget-object v8, v8, v9

    check-cast v8, Lcom/google/android/exoplayer2/g;

    iget-object v10, v8, Lcom/google/android/exoplayer2/g;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iput-object v7, v8, Lcom/google/android/exoplayer2/g;->n:Lcom/google/android/exoplayer2/u1$a;

    monitor-exit v10

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/n;

    invoke-direct {v0, p0, v5}, Lcom/google/android/exoplayer2/n;-><init>(Lcom/google/android/exoplayer2/n$a;Lcom/google/android/exoplayer2/util/e;)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->p:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/common/collect/x0;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->b:Ljava/util/Set;

    new-instance v0, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->k:Lcom/google/android/exoplayer2/c2$d;

    new-instance v0, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    iput-object v1, v2, Lcom/google/android/exoplayer2/trackselection/v;->a:Lcom/google/android/exoplayer2/trackselection/v$a;

    iput-object v3, v2, Lcom/google/android/exoplayer2/trackselection/v;->b:Lcom/google/android/exoplayer2/upstream/d;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/m0;->H3:Z

    const/4 v0, 0x0

    move-object/from16 v2, p13

    invoke-interface {v5, v2, v0}, Lcom/google/android/exoplayer2/util/e;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/j0;

    move-result-object v0

    new-instance v2, Lcom/google/android/exoplayer2/z0;

    invoke-direct {v2, v4, v0}, Lcom/google/android/exoplayer2/z0;-><init>(Lcom/google/android/exoplayer2/analytics/a;Lcom/google/android/exoplayer2/util/q;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    new-instance v2, Lcom/google/android/exoplayer2/k1;

    invoke-direct {v2, p0, v4, v0, v6}, Lcom/google/android/exoplayer2/k1;-><init>(Lcom/google/android/exoplayer2/k1$d;Lcom/google/android/exoplayer2/analytics/a;Lcom/google/android/exoplayer2/util/q;Lcom/google/android/exoplayer2/analytics/a1;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v0, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->j:Landroid/os/Looper;

    invoke-interface {v5, v0, p0}, Lcom/google/android/exoplayer2/util/e;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/j0;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    return-void
.end method

.method public static F(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/m0$g;ZIZLcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/c2;",
            "Lcom/google/android/exoplayer2/m0$g;",
            "ZIZ",
            "Lcom/google/android/exoplayer2/c2$d;",
            "Lcom/google/android/exoplayer2/c2$b;",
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

    iget-object v1, v0, Lcom/google/android/exoplayer2/m0$g;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lcom/google/android/exoplayer2/m0$g;->b:I

    iget-wide v5, v0, Lcom/google/android/exoplayer2/m0$g;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/c2;->k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lcom/google/android/exoplayer2/c2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/c2$b;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lcom/google/android/exoplayer2/c2$b;->c:I

    move-object/from16 v11, p5

    invoke-virtual {v10, v2, v11}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/c2$d;->o:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget v3, v1, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-wide v4, v0, Lcom/google/android/exoplayer2/m0$g;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/c2;->k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/exoplayer2/m0;->G(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IZLjava/lang/Object;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/c2;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v8}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v0

    iget v3, v0, Lcom/google/android/exoplayer2/c2$b;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/c2;->k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public static G(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IZLjava/lang/Object;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/c2;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lcom/google/android/exoplayer2/c2;->j()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/c2;->e(ILcom/google/android/exoplayer2/c2$b;Lcom/google/android/exoplayer2/c2$d;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v4}, Lcom/google/android/exoplayer2/c2;->n(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p6, p4}, Lcom/google/android/exoplayer2/c2;->n(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static M(Lcom/google/android/exoplayer2/t1;J)V
    .locals 1

    invoke-interface {p0}, Lcom/google/android/exoplayer2/t1;->r()V

    instance-of v0, p0, Lcom/google/android/exoplayer2/text/m;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/exoplayer2/text/m;

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/g;->l:Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/text/m;->x1:J

    :cond_0
    return-void
.end method

.method public static r(Lcom/google/android/exoplayer2/t1;)Z
    .locals 0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/t1;->getState()I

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
.method public final A()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/n1;->a:F

    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    move-object v3, v2

    const/4 v2, 0x1

    :goto_0
    if-eqz v3, :cond_f

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/w0;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v4, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v3, v0, v4}, Lcom/google/android/exoplayer2/w0;->g(FLcom/google/android/exoplayer2/c2;)Lcom/google/android/exoplayer2/trackselection/w;

    move-result-object v13

    iget-object v4, v3, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    const/16 v18, 0x0

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    array-length v5, v5

    iget-object v6, v13, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    array-length v7, v6

    if-eq v5, v7, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v5, v18

    :goto_1
    array-length v7, v6

    if-ge v5, v7, :cond_3

    invoke-virtual {v13, v4, v5}, Lcom/google/android/exoplayer2/trackselection/w;->a(Lcom/google/android/exoplayer2/trackselection/w;I)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v4, v18

    :goto_3
    if-nez v4, :cond_d

    const/4 v9, 0x4

    if-eqz v2, :cond_a

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v8, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/z0;->l(Lcom/google/android/exoplayer2/w0;)Z

    move-result v16

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v0, v0

    new-array v6, v0, [Z

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v14, v0, Lcom/google/android/exoplayer2/m1;->r:J

    move-object v12, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/exoplayer2/w0;->a(Lcom/google/android/exoplayer2/trackselection/w;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v1, v0, Lcom/google/android/exoplayer2/m1;->e:I

    if-eq v1, v9, :cond_5

    iget-wide v0, v0, Lcom/google/android/exoplayer2/m1;->r:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    move/from16 v14, v18

    :goto_4
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/m1;->c:J

    iget-wide v2, v0, Lcom/google/android/exoplayer2/m1;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object/from16 v19, v6

    move-wide/from16 v6, v16

    move-object v11, v8

    move v8, v14

    move v9, v15

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    if-eqz v14, :cond_6

    invoke-virtual {v10, v12, v13}, Lcom/google/android/exoplayer2/m0;->D(J)V

    :cond_6
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v0, v0

    new-array v0, v0, [Z

    move/from16 v1, v18

    :goto_5
    iget-object v2, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v3, v2

    if-ge v1, v3, :cond_9

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v3

    aput-boolean v3, v0, v1

    iget-object v4, v11, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    aget-object v4, v4, v1

    if-eqz v3, :cond_8

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t1;->f()Lcom/google/android/exoplayer2/source/g0;

    move-result-object v3

    if-eq v4, v3, :cond_7

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/m0;->b(Lcom/google/android/exoplayer2/t1;)V

    goto :goto_6

    :cond_7
    aget-boolean v3, v19, v1

    if-eqz v3, :cond_8

    iget-wide v3, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    invoke-interface {v2, v3, v4}, Lcom/google/android/exoplayer2/t1;->o(J)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v10, v0}, Lcom/google/android/exoplayer2/m0;->f([Z)V

    goto :goto_7

    :cond_a
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/z0;->l(Lcom/google/android/exoplayer2/w0;)Z

    iget-boolean v0, v3, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/x0;->b:J

    iget-wide v4, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v6, v3, Lcom/google/android/exoplayer2/w0;->o:J

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/4 v7, 0x0

    iget-object v0, v3, Lcom/google/android/exoplayer2/w0;->i:[Lcom/google/android/exoplayer2/u1;

    array-length v0, v0

    new-array v8, v0, [Z

    move-object v4, v13

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/w0;->a(Lcom/google/android/exoplayer2/trackselection/w;JZ[Z)J

    :cond_b
    :goto_7
    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lcom/google/android/exoplayer2/m0;->l(Z)V

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->t()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->d0()V

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    :cond_c
    return-void

    :cond_d
    const/4 v4, 0x1

    if-ne v3, v1, :cond_e

    move/from16 v2, v18

    :cond_e
    iget-object v3, v3, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto/16 :goto_0

    :cond_f
    :goto_8
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/util/q;->j(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/exoplayer2/m0;->I3:Lcom/google/android/exoplayer2/ExoPlaybackException;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/google/android/exoplayer2/m0;->x1:Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/n;->f:Z

    iget-object v0, v0, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    iget-boolean v4, v0, Lcom/google/android/exoplayer2/util/h0;->b:Z

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/h0;->u()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/exoplayer2/util/h0;->a(J)V

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/util/h0;->b:Z

    :cond_0
    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v1, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-object v4, v1, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v5, v4

    move v6, v3

    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v5, :cond_1

    aget-object v0, v4, v6

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/m0;->b(Lcom/google/android/exoplayer2/t1;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v7, v8, v0}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v4, v1, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v5, v4

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_3

    aget-object v0, v4, v6

    iget-object v8, v1, Lcom/google/android/exoplayer2/m0;->b:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :try_start_1
    invoke-interface {v0}, Lcom/google/android/exoplayer2/t1;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v0

    const-string v0, "Reset failed."

    invoke-static {v7, v0, v8}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    iput v3, v1, Lcom/google/android/exoplayer2/m0;->V2:I

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/m1;->r:J

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v8, v1, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    iget-object v9, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/c2$b;->f:Z

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    move v0, v3

    goto :goto_6

    :cond_5
    :goto_5
    move v0, v7

    :goto_6
    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v8, v0, Lcom/google/android/exoplayer2/m1;->r:J

    goto :goto_8

    :cond_7
    :goto_7
    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v8, v0, Lcom/google/android/exoplayer2/m1;->c:J

    :goto_8
    if-eqz p2, :cond_8

    iput-object v2, v1, Lcom/google/android/exoplayer2/m0;->E3:Lcom/google/android/exoplayer2/m0$g;

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/m0;->i(Lcom/google/android/exoplayer2/c2;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_8

    goto :goto_9

    :cond_8
    move v7, v3

    :goto_9
    move-wide/from16 v26, v5

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/z0;->b()V

    iput-boolean v3, v1, Lcom/google/android/exoplayer2/m0;->y1:Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    if-eqz p3, :cond_a

    instance-of v5, v0, Lcom/google/android/exoplayer2/r1;

    if-eqz v5, :cond_a

    check-cast v0, Lcom/google/android/exoplayer2/r1;

    iget-object v5, v1, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    iget-object v5, v5, Lcom/google/android/exoplayer2/k1;->j:Lcom/google/android/exoplayer2/source/i0;

    iget-object v6, v0, Lcom/google/android/exoplayer2/r1;->m:[Lcom/google/android/exoplayer2/c2;

    array-length v10, v6

    new-array v10, v10, [Lcom/google/android/exoplayer2/c2;

    move v11, v3

    :goto_a
    array-length v12, v6

    if-ge v11, v12, :cond_9

    new-instance v12, Lcom/google/android/exoplayer2/q1;

    aget-object v13, v6, v11

    invoke-direct {v12, v13}, Lcom/google/android/exoplayer2/q1;-><init>(Lcom/google/android/exoplayer2/c2;)V

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_9
    new-instance v6, Lcom/google/android/exoplayer2/r1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/r1;->n:[Ljava/lang/Object;

    invoke-direct {v6, v10, v0, v5}, Lcom/google/android/exoplayer2/r1;-><init>([Lcom/google/android/exoplayer2/c2;[Ljava/lang/Object;Lcom/google/android/exoplayer2/source/i0;)V

    iget v0, v4, Lcom/google/android/exoplayer2/source/q;->b:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_b

    iget-object v0, v4, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v5, v1, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v6, v0, v5}, Lcom/google/android/exoplayer2/a;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget-object v0, v1, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    iget v0, v0, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v5, v1, Lcom/google/android/exoplayer2/m0;->k:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v6, v0, v5}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2$d;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/google/android/exoplayer2/source/r$b;

    iget-object v5, v4, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-wide v10, v4, Lcom/google/android/exoplayer2/source/q;->d:J

    invoke-direct {v0, v10, v11, v5}, Lcom/google/android/exoplayer2/source/r$b;-><init>(JLjava/lang/Object;)V

    move-object v4, v0

    goto :goto_b

    :cond_a
    move-object v6, v0

    :cond_b
    :goto_b
    move-object/from16 v18, v4

    new-instance v0, Lcom/google/android/exoplayer2/m1;

    iget-object v4, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v12, v4, Lcom/google/android/exoplayer2/m1;->e:I

    if-eqz p4, :cond_c

    goto :goto_c

    :cond_c
    iget-object v2, v4, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    :goto_c
    move-object v13, v2

    const/4 v14, 0x0

    if-eqz v7, :cond_d

    sget-object v2, Lcom/google/android/exoplayer2/source/o0;->d:Lcom/google/android/exoplayer2/source/o0;

    goto :goto_d

    :cond_d
    iget-object v2, v4, Lcom/google/android/exoplayer2/m1;->h:Lcom/google/android/exoplayer2/source/o0;

    :goto_d
    move-object v15, v2

    if-eqz v7, :cond_e

    iget-object v2, v1, Lcom/google/android/exoplayer2/m0;->e:Lcom/google/android/exoplayer2/trackselection/w;

    goto :goto_e

    :cond_e
    iget-object v2, v4, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    :goto_e
    move-object/from16 v16, v2

    if-eqz v7, :cond_f

    sget-object v2, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v2, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_f

    :cond_f
    iget-object v2, v4, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    :goto_f
    move-object/from16 v17, v2

    iget-boolean v2, v4, Lcom/google/android/exoplayer2/m1;->l:Z

    move/from16 v19, v2

    iget v2, v4, Lcom/google/android/exoplayer2/m1;->m:I

    move/from16 v20, v2

    iget-object v2, v4, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    move-object/from16 v21, v2

    const-wide/16 v24, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object v5, v0

    move-object/from16 v7, v18

    move-wide/from16 v10, v26

    move-wide/from16 v22, v26

    invoke-direct/range {v5 .. v30}, Lcom/google/android/exoplayer2/m1;-><init>(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/w;Ljava/util/List;Lcom/google/android/exoplayer2/source/r$b;ZILcom/google/android/exoplayer2/n1;JJJJZ)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    if-eqz p3, :cond_11

    iget-object v2, v1, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    iget-object v4, v2, Lcom/google/android/exoplayer2/k1;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/exoplayer2/k1$b;

    :try_start_2
    iget-object v0, v6, Lcom/google/android/exoplayer2/k1$b;->a:Lcom/google/android/exoplayer2/source/r;

    iget-object v7, v6, Lcom/google/android/exoplayer2/k1$b;->b:Lcom/google/android/exoplayer2/source/r$c;

    invoke-interface {v0, v7}, Lcom/google/android/exoplayer2/source/r;->e(Lcom/google/android/exoplayer2/source/r$c;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    iget-object v0, v6, Lcom/google/android/exoplayer2/k1$b;->a:Lcom/google/android/exoplayer2/source/r;

    iget-object v7, v6, Lcom/google/android/exoplayer2/k1$b;->c:Lcom/google/android/exoplayer2/k1$a;

    invoke-interface {v0, v7}, Lcom/google/android/exoplayer2/source/r;->f(Lcom/google/android/exoplayer2/source/y;)V

    iget-object v0, v6, Lcom/google/android/exoplayer2/k1$b;->a:Lcom/google/android/exoplayer2/source/r;

    invoke-interface {v0, v7}, Lcom/google/android/exoplayer2/source/r;->n(Lcom/google/android/exoplayer2/drm/g;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lcom/google/android/exoplayer2/k1;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v2, Lcom/google/android/exoplayer2/k1;->k:Z

    :cond_11
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/x0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->Z:Z

    return-void
.end method

.method public final D(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lcom/google/android/exoplayer2/w0;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    iget-object v1, v1, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/exoplayer2/util/h0;->a(J)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/exoplayer2/m0;->F3:J

    invoke-interface {v3, v4, v5}, Lcom/google/android/exoplayer2/t1;->o(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    :goto_3
    if-eqz p1, :cond_5

    iget-object p2, p1, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object p2, p2, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    array-length v0, p2

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/google/android/exoplayer2/trackselection/n;->u()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final E(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/c2;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/m0$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final H(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/m0;->J(Lcom/google/android/exoplayer2/source/r$b;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/m1;->r:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/m1;->c:J

    iget-wide v7, v1, Lcom/google/android/exoplayer2/m1;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_0
    return-void
.end method

.method public final I(Lcom/google/android/exoplayer2/m0$g;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    const/4 v3, 0x1

    iget v4, v11, Lcom/google/android/exoplayer2/m0;->V1:I

    iget-boolean v5, v11, Lcom/google/android/exoplayer2/m0;->X1:Z

    iget-object v6, v11, Lcom/google/android/exoplayer2/m0;->k:Lcom/google/android/exoplayer2/c2$d;

    iget-object v7, v11, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/exoplayer2/m0;->F(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/m0$g;ZIZLcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v6, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v6, v6, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v11, v6}, Lcom/google/android/exoplayer2/m0;->i(Lcom/google/android/exoplayer2/c2;)Landroid/util/Pair;

    move-result-object v6

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/exoplayer2/source/r$b;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v6, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v6, v6, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v6

    xor-int/2addr v6, v8

    goto :goto_3

    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, Lcom/google/android/exoplayer2/m0$g;->c:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    move-wide v9, v4

    goto :goto_0

    :cond_1
    move-wide v9, v12

    :goto_0
    iget-object v14, v11, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v15, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v15, v15, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v14, v15, v6, v12, v13}, Lcom/google/android/exoplayer2/z0;->n(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;J)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v4, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v5, v6, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v12, v11, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v4, v5, v12}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget-object v4, v11, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    iget v5, v6, Lcom/google/android/exoplayer2/source/q;->b:I

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/c2$b;->g(I)I

    move-result v4

    iget v5, v6, Lcom/google/android/exoplayer2/source/q;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    iget-object v4, v4, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/source/ads/b;->c:J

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
    iget-wide v14, v0, Lcom/google/android/exoplayer2/m0$g;->c:J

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
    iget-object v4, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v4, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v0, v11, Lcom/google/android/exoplayer2/m0;->E3:Lcom/google/android/exoplayer2/m0$g;

    goto :goto_5

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v1, v1, Lcom/google/android/exoplayer2/m1;->e:I

    if-eq v1, v8, :cond_6

    invoke-virtual {v11, v0}, Lcom/google/android/exoplayer2/m0;->W(I)V

    :cond_6
    invoke-virtual {v11, v7, v8, v7, v8}, Lcom/google/android/exoplayer2/m0;->B(ZZZZ)V

    :goto_5
    move-wide v7, v12

    goto :goto_7

    :cond_7
    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v9, v1}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v4, :cond_8

    cmp-long v2, v12, v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    iget-object v2, v11, Lcom/google/android/exoplayer2/m0;->L:Lcom/google/android/exoplayer2/x1;

    invoke-interface {v1, v12, v13, v2}, Lcom/google/android/exoplayer2/source/p;->r(JLcom/google/android/exoplayer2/x1;)J

    move-result-wide v1

    goto :goto_6

    :cond_8
    move-wide v1, v12

    :goto_6
    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v3

    iget-object v5, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v5, v5, Lcom/google/android/exoplayer2/m1;->r:J

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_a

    iget-object v3, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v4, v3, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    :cond_9
    iget-wide v7, v3, Lcom/google/android/exoplayer2/m1;->r:J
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

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    return-void

    :cond_a
    move-wide v3, v1

    goto :goto_8

    :cond_b
    move-wide v3, v12

    :goto_8
    :try_start_1
    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v1, v1, Lcom/google/android/exoplayer2/m1;->e:I

    if-ne v1, v0, :cond_c

    move v6, v8

    goto :goto_9

    :cond_c
    move v6, v7

    :goto_9
    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-eq v1, v0, :cond_d

    move v5, v8

    goto :goto_a

    :cond_d
    move v5, v7

    :goto_a
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/m0;->J(Lcom/google/android/exoplayer2/source/r$b;JZZ)J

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
    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v5, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v14

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/exoplayer2/m0;->e0(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JZ)V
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

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    throw v0
.end method

.method public final J(Lcom/google/android/exoplayer2/source/r$b;JZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->b0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->x1:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget p5, p5, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/m0;->W(I)V

    :cond_1
    iget-object p5, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v2, p5, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v4, v4, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p1, v4}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lcom/google/android/exoplayer2/w0;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length p4, p1

    move v2, v0

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/m0;->b(Lcom/google/android/exoplayer2/t1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, Lcom/google/android/exoplayer2/z0;->a()Lcom/google/android/exoplayer2/w0;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Lcom/google/android/exoplayer2/z0;->l(Lcom/google/android/exoplayer2/w0;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lcom/google/android/exoplayer2/w0;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/m0;->f([Z)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Lcom/google/android/exoplayer2/z0;->l(Lcom/google/android/exoplayer2/w0;)Z

    iget-boolean p1, v3, Lcom/google/android/exoplayer2/w0;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/x0;->b(J)Lcom/google/android/exoplayer2/x0;

    move-result-object p1

    iput-object p1, v3, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Lcom/google/android/exoplayer2/w0;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {p1, p2, p3}, Lcom/google/android/exoplayer2/source/p;->a(J)J

    move-result-wide p2

    iget-wide p4, p0, Lcom/google/android/exoplayer2/m0;->m:J

    sub-long p4, p2, p4

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/m0;->n:Z

    invoke-interface {p1, p4, p5, v2}, Lcom/google/android/exoplayer2/source/p;->m(JZ)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lcom/google/android/exoplayer2/m0;->D(J)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->t()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lcom/google/android/exoplayer2/z0;->b()V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/exoplayer2/m0;->D(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->l(Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {p1, v1}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    return-wide p2
.end method

.method public final K(Lcom/google/android/exoplayer2/p1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p1, Lcom/google/android/exoplayer2/p1;->f:Landroid/os/Looper;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->j:Landroid/os/Looper;

    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    if-ne v0, v1, :cond_1

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, Lcom/google/android/exoplayer2/p1;->a:Lcom/google/android/exoplayer2/p1$b;

    iget v3, p1, Lcom/google/android/exoplayer2/p1;->d:I

    iget-object v4, p1, Lcom/google/android/exoplayer2/p1;->e:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lcom/google/android/exoplayer2/p1$b;->j(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/p1;->b(Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget p1, p1, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/p1;->b(Z)V

    throw v1

    :cond_1
    const/16 v0, 0xf

    invoke-interface {v2, v0, p1}, Lcom/google/android/exoplayer2/util/q;->d(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final L(Lcom/google/android/exoplayer2/p1;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/exoplayer2/p1;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/p1;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->q:Lcom/google/android/exoplayer2/util/e;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/google/android/exoplayer2/util/e;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/j0;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/imagecapture/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Landroidx/camera/core/imagecapture/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/j0;->g(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->x2:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/m0;->x2:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t1;->reset()V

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

.method public final O(Lcom/google/android/exoplayer2/m0$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    iget v0, p1, Lcom/google/android/exoplayer2/m0$a;->c:I

    const/4 v1, -0x1

    iget-object v2, p1, Lcom/google/android/exoplayer2/m0$a;->b:Lcom/google/android/exoplayer2/source/i0;

    iget-object v3, p1, Lcom/google/android/exoplayer2/m0$a;->a:Ljava/util/List;

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/m0$g;

    new-instance v1, Lcom/google/android/exoplayer2/r1;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-direct {v1, v4, v2}, Lcom/google/android/exoplayer2/r1;-><init>(Ljava/util/List;Lcom/google/android/exoplayer2/source/i0;)V

    iget v4, p1, Lcom/google/android/exoplayer2/m0$a;->c:I

    iget-wide v5, p1, Lcom/google/android/exoplayer2/m0$a;->d:J

    invoke-direct {v0, v1, v4, v5, v6}, Lcom/google/android/exoplayer2/m0$g;-><init>(Lcom/google/android/exoplayer2/c2;IJ)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/m0;->E3:Lcom/google/android/exoplayer2/m0$g;

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    iget-object v0, p1, Lcom/google/android/exoplayer2/k1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Lcom/google/android/exoplayer2/k1;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v3, v2}, Lcom/google/android/exoplayer2/k1;->a(ILjava/util/List;Lcom/google/android/exoplayer2/source/i0;)Lcom/google/android/exoplayer2/c2;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lcom/google/android/exoplayer2/m0;->m(Lcom/google/android/exoplayer2/c2;Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->H2:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/m0;->H2:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/m1;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    :cond_1
    return-void
.end method

.method public final Q(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/m0;->Y:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->C()V

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/m0;->Z:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, p1, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/m0;->H(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/m0;->l(Z)V

    :cond_0
    return-void
.end method

.method public final R(IIZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    invoke-virtual {v0, p4}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    iget-object p4, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lcom/google/android/exoplayer2/m0$d;->a:Z

    iput-boolean v0, p4, Lcom/google/android/exoplayer2/m0$d;->f:Z

    iput p2, p4, Lcom/google/android/exoplayer2/m0$d;->g:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/exoplayer2/m1;->d(IZ)Lcom/google/android/exoplayer2/m1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/m0;->x1:Z

    iget-object p2, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object p2, p2, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    :goto_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object p3, p3, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    array-length p4, p3

    move v0, p1

    :goto_1
    if-ge v0, p4, :cond_0

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->X()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->b0()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->d0()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget p1, p1, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->Z()V

    invoke-interface {p3, p4}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    goto :goto_2

    :cond_3
    if-ne p1, p4, :cond_4

    invoke-interface {p3, p4}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final S(Lcom/google/android/exoplayer2/n1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/q;->j(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/n;->g(Lcom/google/android/exoplayer2/n1;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object p1

    iget v0, p1, Lcom/google/android/exoplayer2/n1;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/google/android/exoplayer2/m0;->o(Lcom/google/android/exoplayer2/n1;FZZ)V

    return-void
.end method

.method public final T(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iput p1, p0, Lcom/google/android/exoplayer2/m0;->V1:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iput p1, v1, Lcom/google/android/exoplayer2/z0;->f:I

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/z0;->o(Lcom/google/android/exoplayer2/c2;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/m0;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/m0;->l(Z)V

    return-void
.end method

.method public final U(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/m0;->X1:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iput-boolean p1, v1, Lcom/google/android/exoplayer2/z0;->g:Z

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/z0;->o(Lcom/google/android/exoplayer2/c2;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/m0;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/m0;->l(Z)V

    return-void
.end method

.method public final V(Lcom/google/android/exoplayer2/source/i0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/k1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/source/i0;->getLength()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-interface {p1}, Lcom/google/android/exoplayer2/source/i0;->d()Lcom/google/android/exoplayer2/source/i0$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/source/i0$a;->g(I)Lcom/google/android/exoplayer2/source/i0$a;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lcom/google/android/exoplayer2/k1;->j:Lcom/google/android/exoplayer2/source/i0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/k1;->b()Lcom/google/android/exoplayer2/c2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/m0;->m(Lcom/google/android/exoplayer2/c2;Z)V

    return-void
.end method

.method public final W(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v1, v0, Lcom/google/android/exoplayer2/m1;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/m0;->J3:J

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/m1;->g(I)Lcom/google/android/exoplayer2/m1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_1
    return-void
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/m1;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->k:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2$d;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lcom/google/android/exoplayer2/c2$d;->i:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lcom/google/android/exoplayer2/c2$d;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final Z()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->x1:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/n;->f:Z

    iget-object v1, v1, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/util/h0;->b:Z

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/google/android/exoplayer2/util/h0;->a:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/util/e;->b()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/exoplayer2/util/h0;->d:J

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/util/h0;->b:Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    invoke-static {v3}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lcom/google/android/exoplayer2/t1;->start()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lcom/google/android/exoplayer2/m0$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lcom/google/android/exoplayer2/k1;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/m0$a;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/exoplayer2/m0$a;->b:Lcom/google/android/exoplayer2/source/i0;

    invoke-virtual {v1, p2, v0, p1}, Lcom/google/android/exoplayer2/k1;->a(ILjava/util/List;Lcom/google/android/exoplayer2/source/i0;)Lcom/google/android/exoplayer2/c2;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/m0;->m(Lcom/google/android/exoplayer2/c2;Z)V

    return-void
.end method

.method public final a0(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/m0;->x2:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lcom/google/android/exoplayer2/m0;->B(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/t0;->f()V

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/m0;->W(I)V

    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/t1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/android/exoplayer2/t1;->getState()I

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
    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    iget-object v2, v0, Lcom/google/android/exoplayer2/n;->c:Lcom/google/android/exoplayer2/t1;

    if-ne p1, v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/exoplayer2/n;->d:Lcom/google/android/exoplayer2/util/w;

    iput-object v2, v0, Lcom/google/android/exoplayer2/n;->c:Lcom/google/android/exoplayer2/t1;

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/n;->e:Z

    :cond_2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/t1;->getState()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Lcom/google/android/exoplayer2/t1;->stop()V

    :cond_3
    invoke-interface {p1}, Lcom/google/android/exoplayer2/t1;->a()V

    iget p1, p0, Lcom/google/android/exoplayer2/m0;->V2:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/exoplayer2/m0;->V2:I

    return-void
.end method

.method public final b0()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/n;->f:Z

    iget-object v0, v0, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/util/h0;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/h0;->u()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/util/h0;->a(J)V

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/util/h0;->b:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    invoke-static {v3}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lcom/google/android/exoplayer2/t1;->getState()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, Lcom/google/android/exoplayer2/t1;->stop()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/source/h0;)V
    .locals 2

    check-cast p1, Lcom/google/android/exoplayer2/source/p;

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/util/q;->d(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    return-void
.end method

.method public final c0()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/m0;->y1:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/h0;->h()Z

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

    iget-object v1, v0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/m1;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v15, Lcom/google/android/exoplayer2/m1;

    move-object v2, v15

    iget-object v3, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v4, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/m1;->c:J

    iget-wide v7, v1, Lcom/google/android/exoplayer2/m1;->d:J

    iget v9, v1, Lcom/google/android/exoplayer2/m1;->e:I

    iget-object v10, v1, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v12, v1, Lcom/google/android/exoplayer2/m1;->h:Lcom/google/android/exoplayer2/source/o0;

    iget-object v13, v1, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v14, v1, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v1, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    move-object/from16 v28, v16

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/m1;->l:Z

    move/from16 v16, v0

    iget v0, v1, Lcom/google/android/exoplayer2/m1;->m:I

    move/from16 v17, v0

    iget-object v0, v1, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    move-object/from16 v18, v0

    move-object v0, v2

    move-object/from16 v29, v3

    iget-wide v2, v1, Lcom/google/android/exoplayer2/m1;->p:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/google/android/exoplayer2/m1;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lcom/google/android/exoplayer2/m1;->r:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lcom/google/android/exoplayer2/m1;->s:J

    move-wide/from16 v25, v2

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/m1;->o:Z

    move/from16 v27, v1

    move-object v2, v0

    move-object/from16 v3, v29

    invoke-direct/range {v2 .. v27}, Lcom/google/android/exoplayer2/m1;-><init>(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/w;Ljava/util/List;Lcom/google/android/exoplayer2/source/r$b;ZILcom/google/android/exoplayer2/n1;JJJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_2
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/source/p;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/util/q;->d(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    return-void
.end method

.method public final d0()V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/p;->b()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    :cond_1
    move-wide v6, v11

    :goto_0
    cmp-long v1, v6, v11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v10, v6, v7}, Lcom/google/android/exoplayer2/m0;->D(J)V

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/m1;->r:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/m1;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_2
    move-object v8, v10

    move-object v9, v8

    goto/16 :goto_9

    :cond_3
    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    iget-object v5, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v5, v5, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-eq v0, v5, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    iget-object v6, v1, Lcom/google/android/exoplayer2/n;->c:Lcom/google/android/exoplayer2/t1;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/google/android/exoplayer2/t1;->b()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v1, Lcom/google/android/exoplayer2/n;->c:Lcom/google/android/exoplayer2/t1;

    invoke-interface {v6}, Lcom/google/android/exoplayer2/t1;->d()Z

    move-result v6

    if-nez v6, :cond_5

    if-nez v5, :cond_6

    iget-object v5, v1, Lcom/google/android/exoplayer2/n;->c:Lcom/google/android/exoplayer2/t1;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/t1;->i()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v4

    :goto_3
    iget-object v6, v1, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    if-eqz v5, :cond_7

    iput-boolean v4, v1, Lcom/google/android/exoplayer2/n;->e:Z

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/n;->f:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v6, Lcom/google/android/exoplayer2/util/h0;->b:Z

    if-nez v2, :cond_a

    iget-object v2, v6, Lcom/google/android/exoplayer2/util/h0;->a:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/util/e;->b()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/google/android/exoplayer2/util/h0;->d:J

    iput-boolean v4, v6, Lcom/google/android/exoplayer2/util/h0;->b:Z

    goto :goto_4

    :cond_7
    iget-object v5, v1, Lcom/google/android/exoplayer2/n;->d:Lcom/google/android/exoplayer2/util/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/util/w;->u()J

    move-result-wide v7

    iget-boolean v9, v1, Lcom/google/android/exoplayer2/n;->e:Z

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/h0;->u()J

    move-result-wide v13

    cmp-long v9, v7, v13

    if-gez v9, :cond_8

    iget-boolean v2, v6, Lcom/google/android/exoplayer2/util/h0;->b:Z

    if-eqz v2, :cond_a

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/h0;->u()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/google/android/exoplayer2/util/h0;->a(J)V

    iput-boolean v3, v6, Lcom/google/android/exoplayer2/util/h0;->b:Z

    goto :goto_4

    :cond_8
    iput-boolean v3, v1, Lcom/google/android/exoplayer2/n;->e:Z

    iget-boolean v9, v1, Lcom/google/android/exoplayer2/n;->f:Z

    if-eqz v9, :cond_9

    iget-boolean v9, v6, Lcom/google/android/exoplayer2/util/h0;->b:Z

    if-nez v9, :cond_9

    iget-object v9, v6, Lcom/google/android/exoplayer2/util/h0;->a:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v9}, Lcom/google/android/exoplayer2/util/e;->b()J

    move-result-wide v13

    iput-wide v13, v6, Lcom/google/android/exoplayer2/util/h0;->d:J

    iput-boolean v4, v6, Lcom/google/android/exoplayer2/util/h0;->b:Z

    :cond_9
    invoke-virtual {v6, v7, v8}, Lcom/google/android/exoplayer2/util/h0;->a(J)V

    invoke-interface {v5}, Lcom/google/android/exoplayer2/util/w;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v4

    iget-object v5, v6, Lcom/google/android/exoplayer2/util/h0;->e:Lcom/google/android/exoplayer2/n1;

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/n1;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v6, v4}, Lcom/google/android/exoplayer2/util/h0;->g(Lcom/google/android/exoplayer2/n1;)V

    iget-object v5, v1, Lcom/google/android/exoplayer2/n;->b:Lcom/google/android/exoplayer2/n$a;

    check-cast v5, Lcom/google/android/exoplayer2/m0;

    iget-object v5, v5, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v5, v2, v4}, Lcom/google/android/exoplayer2/util/q;->d(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/n;->u()J

    move-result-wide v1

    iput-wide v1, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/w0;->o:J

    sub-long/2addr v1, v4

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/m1;->r:J

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_7

    :cond_b
    iget-boolean v0, v10, Lcom/google/android/exoplayer2/m0;->H3:Z

    if-eqz v0, :cond_c

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-boolean v3, v10, Lcom/google/android/exoplayer2/m0;->H3:Z

    :cond_c
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v3, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v0

    iget v3, v10, Lcom/google/android/exoplayer2/m0;->G3:I

    iget-object v6, v10, Lcom/google/android/exoplayer2/m0;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v6, 0x0

    if-lez v3, :cond_d

    iget-object v7, v10, Lcom/google/android/exoplayer2/m0;->p:Ljava/util/ArrayList;

    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/m0$c;

    move-object v8, v10

    move-object v9, v8

    move-wide v12, v11

    move-object v11, v9

    goto :goto_6

    :cond_d
    move-object v7, v10

    move-object v8, v7

    move-object v9, v8

    :goto_5
    move-wide v12, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    :goto_6
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_e

    if-nez v0, :cond_10

    const-wide/16 v14, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v7, v14, v4

    if-lez v7, :cond_10

    :cond_e
    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_f

    iget-object v7, v11, Lcom/google/android/exoplayer2/m0;->p:Ljava/util/ArrayList;

    add-int/lit8 v14, v3, -0x1

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/m0$c;

    goto :goto_6

    :cond_f
    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-wide v11, v12

    goto :goto_5

    :cond_10
    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_11

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/exoplayer2/m0$c;

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    iput v3, v11, Lcom/google/android/exoplayer2/m0;->G3:I

    move-wide v11, v12

    goto :goto_8

    :cond_14
    :goto_7
    move-object v8, v10

    move-object v9, v8

    :goto_8
    iget-object v0, v9, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iput-wide v1, v0, Lcom/google/android/exoplayer2/m1;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/exoplayer2/m1;->s:J

    :goto_9
    iget-object v0, v9, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget-object v1, v9, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/w0;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v0, v9, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v8, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v3, v8, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v3, v3, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_15

    move-wide v1, v4

    goto :goto_a

    :cond_15
    iget-wide v13, v8, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v6, v3, Lcom/google/android/exoplayer2/w0;->o:J

    move-wide v15, v6

    move-wide/from16 v17, v1

    move-wide/from16 v19, v4

    invoke-static/range {v13 .. v20}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v1

    :goto_a
    iput-wide v1, v0, Lcom/google/android/exoplayer2/m1;->q:J

    iget-object v0, v9, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/m1;->l:Z

    if-eqz v1, :cond_1f

    iget v1, v0, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1f

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/exoplayer2/m0;->Y(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v9, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    iget v1, v1, Lcom/google/android/exoplayer2/n1;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1f

    iget-object v1, v9, Lcom/google/android/exoplayer2/m0;->y:Lcom/google/android/exoplayer2/s0;

    iget-object v2, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v3, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/m1;->r:J

    invoke-virtual {v9, v2, v3, v6, v7}, Lcom/google/android/exoplayer2/m0;->g(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v8, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v0, v8, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    iget-wide v13, v8, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/w0;->o:J

    move-wide v15, v4

    move-wide/from16 v17, v6

    const-wide/16 v4, 0x0

    move-wide/from16 v19, v4

    invoke-static/range {v13 .. v20}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v4

    :goto_b
    check-cast v1, Lcom/google/android/exoplayer2/l;

    iget-wide v6, v1, Lcom/google/android/exoplayer2/l;->d:J

    cmp-long v0, v6, v11

    if-nez v0, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_17
    sub-long v4, v2, v4

    iget-wide v6, v1, Lcom/google/android/exoplayer2/l;->n:J

    cmp-long v0, v6, v11

    if-nez v0, :cond_18

    iput-wide v4, v1, Lcom/google/android/exoplayer2/l;->n:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/google/android/exoplayer2/l;->o:J

    goto :goto_c

    :cond_18
    iget v0, v1, Lcom/google/android/exoplayer2/l;->c:F

    long-to-float v6, v6

    mul-float/2addr v6, v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    long-to-float v8, v4

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    float-to-long v13, v8

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v1, Lcom/google/android/exoplayer2/l;->n:J

    sub-long/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-wide v13, v1, Lcom/google/android/exoplayer2/l;->o:J

    long-to-float v6, v13

    mul-float/2addr v6, v0

    long-to-float v0, v4

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    float-to-long v4, v7

    iput-wide v4, v1, Lcom/google/android/exoplayer2/l;->o:J

    :goto_c
    iget-wide v4, v1, Lcom/google/android/exoplayer2/l;->m:J

    cmp-long v0, v4, v11

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v13, v1, Lcom/google/android/exoplayer2/l;->m:J

    sub-long/2addr v6, v13

    cmp-long v0, v6, v4

    if-gez v0, :cond_19

    iget v0, v1, Lcom/google/android/exoplayer2/l;->l:F

    goto/16 :goto_10

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/exoplayer2/l;->m:J

    iget-wide v4, v1, Lcom/google/android/exoplayer2/l;->n:J

    const-wide/16 v6, 0x3

    iget-wide v13, v1, Lcom/google/android/exoplayer2/l;->o:J

    mul-long/2addr v13, v6

    add-long v19, v13, v4

    iget-wide v4, v1, Lcom/google/android/exoplayer2/l;->i:J

    cmp-long v0, v4, v19

    const v4, 0x33d6bf95    # 1.0E-7f

    if-lez v0, :cond_1c

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v5

    iget v0, v1, Lcom/google/android/exoplayer2/l;->l:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    long-to-float v5, v5

    mul-float/2addr v0, v5

    float-to-long v11, v0

    iget v0, v1, Lcom/google/android/exoplayer2/l;->j:F

    sub-float/2addr v0, v7

    mul-float/2addr v0, v5

    float-to-long v5, v0

    add-long/2addr v11, v5

    const/4 v0, 0x3

    new-array v0, v0, [J

    const/4 v5, 0x0

    aput-wide v19, v0, v5

    iget-wide v6, v1, Lcom/google/android/exoplayer2/l;->f:J

    const/4 v8, 0x1

    aput-wide v6, v0, v8

    iget-wide v6, v1, Lcom/google/android/exoplayer2/l;->i:J

    sub-long/2addr v6, v11

    const/4 v11, 0x2

    aput-wide v6, v0, v11

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    :goto_d
    if-ge v8, v7, :cond_1b

    aget-wide v11, v0, v8

    cmp-long v13, v11, v5

    if-lez v13, :cond_1a

    move-wide v5, v11

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1b
    iput-wide v5, v1, Lcom/google/android/exoplayer2/l;->i:J

    goto :goto_e

    :cond_1c
    iget v0, v1, Lcom/google/android/exoplayer2/l;->l:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v4

    float-to-long v5, v0

    sub-long v15, v2, v5

    iget-wide v5, v1, Lcom/google/android/exoplayer2/l;->i:J

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/google/android/exoplayer2/util/p0;->j(JJJ)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/google/android/exoplayer2/l;->i:J

    iget-wide v7, v1, Lcom/google/android/exoplayer2/l;->h:J

    cmp-long v0, v7, v11

    if-eqz v0, :cond_1d

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    iput-wide v7, v1, Lcom/google/android/exoplayer2/l;->i:J

    :cond_1d
    :goto_e
    iget-wide v5, v1, Lcom/google/android/exoplayer2/l;->i:J

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget-wide v7, v1, Lcom/google/android/exoplayer2/l;->a:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_1e

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/google/android/exoplayer2/l;->l:F

    goto :goto_f

    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float v2, v2

    mul-float/2addr v4, v2

    add-float/2addr v4, v0

    iget v0, v1, Lcom/google/android/exoplayer2/l;->k:F

    iget v2, v1, Lcom/google/android/exoplayer2/l;->j:F

    invoke-static {v4, v0, v2}, Lcom/google/android/exoplayer2/util/p0;->h(FFF)F

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/l;->l:F

    :goto_f
    iget v0, v1, Lcom/google/android/exoplayer2/l;->l:F

    :goto_10
    iget-object v1, v9, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/n1;->a:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1f

    iget-object v1, v9, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    new-instance v2, Lcom/google/android/exoplayer2/n1;

    iget v1, v1, Lcom/google/android/exoplayer2/n1;->b:F

    invoke-direct {v2, v0, v1}, Lcom/google/android/exoplayer2/n1;-><init>(FF)V

    iget-object v0, v9, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/q;->j(I)V

    iget-object v0, v9, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/n;->g(Lcom/google/android/exoplayer2/n1;)V

    iget-object v0, v9, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    iget-object v1, v9, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/n1;->a:F

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1, v2, v2}, Lcom/google/android/exoplayer2/m0;->o(Lcom/google/android/exoplayer2/n1;FZZ)V

    :cond_1f
    return-void
.end method

.method public final e()V
    .locals 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->q:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/e;->c()J

    move-result-wide v11

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/q;->j(I)V

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    if-nez v0, :cond_34

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/k1;->k:Z

    if-nez v0, :cond_0

    goto/16 :goto_1f

    :cond_0
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-wide v6, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    iget-wide v13, v0, Lcom/google/android/exoplayer2/w0;->o:J

    sub-long/2addr v6, v13

    invoke-interface {v8, v6, v7}, Lcom/google/android/exoplayer2/source/h0;->j(J)V

    :cond_2
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v6, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-eqz v6, :cond_6

    iget-object v7, v6, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-boolean v7, v7, Lcom/google/android/exoplayer2/x0;->i:Z

    if-nez v7, :cond_5

    iget-boolean v7, v6, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v7, :cond_4

    iget-boolean v7, v6, Lcom/google/android/exoplayer2/w0;->e:Z

    if-eqz v7, :cond_3

    iget-object v6, v6, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v6}, Lcom/google/android/exoplayer2/source/h0;->i()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-nez v6, :cond_4

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget-object v6, v6, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v6, v6, Lcom/google/android/exoplayer2/x0;->e:J

    cmp-long v3, v6, v3

    if-eqz v3, :cond_5

    iget v0, v0, Lcom/google/android/exoplayer2/z0;->k:I

    const/16 v3, 0x64

    if-ge v0, v3, :cond_5

    goto :goto_2

    :cond_5
    move v0, v5

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_c

    iget-object v13, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-wide v3, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v6, v13, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-nez v6, :cond_7

    iget-object v14, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v15, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/m1;->c:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/m1;->r:J

    move-wide/from16 v16, v3

    move-wide/from16 v18, v6

    invoke-virtual/range {v13 .. v19}, Lcom/google/android/exoplayer2/z0;->e(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JJ)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v13, v0, v6, v3, v4}, Lcom/google/android/exoplayer2/z0;->d(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/w0;J)Lcom/google/android/exoplayer2/x0;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_c

    iget-object v3, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v14, v10, Lcom/google/android/exoplayer2/m0;->c:[Lcom/google/android/exoplayer2/u1;

    iget-object v4, v10, Lcom/google/android/exoplayer2/m0;->d:Lcom/google/android/exoplayer2/trackselection/v;

    iget-object v6, v10, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v6}, Lcom/google/android/exoplayer2/t0;->e()Lcom/google/android/exoplayer2/upstream/b;

    move-result-object v18

    iget-object v6, v10, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    iget-object v7, v10, Lcom/google/android/exoplayer2/m0;->e:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v8, v3, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-nez v8, :cond_8

    const-wide v8, 0xe8d4a51000L

    move-wide v15, v8

    goto :goto_5

    :cond_8
    iget-wide v1, v8, Lcom/google/android/exoplayer2/w0;->o:J

    iget-object v8, v8, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v8, v8, Lcom/google/android/exoplayer2/x0;->e:J

    add-long/2addr v1, v8

    iget-wide v8, v0, Lcom/google/android/exoplayer2/x0;->b:J

    sub-long/2addr v1, v8

    move-wide v15, v1

    :goto_5
    new-instance v1, Lcom/google/android/exoplayer2/w0;

    move-object v13, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v21}, Lcom/google/android/exoplayer2/w0;-><init>([Lcom/google/android/exoplayer2/u1;JLcom/google/android/exoplayer2/trackselection/v;Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/k1;Lcom/google/android/exoplayer2/x0;Lcom/google/android/exoplayer2/trackselection/w;)V

    iget-object v2, v3, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-eqz v2, :cond_a

    iget-object v4, v2, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-ne v1, v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/w0;->b()V

    iput-object v1, v2, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/w0;->c()V

    goto :goto_6

    :cond_a
    iput-object v1, v3, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iput-object v1, v3, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    :goto_6
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/google/android/exoplayer2/z0;->l:Ljava/lang/Object;

    iput-object v1, v3, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget v2, v3, Lcom/google/android/exoplayer2/z0;->k:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v3, Lcom/google/android/exoplayer2/z0;->k:I

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/z0;->k()V

    iget-object v2, v1, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/x0;->b:J

    invoke-interface {v2, v10, v6, v7}, Lcom/google/android/exoplayer2/source/p;->s(Lcom/google/android/exoplayer2/source/p$a;J)V

    iget-object v2, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-ne v2, v1, :cond_b

    iget-wide v0, v0, Lcom/google/android/exoplayer2/x0;->b:J

    invoke-virtual {v10, v0, v1}, Lcom/google/android/exoplayer2/m0;->D(J)V

    :cond_b
    invoke-virtual {v10, v5}, Lcom/google/android/exoplayer2/m0;->l(Z)V

    goto :goto_7

    :cond_c
    const/4 v4, 0x1

    :goto_7
    iget-boolean v0, v10, Lcom/google/android/exoplayer2/m0;->y1:Z

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->q()Z

    move-result v0

    iput-boolean v0, v10, Lcom/google/android/exoplayer2/m0;->y1:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->c0()V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->t()V

    :goto_8
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-nez v1, :cond_e

    goto/16 :goto_13

    :cond_e
    iget-object v2, v1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    iget-object v8, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    if-eqz v2, :cond_1e

    iget-boolean v2, v10, Lcom/google/android/exoplayer2/m0;->Z:Z

    if-eqz v2, :cond_f

    goto/16 :goto_10

    :cond_f
    iget-boolean v2, v1, Lcom/google/android/exoplayer2/w0;->d:Z

    if-nez v2, :cond_10

    goto :goto_b

    :cond_10
    move v2, v5

    :goto_9
    array-length v3, v8

    if-ge v2, v3, :cond_15

    aget-object v3, v8, v2

    iget-object v6, v1, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    aget-object v6, v6, v2

    invoke-interface {v3}, Lcom/google/android/exoplayer2/t1;->f()Lcom/google/android/exoplayer2/source/g0;

    move-result-object v7

    if-ne v7, v6, :cond_14

    if-eqz v6, :cond_13

    invoke-interface {v3}, Lcom/google/android/exoplayer2/t1;->i()Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    iget-object v7, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-boolean v7, v7, Lcom/google/android/exoplayer2/x0;->f:Z

    if-eqz v7, :cond_12

    iget-boolean v7, v6, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v7, :cond_12

    instance-of v7, v3, Lcom/google/android/exoplayer2/text/m;

    if-nez v7, :cond_11

    instance-of v7, v3, Lcom/google/android/exoplayer2/metadata/f;

    if-nez v7, :cond_11

    invoke-interface {v3}, Lcom/google/android/exoplayer2/t1;->n()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/w0;->e()J

    move-result-wide v6

    cmp-long v3, v13, v6

    if-ltz v3, :cond_12

    :cond_11
    move v3, v4

    goto :goto_a

    :cond_12
    move v3, v5

    :goto_a
    if-nez v3, :cond_13

    goto :goto_b

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_14
    :goto_b
    move v2, v5

    goto :goto_c

    :cond_15
    move v2, v4

    :goto_c
    if-nez v2, :cond_16

    goto/16 :goto_13

    :cond_16
    iget-object v2, v1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/w0;->d:Z

    if-nez v3, :cond_17

    iget-wide v6, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/w0;->e()J

    move-result-wide v2

    cmp-long v2, v6, v2

    if-gez v2, :cond_17

    goto/16 :goto_13

    :cond_17
    iget-object v9, v1, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v2, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-eqz v2, :cond_18

    move v5, v4

    :cond_18
    invoke-static {v5}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    iput-object v2, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/z0;->k()V

    iget-object v13, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    iget-object v14, v13, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v3, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v0, v13, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v2, v0, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v4, v0, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/m0;->e0(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JZ)V

    iget-boolean v0, v13, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v0, :cond_1a

    iget-object v0, v13, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/p;->b()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/w0;->e()J

    move-result-wide v0

    array-length v2, v8

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_22

    aget-object v4, v8, v3

    invoke-interface {v4}, Lcom/google/android/exoplayer2/t1;->f()Lcom/google/android/exoplayer2/source/g0;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v4, v0, v1}, Lcom/google/android/exoplayer2/m0;->M(Lcom/google/android/exoplayer2/t1;J)V

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    array-length v1, v8

    if-ge v0, v1, :cond_22

    invoke-virtual {v9, v0}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v1

    invoke-virtual {v14, v0}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v2

    if-eqz v1, :cond_1d

    aget-object v1, v8, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/t1;->k()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->c:[Lcom/google/android/exoplayer2/u1;

    aget-object v1, v1, v0

    check-cast v1, Lcom/google/android/exoplayer2/g;

    iget v1, v1, Lcom/google/android/exoplayer2/g;->b:I

    const/4 v3, -0x2

    if-ne v1, v3, :cond_1b

    const/4 v1, 0x1

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    :goto_f
    iget-object v3, v9, Lcom/google/android/exoplayer2/trackselection/w;->b:[Lcom/google/android/exoplayer2/v1;

    aget-object v3, v3, v0

    iget-object v4, v14, Lcom/google/android/exoplayer2/trackselection/w;->b:[Lcom/google/android/exoplayer2/v1;

    aget-object v4, v4, v0

    if-eqz v2, :cond_1c

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/v1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v1, :cond_1d

    :cond_1c
    aget-object v1, v8, v0

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/w0;->e()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/google/android/exoplayer2/m0;->M(Lcom/google/android/exoplayer2/t1;J)V

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1e
    :goto_10
    iget-object v0, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/x0;->i:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v10, Lcom/google/android/exoplayer2/m0;->Z:Z

    if-eqz v0, :cond_22

    :cond_1f
    const/4 v0, 0x0

    :goto_11
    array-length v2, v8

    if-ge v0, v2, :cond_22

    aget-object v2, v8, v0

    iget-object v3, v1, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    aget-object v3, v3, v0

    if-eqz v3, :cond_21

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t1;->f()Lcom/google/android/exoplayer2/source/g0;

    move-result-object v4

    if-ne v4, v3, :cond_21

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t1;->i()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/x0;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    const-wide/high16 v13, -0x8000000000000000L

    if-eqz v7, :cond_20

    cmp-long v7, v3, v13

    if-eqz v7, :cond_20

    iget-wide v5, v1, Lcom/google/android/exoplayer2/w0;->o:J

    add-long/2addr v5, v3

    :cond_20
    invoke-static {v2, v5, v6}, Lcom/google/android/exoplayer2/m0;->M(Lcom/google/android/exoplayer2/t1;J)V

    goto :goto_12

    :cond_21
    const-wide/high16 v13, -0x8000000000000000L

    :goto_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_22
    :goto_13
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-eqz v1, :cond_2c

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-eq v0, v1, :cond_2c

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/w0;->g:Z

    if-eqz v0, :cond_23

    goto/16 :goto_19

    :cond_23
    iget-object v0, v1, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    iget-object v4, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v5, v4

    if-ge v3, v5, :cond_2b

    aget-object v13, v4, v3

    invoke-static {v13}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_18

    :cond_24
    invoke-interface {v13}, Lcom/google/android/exoplayer2/t1;->f()Lcom/google/android/exoplayer2/source/g0;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    aget-object v6, v5, v3

    if-eq v4, v6, :cond_25

    const/4 v4, 0x1

    goto :goto_15

    :cond_25
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v6

    if-eqz v6, :cond_26

    if-nez v4, :cond_26

    goto :goto_18

    :cond_26
    invoke-interface {v13}, Lcom/google/android/exoplayer2/t1;->k()Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v0, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    aget-object v4, v4, v3

    if-eqz v4, :cond_27

    invoke-interface {v4}, Lcom/google/android/exoplayer2/trackselection/q;->length()I

    move-result v6

    goto :goto_16

    :cond_27
    const/4 v6, 0x0

    :goto_16
    new-array v14, v6, [Lcom/google/android/exoplayer2/o0;

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_28

    invoke-interface {v4, v7}, Lcom/google/android/exoplayer2/trackselection/q;->e(I)Lcom/google/android/exoplayer2/o0;

    move-result-object v8

    aput-object v8, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_28
    aget-object v15, v5, v3

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/w0;->e()J

    move-result-wide v16

    iget-wide v4, v1, Lcom/google/android/exoplayer2/w0;->o:J

    move-wide/from16 v18, v4

    invoke-interface/range {v13 .. v19}, Lcom/google/android/exoplayer2/t1;->z([Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/source/g0;JJ)V

    goto :goto_18

    :cond_29
    invoke-interface {v13}, Lcom/google/android/exoplayer2/t1;->b()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v10, v13}, Lcom/google/android/exoplayer2/m0;->b(Lcom/google/android/exoplayer2/t1;)V

    goto :goto_18

    :cond_2a
    const/4 v2, 0x1

    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2b
    const/4 v0, 0x1

    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_2d

    array-length v1, v4

    new-array v1, v1, [Z

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/m0;->f([Z)V

    goto :goto_1a

    :cond_2c
    :goto_19
    const/4 v0, 0x1

    :cond_2d
    :goto_1a
    move v13, v0

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->X()Z

    move-result v1

    iget-object v2, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    if-nez v1, :cond_2e

    goto :goto_1c

    :cond_2e
    iget-boolean v1, v10, Lcom/google/android/exoplayer2/m0;->Z:Z

    if-eqz v1, :cond_2f

    goto :goto_1c

    :cond_2f
    iget-object v1, v2, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-nez v1, :cond_30

    goto :goto_1c

    :cond_30
    iget-object v1, v1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-eqz v1, :cond_31

    iget-wide v3, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/w0;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_31

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/w0;->g:Z

    if-eqz v1, :cond_31

    move v1, v13

    goto :goto_1d

    :cond_31
    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_35

    if-eqz v0, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->u()V

    :cond_32
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/z0;->a()Lcom/google/android/exoplayer2/w0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget v2, v1, Lcom/google/android/exoplayer2/source/q;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_33

    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget v4, v2, Lcom/google/android/exoplayer2/source/q;->b:I

    if-ne v4, v3, :cond_33

    iget v1, v1, Lcom/google/android/exoplayer2/source/q;->e:I

    iget v2, v2, Lcom/google/android/exoplayer2/source/q;->e:I

    if-eq v1, v2, :cond_33

    move v1, v13

    goto :goto_1e

    :cond_33
    const/4 v1, 0x0

    :goto_1e
    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v2, v0, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/x0;->b:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/x0;->c:J

    xor-int/lit8 v8, v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->C()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->d0()V

    move v0, v13

    goto :goto_1b

    :cond_34
    :goto_1f
    const/4 v13, 0x1

    :cond_35
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->e:I

    if-eq v0, v13, :cond_68

    const/4 v1, 0x4

    if-ne v0, v1, :cond_36

    goto/16 :goto_3c

    :cond_36
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    const-wide/16 v2, 0xa

    if-nez v0, :cond_37

    add-long/2addr v11, v2

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0, v11, v12}, Lcom/google/android/exoplayer2/util/q;->h(J)Z

    return-void

    :cond_37
    const-string v2, "doSomeWork"

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/m0;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->d0()V

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_40

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    mul-long/2addr v5, v3

    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    iget-object v3, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/m1;->r:J

    iget-wide v7, v10, Lcom/google/android/exoplayer2/m0;->m:J

    sub-long/2addr v3, v7

    iget-boolean v7, v10, Lcom/google/android/exoplayer2/m0;->n:Z

    invoke-interface {v2, v3, v4, v7}, Lcom/google/android/exoplayer2/source/p;->m(JZ)V

    const/4 v2, 0x0

    move v3, v13

    move v4, v3

    :goto_20
    iget-object v7, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v8, v7

    if-ge v2, v8, :cond_41

    aget-object v7, v7, v2

    invoke-static {v7}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v8

    if-nez v8, :cond_38

    goto :goto_27

    :cond_38
    iget-wide v8, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    invoke-interface {v7, v8, v9, v5, v6}, Lcom/google/android/exoplayer2/t1;->m(JJ)V

    if-eqz v3, :cond_39

    invoke-interface {v7}, Lcom/google/android/exoplayer2/t1;->b()Z

    move-result v3

    if-eqz v3, :cond_39

    move v3, v13

    goto :goto_21

    :cond_39
    const/4 v3, 0x0

    :goto_21
    iget-object v8, v0, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    aget-object v8, v8, v2

    invoke-interface {v7}, Lcom/google/android/exoplayer2/t1;->f()Lcom/google/android/exoplayer2/source/g0;

    move-result-object v9

    if-eq v8, v9, :cond_3a

    move v8, v13

    goto :goto_22

    :cond_3a
    const/4 v8, 0x0

    :goto_22
    if-nez v8, :cond_3b

    invoke-interface {v7}, Lcom/google/android/exoplayer2/t1;->i()Z

    move-result v9

    if-eqz v9, :cond_3b

    move v9, v13

    goto :goto_23

    :cond_3b
    const/4 v9, 0x0

    :goto_23
    if-nez v8, :cond_3d

    if-nez v9, :cond_3d

    invoke-interface {v7}, Lcom/google/android/exoplayer2/t1;->d()Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-interface {v7}, Lcom/google/android/exoplayer2/t1;->b()Z

    move-result v8

    if-eqz v8, :cond_3c

    goto :goto_24

    :cond_3c
    const/4 v8, 0x0

    goto :goto_25

    :cond_3d
    :goto_24
    move v8, v13

    :goto_25
    if-eqz v4, :cond_3e

    if-eqz v8, :cond_3e

    move v4, v13

    goto :goto_26

    :cond_3e
    const/4 v4, 0x0

    :goto_26
    if-nez v8, :cond_3f

    invoke-interface {v7}, Lcom/google/android/exoplayer2/t1;->s()V

    :cond_3f
    :goto_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_40
    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/source/p;->l()V

    move v3, v13

    move v4, v3

    :cond_41
    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v5, v2, Lcom/google/android/exoplayer2/x0;->e:J

    if-eqz v3, :cond_43

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v2, :cond_43

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v2

    if-eqz v2, :cond_42

    iget-object v2, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/m1;->r:J

    cmp-long v2, v5, v2

    if-gtz v2, :cond_43

    :cond_42
    move v2, v13

    goto :goto_28

    :cond_43
    const/4 v2, 0x0

    :goto_28
    if-eqz v2, :cond_44

    iget-boolean v3, v10, Lcom/google/android/exoplayer2/m0;->Z:Z

    if-eqz v3, :cond_44

    const/4 v3, 0x0

    iput-boolean v3, v10, Lcom/google/android/exoplayer2/m0;->Z:Z

    iget-object v5, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v5, v5, Lcom/google/android/exoplayer2/m1;->m:I

    const/4 v6, 0x5

    invoke-virtual {v10, v5, v6, v3, v3}, Lcom/google/android/exoplayer2/m0;->R(IIZZ)V

    goto :goto_29

    :cond_44
    const/4 v3, 0x0

    :goto_29
    if-eqz v2, :cond_45

    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/x0;->i:Z

    if-eqz v2, :cond_45

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/m0;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->b0()V

    goto/16 :goto_34

    :cond_45
    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v2, v1, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_51

    iget v2, v10, Lcom/google/android/exoplayer2/m0;->V2:I

    if-nez v2, :cond_46

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->s()Z

    move-result v1

    goto/16 :goto_30

    :cond_46
    if-nez v4, :cond_47

    goto/16 :goto_2e

    :cond_47
    iget-boolean v2, v1, Lcom/google/android/exoplayer2/m1;->g:Z

    if-nez v2, :cond_48

    goto/16 :goto_2f

    :cond_48
    iget-object v2, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v5, v2, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v6, v5, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v6, v6, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v10, v1, v6}, Lcom/google/android/exoplayer2/m0;->Y(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->y:Lcom/google/android/exoplayer2/s0;

    check-cast v1, Lcom/google/android/exoplayer2/l;

    iget-wide v6, v1, Lcom/google/android/exoplayer2/l;->i:J

    goto :goto_2a

    :cond_49
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2a
    move-wide/from16 v19, v6

    iget-object v1, v2, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v2, :cond_4b

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/w0;->e:Z

    if-eqz v2, :cond_4a

    iget-object v2, v1, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/source/h0;->i()J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v2, v6, v8

    if-nez v2, :cond_4b

    :cond_4a
    move v2, v13

    goto :goto_2b

    :cond_4b
    move v2, v3

    :goto_2b
    if-eqz v2, :cond_4c

    iget-object v2, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/x0;->i:Z

    if-eqz v2, :cond_4c

    move v2, v13

    goto :goto_2c

    :cond_4c
    move v2, v3

    :goto_2c
    iget-object v6, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v6, v6, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v6

    if-eqz v6, :cond_4d

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/w0;->d:Z

    if-nez v1, :cond_4d

    move v3, v13

    :cond_4d
    if-nez v2, :cond_50

    if-nez v3, :cond_50

    iget-object v14, v10, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v2, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v2, v5, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v3, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v3, v3, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    const-wide/16 v27, 0x0

    if-nez v3, :cond_4e

    move-wide/from16 v15, v27

    goto :goto_2d

    :cond_4e
    iget-wide v5, v10, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v7, v3, Lcom/google/android/exoplayer2/w0;->o:J

    move-wide/from16 v21, v5

    move-wide/from16 v23, v7

    move-wide/from16 v25, v1

    invoke-static/range {v21 .. v28}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v1

    move-wide v15, v1

    :goto_2d
    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/n1;->a:F

    iget-boolean v2, v10, Lcom/google/android/exoplayer2/m0;->x1:Z

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-interface/range {v14 .. v20}, Lcom/google/android/exoplayer2/t0;->j(JFZJ)Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_2f

    :cond_4f
    :goto_2e
    const/4 v1, 0x0

    goto :goto_30

    :cond_50
    :goto_2f
    move v1, v13

    :goto_30
    const/4 v2, 0x3

    if-eqz v1, :cond_52

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/m0;->W(I)V

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/google/android/exoplayer2/m0;->I3:Lcom/google/android/exoplayer2/ExoPlaybackException;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->X()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->Z()V

    goto :goto_34

    :cond_51
    const/4 v2, 0x3

    :cond_52
    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v1, v1, Lcom/google/android/exoplayer2/m1;->e:I

    if-ne v1, v2, :cond_5a

    iget v1, v10, Lcom/google/android/exoplayer2/m0;->V2:I

    if-nez v1, :cond_53

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->s()Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_34

    :cond_53
    if-nez v4, :cond_5a

    :cond_54
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->X()Z

    move-result v1

    iput-boolean v1, v10, Lcom/google/android/exoplayer2/m0;->x1:Z

    const/4 v1, 0x2

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/m0;->W(I)V

    iget-boolean v1, v10, Lcom/google/android/exoplayer2/m0;->x1:Z

    if-eqz v1, :cond_59

    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    :goto_31
    if-eqz v1, :cond_56

    iget-object v2, v1, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v3, :cond_55

    aget-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_55
    iget-object v1, v1, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_31

    :cond_56
    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->y:Lcom/google/android/exoplayer2/s0;

    check-cast v1, Lcom/google/android/exoplayer2/l;

    iget-wide v2, v1, Lcom/google/android/exoplayer2/l;->i:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_57

    goto :goto_33

    :cond_57
    iget-wide v6, v1, Lcom/google/android/exoplayer2/l;->b:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Lcom/google/android/exoplayer2/l;->i:J

    iget-wide v6, v1, Lcom/google/android/exoplayer2/l;->h:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_58

    cmp-long v2, v2, v6

    if-lez v2, :cond_58

    iput-wide v6, v1, Lcom/google/android/exoplayer2/l;->i:J

    :cond_58
    iput-wide v4, v1, Lcom/google/android/exoplayer2/l;->m:J

    :cond_59
    :goto_33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->b0()V

    :cond_5a
    :goto_34
    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v1, v1, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5d

    const/4 v1, 0x0

    :goto_35
    iget-object v2, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v3, v2

    if-ge v1, v3, :cond_5c

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v2

    if-eqz v2, :cond_5b

    iget-object v2, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t1;->f()Lcom/google/android/exoplayer2/source/g0;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    aget-object v3, v3, v1

    if-ne v2, v3, :cond_5b

    iget-object v2, v10, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t1;->s()V

    :cond_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_5c
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/m1;->g:Z

    if-nez v1, :cond_5d

    iget-wide v0, v0, Lcom/google/android/exoplayer2/m1;->q:J

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-gez v0, :cond_5d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->q()Z

    move-result v0

    if-eqz v0, :cond_5d

    move v0, v13

    goto :goto_36

    :cond_5d
    const/4 v0, 0x0

    :goto_36
    if-nez v0, :cond_5e

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, Lcom/google/android/exoplayer2/m0;->J3:J

    goto :goto_37

    :cond_5e
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, v10, Lcom/google/android/exoplayer2/m0;->J3:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_5f

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->q:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/e;->b()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/google/android/exoplayer2/m0;->J3:J

    goto :goto_37

    :cond_5f
    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->q:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/e;->b()J

    move-result-wide v0

    iget-wide v2, v10, Lcom/google/android/exoplayer2/m0;->J3:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa0

    cmp-long v0, v0, v2

    if-gez v0, :cond_67

    :goto_37
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->X()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_60

    move v0, v13

    goto :goto_38

    :cond_60
    const/4 v0, 0x0

    :goto_38
    iget-boolean v1, v10, Lcom/google/android/exoplayer2/m0;->H2:Z

    if-eqz v1, :cond_61

    iget-boolean v1, v10, Lcom/google/android/exoplayer2/m0;->y2:Z

    if-eqz v1, :cond_61

    if-eqz v0, :cond_61

    goto :goto_39

    :cond_61
    const/4 v13, 0x0

    :goto_39
    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/m1;->o:Z

    if-eq v2, v13, :cond_62

    new-instance v2, Lcom/google/android/exoplayer2/m1;

    move-object v14, v2

    iget-object v15, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v3, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    move-object/from16 v16, v3

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->c:J

    move-wide/from16 v17, v3

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->d:J

    move-wide/from16 v19, v3

    iget v3, v1, Lcom/google/android/exoplayer2/m1;->e:I

    move/from16 v21, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-object/from16 v22, v3

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/m1;->g:Z

    move/from16 v23, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/m1;->h:Lcom/google/android/exoplayer2/source/o0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    move-object/from16 v25, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    move-object/from16 v26, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    move-object/from16 v27, v3

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/m1;->l:Z

    move/from16 v28, v3

    iget v3, v1, Lcom/google/android/exoplayer2/m1;->m:I

    move/from16 v29, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    move-object/from16 v30, v3

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->p:J

    move-wide/from16 v31, v3

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->q:J

    move-wide/from16 v33, v3

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->r:J

    move-wide/from16 v35, v3

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->s:J

    move-wide/from16 v37, v3

    move/from16 v39, v13

    invoke-direct/range {v14 .. v39}, Lcom/google/android/exoplayer2/m1;-><init>(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JJILcom/google/android/exoplayer2/ExoPlaybackException;ZLcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/w;Ljava/util/List;Lcom/google/android/exoplayer2/source/r$b;ZILcom/google/android/exoplayer2/n1;JJJJZ)V

    iput-object v2, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_62
    const/4 v1, 0x0

    iput-boolean v1, v10, Lcom/google/android/exoplayer2/m0;->y2:Z

    if-nez v13, :cond_66

    iget-object v1, v10, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v1, v1, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_63

    goto :goto_3b

    :cond_63
    if-nez v0, :cond_65

    const/4 v0, 0x2

    if-ne v1, v0, :cond_64

    goto :goto_3a

    :cond_64
    const/4 v0, 0x3

    if-ne v1, v0, :cond_66

    iget v0, v10, Lcom/google/android/exoplayer2/m0;->V2:I

    if-eqz v0, :cond_66

    const-wide/16 v0, 0x3e8

    add-long/2addr v11, v0

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0, v11, v12}, Lcom/google/android/exoplayer2/util/q;->h(J)Z

    goto :goto_3b

    :cond_65
    :goto_3a
    const-wide/16 v0, 0xa

    add-long/2addr v11, v0

    iget-object v0, v10, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0, v11, v12}, Lcom/google/android/exoplayer2/util/q;->h(J)Z

    :cond_66
    :goto_3b
    invoke-static {}, Lcom/google/android/exoplayer2/util/m0;->b()V

    return-void

    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    :goto_3c
    return-void
.end method

.method public final e0(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/m0;->Y(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/n1;->d:Lcom/google/android/exoplayer2/n1;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object p1, p1, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    :goto_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/n1;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 p4, 0x10

    invoke-interface {p3, p4}, Lcom/google/android/exoplayer2/util/q;->j(I)V

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/n;->g(Lcom/google/android/exoplayer2/n1;)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    iget p1, p1, Lcom/google/android/exoplayer2/n1;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lcom/google/android/exoplayer2/m0;->o(Lcom/google/android/exoplayer2/n1;FZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->k:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    iget-object v1, v2, Lcom/google/android/exoplayer2/c2$d;->k:Lcom/google/android/exoplayer2/u0$f;

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->y:Lcom/google/android/exoplayer2/s0;

    check-cast v3, Lcom/google/android/exoplayer2/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lcom/google/android/exoplayer2/u0$f;->a:J

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/exoplayer2/l;->d:J

    iget-wide v4, v1, Lcom/google/android/exoplayer2/u0$f;->b:J

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/exoplayer2/l;->g:J

    iget-wide v4, v1, Lcom/google/android/exoplayer2/u0$f;->c:J

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/exoplayer2/l;->h:J

    iget v4, v1, Lcom/google/android/exoplayer2/u0$f;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lcom/google/android/exoplayer2/l;->k:F

    iget v1, v1, Lcom/google/android/exoplayer2/u0$f;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, Lcom/google/android/exoplayer2/l;->j:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_5

    cmpl-float v1, v1, v5

    if-nez v1, :cond_5

    iput-wide v6, v3, Lcom/google/android/exoplayer2/l;->d:J

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/l;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/google/android/exoplayer2/m0;->g(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, Lcom/google/android/exoplayer2/l;->e:J

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/l;->a()V

    goto :goto_4

    :cond_6
    iget-object p1, v2, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p4, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {p3, p2, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p7, :cond_9

    :cond_8
    iput-wide v6, v3, Lcom/google/android/exoplayer2/l;->e:J

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/l;->a()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final f([Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    iget-object v3, v2, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v7, v6

    iget-object v8, v0, Lcom/google/android/exoplayer2/m0;->b:Ljava/util/Set;

    if-ge v5, v7, :cond_1

    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v7

    if-nez v7, :cond_0

    aget-object v7, v6, v5

    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    aget-object v6, v6, v5

    invoke-interface {v6}, Lcom/google/android/exoplayer2/t1;->reset()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    const/4 v9, 0x1

    if-ge v5, v7, :cond_c

    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/trackselection/w;->b(I)Z

    move-result v7

    if-eqz v7, :cond_a

    aget-boolean v7, p1, v5

    aget-object v14, v6, v5

    invoke-static {v14}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v10, v1, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    iget-object v11, v1, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-ne v10, v11, :cond_3

    move/from16 v17, v9

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    iget-object v11, v10, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v12, v11, Lcom/google/android/exoplayer2/trackselection/w;->b:[Lcom/google/android/exoplayer2/v1;

    aget-object v12, v12, v5

    iget-object v11, v11, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    aget-object v11, v11, v5

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lcom/google/android/exoplayer2/trackselection/q;->length()I

    move-result v13

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    new-array v15, v13, [Lcom/google/android/exoplayer2/o0;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v13, :cond_5

    invoke-interface {v11, v4}, Lcom/google/android/exoplayer2/trackselection/q;->e(I)Lcom/google/android/exoplayer2/o0;

    move-result-object v16

    aput-object v16, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->X()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v4, v4, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_6

    move v4, v9

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v7, :cond_7

    if-eqz v4, :cond_7

    move/from16 v16, v9

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    iget v7, v0, Lcom/google/android/exoplayer2/m0;->V2:I

    add-int/2addr v7, v9

    iput v7, v0, Lcom/google/android/exoplayer2/m0;->V2:I

    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v10, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    aget-object v13, v7, v5

    move-object/from16 v22, v6

    iget-wide v6, v0, Lcom/google/android/exoplayer2/m0;->F3:J

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/w0;->e()J

    move-result-wide v18

    iget-wide v9, v10, Lcom/google/android/exoplayer2/w0;->o:J

    move-wide/from16 v20, v9

    move-object v10, v14

    move-object v11, v12

    move-object v12, v15

    move-object v9, v14

    move-wide v14, v6

    invoke-interface/range {v10 .. v21}, Lcom/google/android/exoplayer2/t1;->A(Lcom/google/android/exoplayer2/v1;[Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/source/g0;JZZJJ)V

    new-instance v6, Lcom/google/android/exoplayer2/l0;

    invoke-direct {v6, v0}, Lcom/google/android/exoplayer2/l0;-><init>(Lcom/google/android/exoplayer2/m0;)V

    const/16 v7, 0xb

    invoke-interface {v9, v7, v6}, Lcom/google/android/exoplayer2/p1$b;->j(ILjava/lang/Object;)V

    iget-object v6, v0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/google/android/exoplayer2/t1;->p()Lcom/google/android/exoplayer2/util/w;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v10, v6, Lcom/google/android/exoplayer2/n;->d:Lcom/google/android/exoplayer2/util/w;

    if-eq v7, v10, :cond_9

    if-nez v10, :cond_8

    iput-object v7, v6, Lcom/google/android/exoplayer2/n;->d:Lcom/google/android/exoplayer2/util/w;

    iput-object v9, v6, Lcom/google/android/exoplayer2/n;->c:Lcom/google/android/exoplayer2/t1;

    iget-object v6, v6, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    iget-object v6, v6, Lcom/google/android/exoplayer2/util/h0;->e:Lcom/google/android/exoplayer2/n1;

    invoke-interface {v7, v6}, Lcom/google/android/exoplayer2/util/w;->g(Lcom/google/android/exoplayer2/n1;)V

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/exoplayer2/ExoPlaybackException;

    const/4 v3, 0x2

    const/16 v4, 0x3e8

    invoke-direct {v2, v3, v1, v4}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    throw v2

    :cond_9
    :goto_7
    if-eqz v4, :cond_b

    invoke-interface {v9}, Lcom/google/android/exoplayer2/t1;->start()V

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v22, v6

    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v6, v22

    goto/16 :goto_1

    :cond_c
    iput-boolean v9, v2, Lcom/google/android/exoplayer2/w0;->g:Z

    return-void
.end method

.method public final declared-synchronized f0(Lcom/google/android/exoplayer2/k0;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->q:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/e;->b()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/k0;->get()Ljava/lang/Object;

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
    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->q:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/util/e;->d()V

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
    iget-object p2, p0, Lcom/google/android/exoplayer2/m0;->q:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/util/e;->b()J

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

.method public final g(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->k:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    iget-wide p1, v1, Lcom/google/android/exoplayer2/c2$d;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/c2$d;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v1, Lcom/google/android/exoplayer2/c2$d;->i:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v1, Lcom/google/android/exoplayer2/c2$d;->g:J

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
    iget-wide v1, v1, Lcom/google/android/exoplayer2/c2$d;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide p1

    iget-wide v0, v0, Lcom/google/android/exoplayer2/c2$b;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final h()J
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v1, v0, Lcom/google/android/exoplayer2/w0;->o:J

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v5, v4, v3

    invoke-static {v5}, Lcom/google/android/exoplayer2/m0;->r(Lcom/google/android/exoplayer2/t1;)Z

    move-result v5

    if-eqz v5, :cond_4

    aget-object v5, v4, v3

    invoke-interface {v5}, Lcom/google/android/exoplayer2/t1;->f()Lcom/google/android/exoplayer2/source/g0;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/exoplayer2/w0;->c:[Lcom/google/android/exoplayer2/source/g0;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/google/android/exoplayer2/t1;->n()J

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

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    const-string v1, "Playback error"

    const-string v2, "ExoPlayerImplInternal"

    const/16 v3, 0x3e8

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    return v11

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->A()V

    invoke-virtual {p0, v12}, Lcom/google/android/exoplayer2/m0;->H(Z)V

    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->A()V

    invoke-virtual {p0, v12}, Lcom/google/android/exoplayer2/m0;->H(Z)V

    goto/16 :goto_8

    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v12, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->P(Z)V

    goto/16 :goto_8

    :pswitch_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v12

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->Q(Z)V

    goto/16 :goto_8

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->v()V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/i0;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->V(Lcom/google/android/exoplayer2/source/i0;)V

    goto/16 :goto_8

    :pswitch_6
    iget v4, p1, Landroid/os/Message;->arg1:I

    iget v5, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/i0;

    invoke-virtual {p0, v4, v5, v0}, Lcom/google/android/exoplayer2/m0;->z(IILcom/google/android/exoplayer2/source/i0;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/m0$b;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->w(Lcom/google/android/exoplayer2/m0$b;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/m0$a;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v4, v0}, Lcom/google/android/exoplayer2/m0;->a(Lcom/google/android/exoplayer2/m0$a;I)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/m0$a;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->O(Lcom/google/android/exoplayer2/m0$a;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/n1;

    iget v4, v0, Lcom/google/android/exoplayer2/n1;->a:F

    invoke-virtual {p0, v0, v4, v12, v11}, Lcom/google/android/exoplayer2/m0;->o(Lcom/google/android/exoplayer2/n1;FZZ)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/p1;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->L(Lcom/google/android/exoplayer2/p1;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->K(Lcom/google/android/exoplayer2/p1;)V

    goto/16 :goto_8

    :pswitch_d
    iget v4, p1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/exoplayer2/m0;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_8

    :pswitch_e
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v12

    goto :goto_3

    :cond_3
    move v0, v11

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->U(Z)V

    goto/16 :goto_8

    :pswitch_f
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->T(I)V

    goto/16 :goto_8

    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->A()V

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/p;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->j(Lcom/google/android/exoplayer2/source/p;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/p;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->n(Lcom/google/android/exoplayer2/source/p;)V

    goto/16 :goto_8

    :pswitch_13
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->y()V

    return v12

    :pswitch_14
    invoke-virtual {p0, v11, v12}, Lcom/google/android/exoplayer2/m0;->a0(ZZ)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/x1;

    iput-object v0, p0, Lcom/google/android/exoplayer2/m0;->L:Lcom/google/android/exoplayer2/x1;

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/n1;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->S(Lcom/google/android/exoplayer2/n1;)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/m0$g;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->I(Lcom/google/android/exoplayer2/m0$g;)V

    goto/16 :goto_8

    :pswitch_18
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->e()V

    goto/16 :goto_8

    :pswitch_19
    iget v4, p1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_4

    move v4, v12

    goto :goto_4

    :cond_4
    move v4, v11

    :goto_4
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, v12, v4, v12}, Lcom/google/android/exoplayer2/m0;->R(IIZZ)V

    goto/16 :goto_8

    :pswitch_1a
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->x()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/exoplayer2/upstream/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/exoplayer2/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_5

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    new-instance v4, Lcom/google/android/exoplayer2/ExoPlaybackException;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v3}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    invoke-static {v2, v1, v4}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v12, v11}, Lcom/google/android/exoplayer2/m0;->a0(ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/m1;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    goto/16 :goto_8

    :catch_1
    move-exception v0

    const/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/m0;->k(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_2
    move-exception v0

    const/16 v1, 0x3ea

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/m0;->k(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_3
    move-exception v0

    iget v1, v0, Lcom/google/android/exoplayer2/upstream/DataSourceException;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/m0;->k(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_4
    move-exception v0

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ParserException;->a:Z

    iget v2, v0, Lcom/google/android/exoplayer2/ParserException;->b:I

    if-ne v2, v12, :cond_8

    if-eqz v1, :cond_7

    const/16 v1, 0xbb9

    goto :goto_5

    :cond_7
    const/16 v1, 0xbbb

    :goto_5
    move v3, v1

    goto :goto_6

    :cond_8
    const/4 v4, 0x4

    if-ne v2, v4, :cond_a

    if-eqz v1, :cond_9

    const/16 v1, 0xbba

    goto :goto_5

    :cond_9
    const/16 v1, 0xbbc

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {p0, v0, v3}, Lcom/google/android/exoplayer2/m0;->k(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_5
    move-exception v0

    iget v1, v0, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/m0;->k(Ljava/io/IOException;I)V

    goto/16 :goto_8

    :catch_6
    move-exception v0

    iget v3, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->h:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    if-ne v3, v12, :cond_b

    iget-object v3, v4, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v3, v3, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/ExoPlaybackException;->a(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    :cond_b
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->n:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->I3:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-nez v3, :cond_c

    const-string v1, "Recoverable renderer error"

    invoke-static {v2, v1, v0}, Lcom/google/android/exoplayer2/util/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/m0;->I3:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v2, 0x19

    invoke-interface {v1, v2, v0}, Lcom/google/android/exoplayer2/util/q;->d(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/util/q;->l(Lcom/google/android/exoplayer2/util/q$a;)Z

    goto :goto_8

    :cond_c
    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->I3:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->I3:Lcom/google/android/exoplayer2/ExoPlaybackException;

    :cond_d
    invoke-static {v2, v1, v0}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->h:I

    if-ne v1, v12, :cond_f

    iget-object v1, v4, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v2, v4, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-eq v1, v2, :cond_f

    :goto_7
    iget-object v1, v4, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v2, v4, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-eq v1, v2, :cond_e

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/z0;->a()Lcom/google/android/exoplayer2/w0;

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v2, v1, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v7, v1, Lcom/google/android/exoplayer2/x0;->b:J

    iget-wide v5, v1, Lcom/google/android/exoplayer2/x0;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_f
    invoke-virtual {p0, v12, v11}, Lcom/google/android/exoplayer2/m0;->a0(ZZ)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/m1;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :goto_8
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->u()V

    return v12

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/android/exoplayer2/c2;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/c2;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/google/android/exoplayer2/source/r$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/m1;->t:Lcom/google/android/exoplayer2/source/r$b;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->X1:Z

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result v6

    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->k:Lcom/google/android/exoplayer2/c2$d;

    iget-object v5, p0, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/c2;->k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lcom/google/android/exoplayer2/z0;->n(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;J)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1, v0, v4}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget p1, v3, Lcom/google/android/exoplayer2/source/q;->b:I

    invoke-virtual {v4, p1}, Lcom/google/android/exoplayer2/c2$b;->g(I)I

    move-result p1

    iget v0, v3, Lcom/google/android/exoplayer2/source/q;->c:I

    if-ne v0, p1, :cond_1

    iget-object p1, v4, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget-wide v1, p1, Lcom/google/android/exoplayer2/source/ads/b;->c:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/google/android/exoplayer2/source/p;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    if-ne v3, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, Lcom/google/android/exoplayer2/m0;->F3:J

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-boolean p1, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/w0;->o:J

    sub-long/2addr v3, v0

    invoke-interface {p1, v3, v4}, Lcom/google/android/exoplayer2/source/h0;->j(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->t()V

    return-void
.end method

.method public final k(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->a(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lcom/google/android/exoplayer2/m0;->a0(ZZ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/m1;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/m1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    return-void
.end method

.method public final l(Z)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v2, v2, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/m1;->b(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/w0;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v7, v1, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v3, v3, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    const-wide/16 v9, 0x0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v4, p0, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v11, v3, Lcom/google/android/exoplayer2/w0;->o:J

    move-wide v3, v4

    move-wide v5, v11

    invoke-static/range {v3 .. v10}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v9

    :goto_2
    iput-wide v9, v1, Lcom/google/android/exoplayer2/m1;->q:J

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-object p1, v0, Lcom/google/android/exoplayer2/w0;->m:Lcom/google/android/exoplayer2/source/o0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v2, v1, p1, v0}, Lcom/google/android/exoplayer2/t0;->g([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V

    :cond_5
    return-void
.end method

.method public final m(Lcom/google/android/exoplayer2/c2;Z)V
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v8, v11, Lcom/google/android/exoplayer2/m0;->E3:Lcom/google/android/exoplayer2/m0$g;

    iget-object v9, v11, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget v4, v11, Lcom/google/android/exoplayer2/m0;->V1:I

    iget-boolean v10, v11, Lcom/google/android/exoplayer2/m0;->X1:Z

    iget-object v13, v11, Lcom/google/android/exoplayer2/m0;->k:Lcom/google/android/exoplayer2/c2$d;

    iget-object v14, v11, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    const/4 v15, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/m0$f;

    sget-object v19, Lcom/google/android/exoplayer2/m1;->t:Lcom/google/android/exoplayer2/source/r$b;

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Lcom/google/android/exoplayer2/m0$f;-><init>(Lcom/google/android/exoplayer2/source/r$b;JJZZZ)V

    move-object v7, v0

    const/4 v15, -0x1

    goto/16 :goto_17

    :cond_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, v3, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v18

    if-nez v18, :cond_2

    iget-object v5, v3, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/c2$b;->f:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v19, 0x1

    :goto_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v19, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v6, v0, Lcom/google/android/exoplayer2/m1;->r:J

    goto :goto_3

    :cond_4
    :goto_2
    iget-wide v6, v0, Lcom/google/android/exoplayer2/m1;->c:J

    :goto_3
    move-wide/from16 v22, v6

    if-eqz v8, :cond_8

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v7, v2

    move-object v2, v8

    move-object v6, v3

    move v3, v5

    move v5, v10

    move-object/from16 v27, v6

    move-object v6, v13

    move-object/from16 v29, v7

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/google/android/exoplayer2/m0;->F(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/m0$g;ZIZLcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v10}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result v1

    move-wide/from16 v3, v22

    move-object/from16 v2, v29

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_6

    :cond_5
    iget-wide v2, v8, Lcom/google/android/exoplayer2/m0$g;->c:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget v7, v1, Lcom/google/android/exoplayer2/c2$b;->c:I

    move-wide/from16 v3, v22

    move-object/from16 v2, v29

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x1

    const/4 v7, -0x1

    :goto_4
    iget v1, v0, Lcom/google/android/exoplayer2/m1;->e:I

    if-ne v1, v15, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    move v5, v6

    move v6, v1

    move v1, v7

    const/4 v7, 0x0

    :goto_6
    move/from16 v36, v6

    move v6, v5

    move/from16 v5, v36

    goto :goto_7

    :cond_8
    move-object/from16 v29, v2

    move-object/from16 v27, v3

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v10}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result v1

    move-wide/from16 v3, v22

    move-object/from16 v2, v29

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_7
    move/from16 v33, v5

    move/from16 v35, v6

    move/from16 v34, v7

    move-object/from16 v7, v27

    const/4 v15, -0x1

    :goto_8
    move v5, v1

    goto/16 :goto_d

    :cond_9
    move-object/from16 v8, v29

    invoke-virtual {v12, v8}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_b

    iget-object v6, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    move-object v1, v13

    move-object v2, v14

    move v3, v4

    move v4, v10

    move-object v5, v8

    move v15, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/exoplayer2/m0;->G(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IZLjava/lang/Object;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/c2;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v12, v10}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result v1

    const/4 v6, 0x1

    goto :goto_9

    :cond_a
    invoke-virtual {v12, v1, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/c2$b;->c:I

    const/4 v6, 0x0

    :goto_9
    move v7, v1

    move v5, v6

    goto :goto_a

    :cond_b
    move v15, v7

    cmp-long v1, v22, v16

    if-nez v1, :cond_c

    invoke-virtual {v12, v8, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/c2$b;->c:I

    move v7, v1

    const/4 v5, 0x0

    :goto_a
    move v1, v7

    move-object/from16 v7, v27

    goto :goto_c

    :cond_c
    if-eqz v19, :cond_e

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    move-object/from16 v7, v27

    iget-object v2, v7, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget v2, v14, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {v1, v2, v13}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/c2$d;->o:I

    iget-object v2, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v3, v7, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    iget-wide v1, v14, Lcom/google/android/exoplayer2/c2$b;->e:J

    add-long v5, v22, v1

    invoke-virtual {v12, v8, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget v4, v1, Lcom/google/android/exoplayer2/c2$b;->c:I

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/c2;->k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_b

    :cond_d
    move-object v2, v8

    move-wide/from16 v3, v22

    :goto_b
    move v5, v15

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    goto :goto_d

    :cond_e
    move-object/from16 v7, v27

    move v1, v15

    const/4 v5, 0x0

    :goto_c
    move/from16 v34, v5

    move-object v2, v8

    move-wide/from16 v3, v22

    const/16 v33, 0x0

    const/16 v35, 0x0

    goto/16 :goto_8

    :goto_d
    if-eq v5, v15, :cond_f

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    move v4, v5

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/c2;->k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v31, v16

    goto :goto_e

    :cond_f
    move-wide/from16 v31, v3

    :goto_e
    invoke-virtual {v9, v12, v2, v3, v4}, Lcom/google/android/exoplayer2/z0;->n(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;J)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object v1

    iget v5, v1, Lcom/google/android/exoplayer2/source/q;->e:I

    if-eq v5, v15, :cond_11

    iget v6, v7, Lcom/google/android/exoplayer2/source/q;->e:I

    if-eq v6, v15, :cond_10

    if-lt v5, v6, :cond_10

    goto :goto_f

    :cond_10
    const/4 v6, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v6, 0x1

    :goto_10
    iget-object v5, v7, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz v6, :cond_12

    const/4 v6, 0x1

    goto :goto_11

    :cond_12
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v12, v2, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v2

    if-nez v19, :cond_15

    cmp-long v5, v22, v31

    if-nez v5, :cond_15

    iget-object v5, v7, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    iget v5, v7, Lcom/google/android/exoplayer2/source/q;->b:I

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v8

    if-eqz v8, :cond_14

    iget v8, v7, Lcom/google/android/exoplayer2/source/q;->c:I

    invoke-virtual {v2, v5, v8}, Lcom/google/android/exoplayer2/c2$b;->f(II)I

    move-result v9

    const/4 v10, 0x4

    if-eq v9, v10, :cond_15

    invoke-virtual {v2, v5, v8}, Lcom/google/android/exoplayer2/c2$b;->f(II)I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_15

    goto :goto_12

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v1, Lcom/google/android/exoplayer2/source/q;->b:I

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/c2$b;->j(I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_12
    const/4 v2, 0x1

    goto :goto_14

    :cond_15
    :goto_13
    const/4 v2, 0x0

    :goto_14
    if-nez v6, :cond_16

    if-eqz v2, :cond_17

    :cond_16
    move-object v1, v7

    :cond_17
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v7}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-wide v2, v0, Lcom/google/android/exoplayer2/m1;->r:J

    goto :goto_15

    :cond_18
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget v0, v1, Lcom/google/android/exoplayer2/source/q;->c:I

    iget v2, v1, Lcom/google/android/exoplayer2/source/q;->b:I

    invoke-virtual {v14, v2}, Lcom/google/android/exoplayer2/c2$b;->g(I)I

    move-result v2

    if-ne v0, v2, :cond_19

    iget-object v0, v14, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/ads/b;->c:J

    goto :goto_15

    :cond_19
    const-wide/16 v2, 0x0

    :goto_15
    move-wide/from16 v29, v2

    goto :goto_16

    :cond_1a
    move-wide/from16 v29, v3

    :goto_16
    new-instance v0, Lcom/google/android/exoplayer2/m0$f;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-direct/range {v27 .. v35}, Lcom/google/android/exoplayer2/m0$f;-><init>(Lcom/google/android/exoplayer2/source/r$b;JJZZZ)V

    move-object v7, v0

    :goto_17
    iget-object v9, v7, Lcom/google/android/exoplayer2/m0$f;->a:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v13, v7, Lcom/google/android/exoplayer2/m0$f;->c:J

    iget-boolean v6, v7, Lcom/google/android/exoplayer2/m0$f;->d:Z

    iget-wide v3, v7, Lcom/google/android/exoplayer2/m0$f;->b:J

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/m1;->r:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v10, 0x0

    goto :goto_19

    :cond_1c
    :goto_18
    const/4 v10, 0x1

    :goto_19
    const/4 v8, 0x0

    const/16 v19, 0x3

    :try_start_0
    iget-boolean v0, v7, Lcom/google/android/exoplayer2/m0$f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1d

    const/4 v2, 0x4

    :try_start_2
    invoke-virtual {v11, v2}, Lcom/google/android/exoplayer2/m0;->W(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1a

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1b

    :cond_1d
    const/4 v2, 0x4

    :goto_1a
    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v11, v1, v1, v1, v5}, Lcom/google/android/exoplayer2/m0;->B(ZZZZ)V

    goto :goto_1c

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x1

    :goto_1b
    move v15, v1

    move/from16 v18, v2

    move-wide/from16 v22, v3

    move/from16 v24, v5

    goto/16 :goto_23

    :cond_1e
    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x1

    :goto_1c
    if-nez v10, :cond_1f

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-wide v5, v11, Lcom/google/android/exoplayer2/m0;->F3:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->h()J

    move-result-wide v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v15, v1

    move-object v1, v0

    move/from16 v18, v2

    move-object/from16 v2, p1

    move-wide/from16 v22, v3

    move-wide v3, v5

    const/16 v24, 0x1

    move-wide/from16 v5, v20

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/z0;->p(Lcom/google/android/exoplayer2/c2;JJ)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11, v15}, Lcom/google/android/exoplayer2/m0;->H(Z)V

    goto :goto_1f

    :catchall_2
    move-exception v0

    move v15, v1

    move/from16 v18, v2

    move-wide/from16 v22, v3

    const/16 v24, 0x1

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    goto :goto_1b

    :cond_1f
    move v15, v1

    move/from16 v18, v2

    move-wide/from16 v22, v3

    move/from16 v24, v5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    :goto_1d
    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/x0;->a:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v1, v9}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    invoke-virtual {v1, v12, v2}, Lcom/google/android/exoplayer2/z0;->h(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/x0;)Lcom/google/android/exoplayer2/x0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/w0;->h()V

    :cond_20
    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_1d

    :cond_21
    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->i:Lcom/google/android/exoplayer2/w0;

    if-eq v1, v0, :cond_22

    move/from16 v5, v24

    goto :goto_1e

    :cond_22
    move v5, v15

    :goto_1e
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v22

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/m0;->J(Lcom/google/android/exoplayer2/source/r$b;JZZ)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-wide/from16 v22, v0

    :cond_23
    :goto_1f
    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v5, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-boolean v0, v7, Lcom/google/android/exoplayer2/m0$f;->f:Z

    if-eqz v0, :cond_24

    move-wide/from16 v6, v22

    goto :goto_20

    :cond_24
    move-wide/from16 v6, v16

    :goto_20
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v15, v8

    move v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/exoplayer2/m0;->e0(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JZ)V

    if-nez v10, :cond_25

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/m1;->c:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_28

    :cond_25
    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    if-eqz v10, :cond_26

    if-eqz p2, :cond_26

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v11, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/c2$b;->f:Z

    if-nez v0, :cond_26

    goto :goto_21

    :cond_26
    const/16 v24, 0x0

    :goto_21
    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v7, v0, Lcom/google/android/exoplayer2/m1;->d:J

    invoke-virtual {v12, v1}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_27

    move/from16 v10, v18

    goto :goto_22

    :cond_27
    move/from16 v10, v19

    :goto_22
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v22

    move-wide v5, v13

    move/from16 v9, v24

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->C()V

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v11, v12, v0}, Lcom/google/android/exoplayer2/m0;->E(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/c2;)V

    iget-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v0, v12}, Lcom/google/android/exoplayer2/m1;->h(Lcom/google/android/exoplayer2/c2;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v15, v11, Lcom/google/android/exoplayer2/m0;->E3:Lcom/google/android/exoplayer2/m0$g;

    :cond_29
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/exoplayer2/m0;->l(Z)V

    return-void

    :catchall_4
    move-exception v0

    :goto_23
    move-object v15, v8

    goto :goto_24

    :catchall_5
    move-exception v0

    move-wide/from16 v22, v3

    move-object v15, v8

    const/16 v18, 0x4

    const/16 v24, 0x1

    :goto_24
    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v5, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-boolean v1, v7, Lcom/google/android/exoplayer2/m0$f;->f:Z

    if-eqz v1, :cond_2a

    move-wide/from16 v6, v22

    goto :goto_25

    :cond_2a
    move-wide/from16 v6, v16

    :goto_25
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/exoplayer2/m0;->e0(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;JZ)V

    if-nez v10, :cond_2b

    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/m1;->c:J

    cmp-long v1, v13, v1

    if-eqz v1, :cond_2e

    :cond_2b
    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v2, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    if-eqz v10, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v11, Lcom/google/android/exoplayer2/m0;->l:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/c2$b;->f:Z

    if-nez v1, :cond_2c

    goto :goto_26

    :cond_2c
    const/16 v24, 0x0

    :goto_26
    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v7, v1, Lcom/google/android/exoplayer2/m1;->d:J

    invoke-virtual {v12, v2}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2d

    move/from16 v10, v18

    goto :goto_27

    :cond_2d
    move/from16 v10, v19

    :goto_27
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v22

    move-wide v5, v13

    move/from16 v9, v24

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->C()V

    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v11, v12, v1}, Lcom/google/android/exoplayer2/m0;->E(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/c2;)V

    iget-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v1, v12}, Lcom/google/android/exoplayer2/m1;->h(Lcom/google/android/exoplayer2/c2;)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-nez v1, :cond_2f

    iput-object v15, v11, Lcom/google/android/exoplayer2/m0;->E3:Lcom/google/android/exoplayer2/m0$g;

    :cond_2f
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/exoplayer2/m0;->l(Z)V

    throw v0
.end method

.method public final n(Lcom/google/android/exoplayer2/source/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v7, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    iget-object v2, v7, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    if-ne v2, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/n1;->a:F

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v3, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iput-boolean v1, v7, Lcom/google/android/exoplayer2/w0;->d:Z

    iget-object v1, v7, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/p;->e()Lcom/google/android/exoplayer2/source/o0;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/exoplayer2/w0;->m:Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {v7, v2, v3}, Lcom/google/android/exoplayer2/w0;->g(FLcom/google/android/exoplayer2/c2;)Lcom/google/android/exoplayer2/trackselection/w;

    move-result-object v2

    iget-object v1, v7, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v3, v1, Lcom/google/android/exoplayer2/x0;->b:J

    iget-wide v5, v1, Lcom/google/android/exoplayer2/x0;->e:J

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

    iget-object v1, v7, Lcom/google/android/exoplayer2/w0;->i:[Lcom/google/android/exoplayer2/u1;

    array-length v1, v1

    new-array v6, v1, [Z

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/w0;->a(Lcom/google/android/exoplayer2/trackselection/w;JZ[Z)J

    move-result-wide v1

    iget-wide v3, v7, Lcom/google/android/exoplayer2/w0;->o:J

    iget-object v5, v7, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v8, v5, Lcom/google/android/exoplayer2/x0;->b:J

    sub-long/2addr v8, v1

    add-long/2addr v8, v3

    iput-wide v8, v7, Lcom/google/android/exoplayer2/w0;->o:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/exoplayer2/x0;->b(J)Lcom/google/android/exoplayer2/x0;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-object v1, v7, Lcom/google/android/exoplayer2/w0;->m:Lcom/google/android/exoplayer2/source/o0;

    iget-object v2, v7, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v3, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    iget-object v3, p0, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    invoke-interface {v3, v4, v1, v2}, Lcom/google/android/exoplayer2/t0;->g([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-ne v7, v0, :cond_3

    iget-object v0, v7, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/x0;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/m0;->D(J)V

    array-length v0, v4

    new-array v0, v0, [Z

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->f([Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, v7, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v6, v2, Lcom/google/android/exoplayer2/x0;->b:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/m1;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/m0;->p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->t()V

    return-void
.end method

.method public final o(Lcom/google/android/exoplayer2/n1;FZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    :cond_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/m1;->f(Lcom/google/android/exoplayer2/n1;)Lcom/google/android/exoplayer2/m1;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    :cond_1
    iget p3, p1, Lcom/google/android/exoplayer2/n1;->a:F

    iget-object p4, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object p4, p4, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v1, v1, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Lcom/google/android/exoplayer2/trackselection/n;->y(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    iget v2, p1, Lcom/google/android/exoplayer2/n1;->a:F

    invoke-interface {v1, p2, v2}, Lcom/google/android/exoplayer2/t1;->v(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final p(Lcom/google/android/exoplayer2/source/r$b;JJJZI)Lcom/google/android/exoplayer2/m1;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/m0;->H3:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v7, v3, Lcom/google/android/exoplayer2/m1;->r:J

    cmp-long v3, p2, v7

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v3, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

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
    iput-boolean v3, v0, Lcom/google/android/exoplayer2/m0;->H3:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/m0;->C()V

    iget-object v3, v0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v7, v3, Lcom/google/android/exoplayer2/m1;->h:Lcom/google/android/exoplayer2/source/o0;

    iget-object v8, v3, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v9, v3, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    iget-object v10, v0, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    iget-boolean v10, v10, Lcom/google/android/exoplayer2/k1;->k:Z

    if-eqz v10, :cond_8

    iget-object v3, v0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v3, v3, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-nez v3, :cond_2

    sget-object v7, Lcom/google/android/exoplayer2/source/o0;->d:Lcom/google/android/exoplayer2/source/o0;

    goto :goto_2

    :cond_2
    iget-object v7, v3, Lcom/google/android/exoplayer2/w0;->m:Lcom/google/android/exoplayer2/source/o0;

    :goto_2
    if-nez v3, :cond_3

    iget-object v8, v0, Lcom/google/android/exoplayer2/m0;->e:Lcom/google/android/exoplayer2/trackselection/w;

    goto :goto_3

    :cond_3
    iget-object v8, v3, Lcom/google/android/exoplayer2/w0;->n:Lcom/google/android/exoplayer2/trackselection/w;

    :goto_3
    iget-object v9, v8, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    new-instance v10, Lcom/google/common/collect/w$a;

    invoke-direct {v10}, Lcom/google/common/collect/w$a;-><init>()V

    array-length v11, v9

    move v12, v4

    move v13, v12

    :goto_4
    if-ge v12, v11, :cond_6

    aget-object v14, v9, v12

    if-eqz v14, :cond_5

    invoke-interface {v14, v4}, Lcom/google/android/exoplayer2/trackselection/q;->e(I)Lcom/google/android/exoplayer2/o0;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    if-nez v14, :cond_4

    new-instance v14, Lcom/google/android/exoplayer2/metadata/a;

    new-array v15, v4, [Lcom/google/android/exoplayer2/metadata/a$b;

    invoke-direct {v14, v15}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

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
    if-eqz v3, :cond_9

    iget-object v10, v3, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v11, v10, Lcom/google/android/exoplayer2/x0;->c:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_9

    invoke-virtual {v10, v5, v6}, Lcom/google/android/exoplayer2/x0;->a(J)Lcom/google/android/exoplayer2/x0;

    move-result-object v10

    iput-object v10, v3, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    goto :goto_7

    :cond_8
    iget-object v3, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lcom/google/android/exoplayer2/source/o0;->d:Lcom/google/android/exoplayer2/source/o0;

    iget-object v7, v0, Lcom/google/android/exoplayer2/m0;->e:Lcom/google/android/exoplayer2/trackselection/w;

    sget-object v8, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v8

    goto :goto_8

    :cond_9
    :goto_7
    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    :goto_8
    if-eqz p8, :cond_c

    iget-object v3, v0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    iget-boolean v7, v3, Lcom/google/android/exoplayer2/m0$d;->d:Z

    if-eqz v7, :cond_b

    iget v7, v3, Lcom/google/android/exoplayer2/m0$d;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_b

    if-ne v1, v8, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    goto :goto_9

    :cond_b
    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/google/android/exoplayer2/m0$d;->a:Z

    iput-boolean v4, v3, Lcom/google/android/exoplayer2/m0$d;->d:Z

    iput v1, v3, Lcom/google/android/exoplayer2/m0$d;->e:I

    :cond_c
    :goto_9
    iget-object v1, v0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v3, v1, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v7, v0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v7, v7, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-nez v7, :cond_d

    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_d
    iget-wide v14, v0, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v7, v7, Lcom/google/android/exoplayer2/w0;->o:J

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

    invoke-virtual/range {v1 .. v13}, Lcom/google/android/exoplayer2/m1;->c(Lcom/google/android/exoplayer2/source/r$b;JJJJLcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/w;Ljava/util/List;)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    return-object v1
.end method

.method public final q()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/h0;->k()J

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

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/x0;->e:J

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/m1;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->X()Z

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

.method public final t()V
    .locals 15

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/w0;->d:Z

    const-wide/16 v11, 0x0

    if-nez v2, :cond_1

    move-wide v7, v11

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/source/h0;->k()J

    move-result-wide v2

    move-wide v7, v2

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    if-nez v2, :cond_2

    move-wide v2, v11

    goto :goto_1

    :cond_2
    iget-wide v3, p0, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v5, v2, Lcom/google/android/exoplayer2/w0;->o:J

    move-wide v9, v11

    invoke-static/range {v3 .. v10}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v2

    :goto_1
    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v4, v4, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    if-ne v0, v4, :cond_3

    iget-wide v4, p0, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/w0;->o:J

    goto :goto_2

    :cond_3
    iget-wide v4, p0, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/w0;->o:J

    sub-long/2addr v4, v6

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->f:Lcom/google/android/exoplayer2/x0;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/x0;->b:J

    :goto_2
    sub-long v13, v4, v6

    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v0

    iget v5, v0, Lcom/google/android/exoplayer2/n1;->a:F

    move-wide v6, v13

    move-wide v8, v2

    invoke-interface/range {v4 .. v9}, Lcom/google/android/exoplayer2/t0;->i(FJJ)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/32 v4, 0x7a120

    cmp-long v4, v2, v4

    if-gez v4, :cond_5

    iget-wide v4, p0, Lcom/google/android/exoplayer2/m0;->m:J

    cmp-long v4, v4, v11

    if-gtz v4, :cond_4

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/m0;->n:Z

    if-eqz v4, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->h:Lcom/google/android/exoplayer2/w0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/m1;->r:J

    invoke-interface {v0, v4, v5, v1}, Lcom/google/android/exoplayer2/source/p;->m(JZ)V

    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->o:Lcom/google/android/exoplayer2/n;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/n;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v0

    iget v5, v0, Lcom/google/android/exoplayer2/n1;->a:F

    move-wide v6, v13

    move-wide v8, v2

    invoke-interface/range {v4 .. v9}, Lcom/google/android/exoplayer2/t0;->i(FJJ)Z

    move-result v0

    :cond_5
    :goto_3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->y1:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->s:Lcom/google/android/exoplayer2/z0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/z0;->j:Lcom/google/android/exoplayer2/w0;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/m0;->F3:J

    iget-object v4, v0, Lcom/google/android/exoplayer2/w0;->l:Lcom/google/android/exoplayer2/w0;

    if-nez v4, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-wide v4, v0, Lcom/google/android/exoplayer2/w0;->o:J

    sub-long/2addr v2, v4

    iget-object v0, v0, Lcom/google/android/exoplayer2/w0;->a:Lcom/google/android/exoplayer2/source/p;

    invoke-interface {v0, v2, v3}, Lcom/google/android/exoplayer2/source/h0;->o(J)Z

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/m0;->c0()V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/m0$d;->a:Z

    iget-object v3, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    const/4 v4, 0x0

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/m0$d;->a:Z

    iput-object v1, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->r:Lcom/google/android/exoplayer2/m0$e;

    check-cast v1, Landroidx/media3/exoplayer/u;

    iget-object v1, v1, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/g0;

    sget v2, Lcom/google/android/exoplayer2/g0;->b4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/exoplayer2/e0;

    invoke-direct {v2, v4, v1, v0}, Lcom/google/android/exoplayer2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->i:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/google/android/exoplayer2/m0$d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/m0$d;-><init>(Lcom/google/android/exoplayer2/m1;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/k1;->b()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/m0;->m(Lcom/google/android/exoplayer2/c2;Z)V

    return-void
.end method

.method public final w(Lcom/google/android/exoplayer2/m0$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/exoplayer2/k1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/exoplayer2/k1;->j:Lcom/google/android/exoplayer2/source/i0;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/k1;->b()Lcom/google/android/exoplayer2/c2;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/google/android/exoplayer2/m0;->m(Lcom/google/android/exoplayer2/c2;Z)V

    return-void
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lcom/google/android/exoplayer2/m0;->B(ZZZZ)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t0;->b()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->M:Lcom/google/android/exoplayer2/m1;

    iget-object v2, v2, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/m0;->W(I)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->g:Lcom/google/android/exoplayer2/upstream/d;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/upstream/d;->b()Lcom/google/android/exoplayer2/upstream/f0;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    iget-boolean v5, v4, Lcom/google/android/exoplayer2/k1;->k:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iput-object v2, v4, Lcom/google/android/exoplayer2/k1;->l:Lcom/google/android/exoplayer2/upstream/f0;

    :goto_1
    iget-object v2, v4, Lcom/google/android/exoplayer2/k1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/k1$c;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/k1;->e(Lcom/google/android/exoplayer2/k1$c;)V

    iget-object v5, v4, Lcom/google/android/exoplayer2/k1;->g:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lcom/google/android/exoplayer2/k1;->k:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    return-void
.end method

.method public final y()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/exoplayer2/m0;->B(ZZZZ)V

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->c:[Lcom/google/android/exoplayer2/u1;

    aget-object v2, v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/g;

    iget-object v3, v2, Lcom/google/android/exoplayer2/g;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lcom/google/android/exoplayer2/g;->n:Lcom/google/android/exoplayer2/u1$a;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/m0;->a:[Lcom/google/android/exoplayer2/t1;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/exoplayer2/t1;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->f:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/t0;->c()V

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/m0;->W(I)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/m0;->i:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    monitor-enter p0

    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/m0;->X:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final z(IILcom/google/android/exoplayer2/source/i0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->Q:Lcom/google/android/exoplayer2/m0$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/m0;->x:Lcom/google/android/exoplayer2/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lcom/google/android/exoplayer2/k1;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iput-object p3, v0, Lcom/google/android/exoplayer2/k1;->j:Lcom/google/android/exoplayer2/source/i0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/k1;->g(II)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/k1;->b()Lcom/google/android/exoplayer2/c2;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/google/android/exoplayer2/m0;->m(Lcom/google/android/exoplayer2/c2;Z)V

    return-void
.end method
