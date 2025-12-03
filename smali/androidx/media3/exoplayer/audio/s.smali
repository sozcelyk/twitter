.class public final Landroidx/media3/exoplayer/audio/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/s$a;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:J

.field public J:Landroidx/media3/common/util/b;

.field public final a:Landroidx/media3/exoplayer/audio/s$a;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Landroidx/media3/exoplayer/audio/r;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/s;->a:Landroidx/media3/exoplayer/audio/s$a;

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/s;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/s;->b:[J

    sget-object p1, Landroidx/media3/common/util/b;->a:Landroidx/media3/common/util/c0;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    iget-object v6, v0, Landroidx/media3/exoplayer/audio/s;->a:Landroidx/media3/exoplayer/audio/s$a;

    const/4 v7, 0x2

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x3e8

    if-ne v1, v8, :cond_18

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->nanoTime()J

    move-result-wide v15

    div-long v2, v15, v13

    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/s;->m:J

    sub-long v4, v2, v4

    const-wide/16 v17, 0x7530

    cmp-long v1, v4, v17

    if-ltz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/s;->b()J

    move-result-wide v4

    iget v1, v0, Landroidx/media3/exoplayer/audio/s;->g:I

    invoke-static {v1, v4, v5}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v4

    cmp-long v1, v4, v9

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v1, v0, Landroidx/media3/exoplayer/audio/s;->w:I

    iget v15, v0, Landroidx/media3/exoplayer/audio/s;->j:F

    invoke-static {v15, v4, v5}, Landroidx/media3/common/util/l0;->A(FJ)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v15, v0, Landroidx/media3/exoplayer/audio/s;->b:[J

    aput-wide v4, v15, v1

    iget v1, v0, Landroidx/media3/exoplayer/audio/s;->w:I

    add-int/2addr v1, v12

    const/16 v4, 0xa

    rem-int/2addr v1, v4

    iput v1, v0, Landroidx/media3/exoplayer/audio/s;->w:I

    iget v1, v0, Landroidx/media3/exoplayer/audio/s;->x:I

    if-ge v1, v4, :cond_1

    add-int/2addr v1, v12

    iput v1, v0, Landroidx/media3/exoplayer/audio/s;->x:I

    :cond_1
    iput-wide v2, v0, Landroidx/media3/exoplayer/audio/s;->m:J

    iput-wide v9, v0, Landroidx/media3/exoplayer/audio/s;->l:J

    move v1, v11

    :goto_0
    iget v4, v0, Landroidx/media3/exoplayer/audio/s;->x:I

    if-ge v1, v4, :cond_2

    iget-wide v9, v0, Landroidx/media3/exoplayer/audio/s;->l:J

    aget-wide v16, v15, v1

    int-to-long v4, v4

    div-long v16, v16, v4

    add-long v4, v16, v9

    iput-wide v4, v0, Landroidx/media3/exoplayer/audio/s;->l:J

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/s;->h:Z

    if-eqz v1, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/s;->f:Landroidx/media3/exoplayer/audio/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Landroidx/media3/exoplayer/audio/r;->a:Landroidx/media3/exoplayer/audio/r$a;

    if-eqz v10, :cond_f

    iget-wide v4, v1, Landroidx/media3/exoplayer/audio/r;->e:J

    sub-long v4, v2, v4

    iget-wide v13, v1, Landroidx/media3/exoplayer/audio/r;->d:J

    cmp-long v4, v4, v13

    if-gez v4, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-wide v2, v1, Landroidx/media3/exoplayer/audio/r;->e:J

    iget-object v4, v10, Landroidx/media3/exoplayer/audio/r$a;->a:Landroid/media/AudioTrack;

    iget-object v5, v10, Landroidx/media3/exoplayer/audio/r$a;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-wide v13, v5, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v8, v10, Landroidx/media3/exoplayer/audio/r$a;->d:J

    cmp-long v18, v8, v13

    if-lez v18, :cond_6

    iget-boolean v15, v10, Landroidx/media3/exoplayer/audio/r$a;->f:Z

    if-eqz v15, :cond_5

    move-wide v15, v13

    iget-wide v12, v10, Landroidx/media3/exoplayer/audio/r$a;->g:J

    add-long/2addr v12, v8

    iput-wide v12, v10, Landroidx/media3/exoplayer/audio/r$a;->g:J

    iput-boolean v11, v10, Landroidx/media3/exoplayer/audio/r$a;->f:Z

    goto :goto_1

    :cond_5
    move-wide v15, v13

    iget-wide v8, v10, Landroidx/media3/exoplayer/audio/r$a;->c:J

    const-wide/16 v12, 0x1

    add-long/2addr v8, v12

    iput-wide v8, v10, Landroidx/media3/exoplayer/audio/r$a;->c:J

    :goto_1
    move-wide v8, v15

    goto :goto_2

    :cond_6
    move-wide v8, v13

    :goto_2
    iput-wide v8, v10, Landroidx/media3/exoplayer/audio/r$a;->d:J

    iget-wide v12, v10, Landroidx/media3/exoplayer/audio/r$a;->g:J

    add-long v13, v8, v12

    iget-wide v8, v10, Landroidx/media3/exoplayer/audio/r$a;->c:J

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    add-long/2addr v13, v8

    iput-wide v13, v10, Landroidx/media3/exoplayer/audio/r$a;->e:J

    :cond_7
    iget v8, v1, Landroidx/media3/exoplayer/audio/r;->b:I

    if-eqz v8, :cond_d

    const/4 v9, 0x1

    if-eq v8, v9, :cond_b

    if-eq v8, v7, :cond_a

    const/4 v5, 0x3

    if-eq v8, v5, :cond_9

    const/4 v5, 0x4

    if-ne v8, v5, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9
    if-eqz v4, :cond_10

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/r;->a()V

    goto :goto_4

    :cond_a
    if-nez v4, :cond_10

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/r;->a()V

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    iget-wide v8, v10, Landroidx/media3/exoplayer/audio/r$a;->e:J

    iget-wide v12, v1, Landroidx/media3/exoplayer/audio/r;->f:J

    cmp-long v5, v8, v12

    if-lez v5, :cond_10

    invoke-virtual {v1, v7}, Landroidx/media3/exoplayer/audio/r;->b(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/r;->a()V

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    iget-wide v12, v1, Landroidx/media3/exoplayer/audio/r;->c:J

    cmp-long v5, v8, v12

    if-ltz v5, :cond_f

    iget-wide v8, v10, Landroidx/media3/exoplayer/audio/r$a;->e:J

    iput-wide v8, v1, Landroidx/media3/exoplayer/audio/r;->f:J

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/audio/r;->b(I)V

    goto :goto_4

    :cond_e
    iget-wide v8, v1, Landroidx/media3/exoplayer/audio/r;->c:J

    sub-long v8, v2, v8

    const-wide/32 v12, 0x7a120

    cmp-long v5, v8, v12

    if-lez v5, :cond_10

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/audio/r;->b(I)V

    goto :goto_4

    :cond_f
    :goto_3
    move v4, v11

    :cond_10
    :goto_4
    const-wide/32 v8, 0x4c4b40

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    if-eqz v10, :cond_12

    iget-object v4, v10, Landroidx/media3/exoplayer/audio/r$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v4, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v12, 0x3e8

    div-long/2addr v4, v12

    move-wide/from16 v20, v4

    goto :goto_5

    :cond_12
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    if-eqz v10, :cond_13

    iget-wide v4, v10, Landroidx/media3/exoplayer/audio/r$a;->e:J

    goto :goto_6

    :cond_13
    const-wide/16 v4, -0x1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/s;->b()J

    move-result-wide v12

    iget v10, v0, Landroidx/media3/exoplayer/audio/s;->g:I

    invoke-static {v10, v12, v13}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v24

    sub-long v12, v20, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v10, v12, v8

    if-lez v10, :cond_14

    iget-object v10, v0, Landroidx/media3/exoplayer/audio/s;->a:Landroidx/media3/exoplayer/audio/s$a;

    move-object/from16 v17, v10

    move-wide/from16 v18, v4

    move-wide/from16 v22, v2

    invoke-interface/range {v17 .. v25}, Landroidx/media3/exoplayer/audio/s$a;->c(JJJJ)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/audio/r;->b(I)V

    goto :goto_7

    :cond_14
    iget v10, v0, Landroidx/media3/exoplayer/audio/s;->g:I

    invoke-static {v10, v4, v5}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v12

    sub-long v12, v12, v24

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v10, v12, v8

    if-lez v10, :cond_15

    iget-object v10, v0, Landroidx/media3/exoplayer/audio/s;->a:Landroidx/media3/exoplayer/audio/s$a;

    move-object/from16 v17, v10

    move-wide/from16 v18, v4

    move-wide/from16 v22, v2

    invoke-interface/range {v17 .. v25}, Landroidx/media3/exoplayer/audio/s$a;->b(JJJJ)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/audio/r;->b(I)V

    goto :goto_7

    :cond_15
    const/4 v4, 0x4

    iget v5, v1, Landroidx/media3/exoplayer/audio/r;->b:I

    if-ne v5, v4, :cond_16

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/r;->a()V

    :cond_16
    :goto_7
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/s;->q:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/s;->n:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_18

    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/s;->r:J

    sub-long v4, v2, v4

    const-wide/32 v12, 0x7a120

    cmp-long v4, v4, v12

    if-ltz v4, :cond_18

    :try_start_0
    iget-object v4, v0, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget v4, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v12, 0x3e8

    mul-long/2addr v4, v12

    iget-wide v12, v0, Landroidx/media3/exoplayer/audio/s;->i:J

    sub-long/2addr v4, v12

    iput-wide v4, v0, Landroidx/media3/exoplayer/audio/s;->o:J

    const-wide/16 v12, 0x0

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Landroidx/media3/exoplayer/audio/s;->o:J

    cmp-long v1, v4, v8

    if-lez v1, :cond_17

    invoke-interface {v6, v4, v5}, Landroidx/media3/exoplayer/audio/s$a;->e(J)V

    iput-wide v12, v0, Landroidx/media3/exoplayer/audio/s;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/exoplayer/audio/s;->n:Ljava/lang/reflect/Method;

    :cond_17
    :goto_8
    iput-wide v2, v0, Landroidx/media3/exoplayer/audio/s;->r:J

    :cond_18
    :goto_9
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v3, v0, Landroidx/media3/exoplayer/audio/s;->f:Landroidx/media3/exoplayer/audio/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroidx/media3/exoplayer/audio/r;->b:I

    if-ne v4, v7, :cond_19

    const/4 v11, 0x1

    :cond_19
    if-eqz v11, :cond_1c

    iget-object v3, v3, Landroidx/media3/exoplayer/audio/r;->a:Landroidx/media3/exoplayer/audio/r$a;

    if-eqz v3, :cond_1a

    iget-wide v4, v3, Landroidx/media3/exoplayer/audio/r$a;->e:J

    goto :goto_a

    :cond_1a
    const-wide/16 v4, -0x1

    :goto_a
    iget v7, v0, Landroidx/media3/exoplayer/audio/s;->g:I

    invoke-static {v7, v4, v5}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v4

    if-eqz v3, :cond_1b

    iget-object v3, v3, Landroidx/media3/exoplayer/audio/r$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v7, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    goto :goto_b

    :cond_1b
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_b
    sub-long v7, v1, v7

    iget v3, v0, Landroidx/media3/exoplayer/audio/s;->j:F

    invoke-static {v3, v7, v8}, Landroidx/media3/common/util/l0;->x(FJ)J

    move-result-wide v7

    add-long/2addr v7, v4

    goto :goto_d

    :cond_1c
    iget v3, v0, Landroidx/media3/exoplayer/audio/s;->x:I

    if-nez v3, :cond_1d

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/s;->b()J

    move-result-wide v3

    iget v5, v0, Landroidx/media3/exoplayer/audio/s;->g:I

    invoke-static {v5, v3, v4}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v3

    goto :goto_c

    :cond_1d
    iget-wide v3, v0, Landroidx/media3/exoplayer/audio/s;->l:J

    add-long/2addr v3, v1

    iget v5, v0, Landroidx/media3/exoplayer/audio/s;->j:F

    invoke-static {v5, v3, v4}, Landroidx/media3/common/util/l0;->x(FJ)J

    move-result-wide v3

    :goto_c
    move-wide v7, v3

    if-nez p1, :cond_1e

    iget-wide v3, v0, Landroidx/media3/exoplayer/audio/s;->o:J

    sub-long/2addr v7, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_1e
    :goto_d
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/s;->E:Z

    if-eq v3, v11, :cond_1f

    iget-wide v3, v0, Landroidx/media3/exoplayer/audio/s;->D:J

    iput-wide v3, v0, Landroidx/media3/exoplayer/audio/s;->G:J

    iget-wide v3, v0, Landroidx/media3/exoplayer/audio/s;->C:J

    iput-wide v3, v0, Landroidx/media3/exoplayer/audio/s;->F:J

    :cond_1f
    iget-wide v3, v0, Landroidx/media3/exoplayer/audio/s;->G:J

    sub-long v3, v1, v3

    const-wide/32 v9, 0xf4240

    cmp-long v5, v3, v9

    if-gez v5, :cond_20

    iget-wide v12, v0, Landroidx/media3/exoplayer/audio/s;->F:J

    iget v5, v0, Landroidx/media3/exoplayer/audio/s;->j:F

    invoke-static {v5, v3, v4}, Landroidx/media3/common/util/l0;->x(FJ)J

    move-result-wide v14

    add-long/2addr v14, v12

    const-wide/16 v12, 0x3e8

    mul-long/2addr v3, v12

    div-long/2addr v3, v9

    mul-long/2addr v7, v3

    sub-long v3, v12, v3

    mul-long/2addr v3, v14

    add-long/2addr v3, v7

    div-long v7, v3, v12

    :cond_20
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/s;->k:Z

    if-nez v3, :cond_21

    iget-wide v3, v0, Landroidx/media3/exoplayer/audio/s;->C:J

    cmp-long v5, v7, v3

    if-lez v5, :cond_21

    const/4 v5, 0x1

    iput-boolean v5, v0, Landroidx/media3/exoplayer/audio/s;->k:Z

    sub-long v3, v7, v3

    invoke-static {v3, v4}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v3

    iget v5, v0, Landroidx/media3/exoplayer/audio/s;->j:F

    invoke-static {v5, v3, v4}, Landroidx/media3/common/util/l0;->A(FJ)J

    move-result-wide v3

    iget-object v5, v0, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    invoke-interface {v5}, Landroidx/media3/common/util/b;->a()J

    move-result-wide v9

    invoke-static {v3, v4}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v3

    sub-long/2addr v9, v3

    invoke-interface {v6, v9, v10}, Landroidx/media3/exoplayer/audio/s$a;->a(J)V

    :cond_21
    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/s;->D:J

    iput-wide v7, v0, Landroidx/media3/exoplayer/audio/s;->C:J

    iput-boolean v11, v0, Landroidx/media3/exoplayer/audio/s;->E:Z

    return-wide v7
.end method

.method public final b()J
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/s;->A:J

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->y:J

    sub-long/2addr v0, v2

    iget v2, p0, Landroidx/media3/exoplayer/audio/s;->j:F

    invoke-static {v2, v0, v1}, Landroidx/media3/common/util/l0;->x(FJ)J

    move-result-wide v3

    iget v0, p0, Landroidx/media3/exoplayer/audio/s;->g:I

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Landroidx/media3/common/util/l0;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->B:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/s;->A:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v6, p0, Landroidx/media3/exoplayer/audio/s;->s:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x5

    cmp-long v2, v6, v8

    if-ltz v2, :cond_a

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/s;->h:Z

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_4

    if-ne v6, v3, :cond_3

    cmp-long v2, v7, v9

    if-nez v2, :cond_3

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->t:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->v:J

    :cond_3
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->v:J

    add-long/2addr v7, v2

    :cond_4
    sget v2, Landroidx/media3/common/util/l0;->a:I

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_6

    cmp-long v2, v7, v9

    if-nez v2, :cond_5

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->t:J

    cmp-long v2, v2, v9

    if-lez v2, :cond_5

    const/4 v2, 0x3

    if-ne v6, v2, :cond_5

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->z:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/s;->z:J

    goto :goto_1

    :cond_5
    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/s;->z:J

    :cond_6
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->t:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_8

    iget-boolean v4, p0, Landroidx/media3/exoplayer/audio/s;->H:Z

    if-eqz v4, :cond_7

    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/s;->I:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/s;->I:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/s;->H:Z

    goto :goto_0

    :cond_7
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->u:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->u:J

    :cond_8
    :goto_0
    iput-wide v7, p0, Landroidx/media3/exoplayer/audio/s;->t:J

    :cond_9
    :goto_1
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/s;->s:J

    :cond_a
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/s;->t:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->I:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/s;->u:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/audio/s;->a(Z)J

    move-result-wide v1

    iget v3, p0, Landroidx/media3/exoplayer/audio/s;->g:I

    sget v4, Landroidx/media3/common/util/l0;->a:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v1 .. v7}, Landroidx/media3/common/util/l0;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long p1, p1, v1

    const/4 p2, 0x1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/s;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/s;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    :cond_1
    move v0, p2

    :cond_2
    return v0
.end method

.method public final d()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/s;->l:J

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/exoplayer/audio/s;->x:I

    iput v2, p0, Landroidx/media3/exoplayer/audio/s;->w:I

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/s;->m:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/s;->D:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/s;->G:J

    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/s;->k:Z

    return-void
.end method
