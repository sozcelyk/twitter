.class public final Lcom/google/android/exoplayer2/audio/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/audio/q$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public final a:Lcom/google/android/exoplayer2/audio/q$a;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Lcom/google/android/exoplayer2/audio/p;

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
.method public constructor <init>(Lcom/google/android/exoplayer2/audio/DefaultAudioSink$j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/q;->a:Lcom/google/android/exoplayer2/audio/q$a;

    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_0

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/q;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/q;->b:[J

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/q;->c:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    iget-object v6, v0, Lcom/google/android/exoplayer2/audio/q;->a:Lcom/google/android/exoplayer2/audio/q$a;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x3

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x3e8

    if-ne v1, v9, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    div-long v2, v15, v13

    iget-wide v4, v0, Lcom/google/android/exoplayer2/audio/q;->m:J

    sub-long v4, v2, v4

    const-wide/16 v17, 0x7530

    cmp-long v1, v4, v17

    if-ltz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/q;->b()J

    move-result-wide v4

    iget v1, v0, Lcom/google/android/exoplayer2/audio/q;->g:I

    invoke-static {v1, v4, v5}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v4

    cmp-long v1, v4, v10

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v1, v0, Lcom/google/android/exoplayer2/audio/q;->w:I

    iget v15, v0, Lcom/google/android/exoplayer2/audio/q;->j:F

    invoke-static {v15, v4, v5}, Lcom/google/android/exoplayer2/util/p0;->y(FJ)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v15, v0, Lcom/google/android/exoplayer2/audio/q;->b:[J

    aput-wide v4, v15, v1

    iget v1, v0, Lcom/google/android/exoplayer2/audio/q;->w:I

    add-int/2addr v1, v12

    const/16 v4, 0xa

    rem-int/2addr v1, v4

    iput v1, v0, Lcom/google/android/exoplayer2/audio/q;->w:I

    iget v1, v0, Lcom/google/android/exoplayer2/audio/q;->x:I

    if-ge v1, v4, :cond_1

    add-int/2addr v1, v12

    iput v1, v0, Lcom/google/android/exoplayer2/audio/q;->x:I

    :cond_1
    iput-wide v2, v0, Lcom/google/android/exoplayer2/audio/q;->m:J

    iput-wide v10, v0, Lcom/google/android/exoplayer2/audio/q;->l:J

    move v1, v7

    :goto_0
    iget v4, v0, Lcom/google/android/exoplayer2/audio/q;->x:I

    if-ge v1, v4, :cond_2

    iget-wide v10, v0, Lcom/google/android/exoplayer2/audio/q;->l:J

    aget-wide v16, v15, v1

    int-to-long v4, v4

    div-long v16, v16, v4

    add-long v4, v16, v10

    iput-wide v4, v0, Lcom/google/android/exoplayer2/audio/q;->l:J

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/audio/q;->h:Z

    if-eqz v1, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/q;->f:Lcom/google/android/exoplayer2/audio/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lcom/google/android/exoplayer2/audio/p;->a:Lcom/google/android/exoplayer2/audio/p$a;

    if-eqz v11, :cond_e

    iget-wide v4, v1, Lcom/google/android/exoplayer2/audio/p;->e:J

    sub-long v4, v2, v4

    iget-wide v13, v1, Lcom/google/android/exoplayer2/audio/p;->d:J

    cmp-long v4, v4, v13

    if-gez v4, :cond_4

    goto/16 :goto_1

    :cond_4
    iput-wide v2, v1, Lcom/google/android/exoplayer2/audio/p;->e:J

    iget-object v4, v11, Lcom/google/android/exoplayer2/audio/p$a;->a:Landroid/media/AudioTrack;

    iget-object v5, v11, Lcom/google/android/exoplayer2/audio/p$a;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-wide v13, v5, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v9, v11, Lcom/google/android/exoplayer2/audio/p$a;->d:J

    cmp-long v9, v9, v13

    if-lez v9, :cond_5

    iget-wide v9, v11, Lcom/google/android/exoplayer2/audio/p$a;->c:J

    const-wide/16 v18, 0x1

    add-long v9, v9, v18

    iput-wide v9, v11, Lcom/google/android/exoplayer2/audio/p$a;->c:J

    :cond_5
    iput-wide v13, v11, Lcom/google/android/exoplayer2/audio/p$a;->d:J

    iget-wide v9, v11, Lcom/google/android/exoplayer2/audio/p$a;->c:J

    const/16 v18, 0x20

    shl-long v9, v9, v18

    add-long/2addr v13, v9

    iput-wide v13, v11, Lcom/google/android/exoplayer2/audio/p$a;->e:J

    :cond_6
    iget v9, v1, Lcom/google/android/exoplayer2/audio/p;->b:I

    if-eqz v9, :cond_c

    if-eq v9, v12, :cond_a

    if-eq v9, v8, :cond_9

    const/4 v5, 0x3

    if-eq v9, v5, :cond_8

    const/4 v5, 0x4

    if-ne v9, v5, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_8
    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/p;->a()V

    goto :goto_2

    :cond_9
    if-nez v4, :cond_f

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/p;->a()V

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    iget-wide v9, v11, Lcom/google/android/exoplayer2/audio/p$a;->e:J

    iget-wide v13, v1, Lcom/google/android/exoplayer2/audio/p;->f:J

    cmp-long v5, v9, v13

    if-lez v5, :cond_f

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/audio/p;->b(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/p;->a()V

    goto :goto_2

    :cond_c
    if-eqz v4, :cond_d

    iget-wide v9, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v13, 0x3e8

    div-long/2addr v9, v13

    iget-wide v13, v1, Lcom/google/android/exoplayer2/audio/p;->c:J

    cmp-long v5, v9, v13

    if-ltz v5, :cond_e

    iget-wide v9, v11, Lcom/google/android/exoplayer2/audio/p$a;->e:J

    iput-wide v9, v1, Lcom/google/android/exoplayer2/audio/p;->f:J

    invoke-virtual {v1, v12}, Lcom/google/android/exoplayer2/audio/p;->b(I)V

    goto :goto_2

    :cond_d
    iget-wide v9, v1, Lcom/google/android/exoplayer2/audio/p;->c:J

    sub-long v9, v2, v9

    const-wide/32 v13, 0x7a120

    cmp-long v5, v9, v13

    if-lez v5, :cond_f

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/audio/p;->b(I)V

    goto :goto_2

    :cond_e
    :goto_1
    move v4, v7

    :cond_f
    :goto_2
    const-wide/32 v9, 0x4c4b40

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v11, :cond_11

    iget-object v4, v11, Lcom/google/android/exoplayer2/audio/p$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v4, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v13, 0x3e8

    div-long/2addr v4, v13

    move-wide/from16 v20, v4

    goto :goto_3

    :cond_11
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    if-eqz v11, :cond_12

    iget-wide v4, v11, Lcom/google/android/exoplayer2/audio/p$a;->e:J

    goto :goto_4

    :cond_12
    const-wide/16 v4, -0x1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/q;->b()J

    move-result-wide v13

    iget v11, v0, Lcom/google/android/exoplayer2/audio/q;->g:I

    invoke-static {v11, v13, v14}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v24

    sub-long v13, v20, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v11, v13, v9

    if-lez v11, :cond_13

    iget-object v11, v0, Lcom/google/android/exoplayer2/audio/q;->a:Lcom/google/android/exoplayer2/audio/q$a;

    move-object/from16 v17, v11

    move-wide/from16 v18, v4

    move-wide/from16 v22, v2

    invoke-interface/range {v17 .. v25}, Lcom/google/android/exoplayer2/audio/q$a;->c(JJJJ)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/audio/p;->b(I)V

    goto :goto_5

    :cond_13
    iget v11, v0, Lcom/google/android/exoplayer2/audio/q;->g:I

    invoke-static {v11, v4, v5}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v13

    sub-long v13, v13, v24

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v11, v13, v9

    if-lez v11, :cond_14

    iget-object v11, v0, Lcom/google/android/exoplayer2/audio/q;->a:Lcom/google/android/exoplayer2/audio/q$a;

    move-object/from16 v17, v11

    move-wide/from16 v18, v4

    move-wide/from16 v22, v2

    invoke-interface/range {v17 .. v25}, Lcom/google/android/exoplayer2/audio/q$a;->b(JJJJ)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/audio/p;->b(I)V

    goto :goto_5

    :cond_14
    const/4 v4, 0x4

    iget v5, v1, Lcom/google/android/exoplayer2/audio/p;->b:I

    if-ne v5, v4, :cond_15

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/p;->a()V

    :cond_15
    :goto_5
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/audio/q;->q:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/q;->n:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_17

    iget-wide v4, v0, Lcom/google/android/exoplayer2/audio/q;->r:J

    sub-long v4, v2, v4

    const-wide/32 v13, 0x7a120

    cmp-long v4, v4, v13

    if-ltz v4, :cond_17

    :try_start_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/audio/q;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v13, 0x3e8

    mul-long/2addr v4, v13

    iget-wide v13, v0, Lcom/google/android/exoplayer2/audio/q;->i:J

    sub-long/2addr v4, v13

    iput-wide v4, v0, Lcom/google/android/exoplayer2/audio/q;->o:J

    const-wide/16 v13, 0x0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/exoplayer2/audio/q;->o:J

    cmp-long v1, v4, v9

    if-lez v1, :cond_16

    invoke-interface {v6, v4, v5}, Lcom/google/android/exoplayer2/audio/q$a;->e(J)V

    iput-wide v13, v0, Lcom/google/android/exoplayer2/audio/q;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/q;->n:Ljava/lang/reflect/Method;

    :cond_16
    :goto_6
    iput-wide v2, v0, Lcom/google/android/exoplayer2/audio/q;->r:J

    :cond_17
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v3, v0, Lcom/google/android/exoplayer2/audio/q;->f:Lcom/google/android/exoplayer2/audio/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/exoplayer2/audio/p;->b:I

    if-ne v4, v8, :cond_18

    move v7, v12

    :cond_18
    if-eqz v7, :cond_1b

    iget-object v3, v3, Lcom/google/android/exoplayer2/audio/p;->a:Lcom/google/android/exoplayer2/audio/p$a;

    if-eqz v3, :cond_19

    iget-wide v4, v3, Lcom/google/android/exoplayer2/audio/p$a;->e:J

    goto :goto_8

    :cond_19
    const-wide/16 v4, -0x1

    :goto_8
    iget v8, v0, Lcom/google/android/exoplayer2/audio/q;->g:I

    invoke-static {v8, v4, v5}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v4

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/google/android/exoplayer2/audio/p$a;->b:Landroid/media/AudioTimestamp;

    iget-wide v8, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    goto :goto_9

    :cond_1a
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_9
    sub-long v8, v1, v8

    iget v3, v0, Lcom/google/android/exoplayer2/audio/q;->j:F

    invoke-static {v3, v8, v9}, Lcom/google/android/exoplayer2/util/p0;->v(FJ)J

    move-result-wide v8

    add-long/2addr v8, v4

    goto :goto_b

    :cond_1b
    iget v3, v0, Lcom/google/android/exoplayer2/audio/q;->x:I

    if-nez v3, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/q;->b()J

    move-result-wide v3

    iget v5, v0, Lcom/google/android/exoplayer2/audio/q;->g:I

    invoke-static {v5, v3, v4}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v3

    goto :goto_a

    :cond_1c
    iget-wide v3, v0, Lcom/google/android/exoplayer2/audio/q;->l:J

    add-long/2addr v3, v1

    iget v5, v0, Lcom/google/android/exoplayer2/audio/q;->j:F

    invoke-static {v5, v3, v4}, Lcom/google/android/exoplayer2/util/p0;->v(FJ)J

    move-result-wide v3

    :goto_a
    move-wide v8, v3

    if-nez p1, :cond_1d

    iget-wide v3, v0, Lcom/google/android/exoplayer2/audio/q;->o:J

    sub-long/2addr v8, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :cond_1d
    :goto_b
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/audio/q;->E:Z

    if-eq v3, v7, :cond_1e

    iget-wide v3, v0, Lcom/google/android/exoplayer2/audio/q;->D:J

    iput-wide v3, v0, Lcom/google/android/exoplayer2/audio/q;->G:J

    iget-wide v3, v0, Lcom/google/android/exoplayer2/audio/q;->C:J

    iput-wide v3, v0, Lcom/google/android/exoplayer2/audio/q;->F:J

    :cond_1e
    iget-wide v3, v0, Lcom/google/android/exoplayer2/audio/q;->G:J

    sub-long v3, v1, v3

    const-wide/32 v10, 0xf4240

    cmp-long v5, v3, v10

    if-gez v5, :cond_1f

    iget-wide v13, v0, Lcom/google/android/exoplayer2/audio/q;->F:J

    iget v5, v0, Lcom/google/android/exoplayer2/audio/q;->j:F

    invoke-static {v5, v3, v4}, Lcom/google/android/exoplayer2/util/p0;->v(FJ)J

    move-result-wide v15

    add-long/2addr v15, v13

    const-wide/16 v13, 0x3e8

    mul-long/2addr v3, v13

    div-long/2addr v3, v10

    mul-long/2addr v8, v3

    sub-long v3, v13, v3

    mul-long/2addr v3, v15

    add-long/2addr v3, v8

    div-long v8, v3, v13

    :cond_1f
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/audio/q;->k:Z

    if-nez v3, :cond_20

    iget-wide v3, v0, Lcom/google/android/exoplayer2/audio/q;->C:J

    cmp-long v5, v8, v3

    if-lez v5, :cond_20

    iput-boolean v12, v0, Lcom/google/android/exoplayer2/audio/q;->k:Z

    sub-long v3, v8, v3

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v3

    iget v5, v0, Lcom/google/android/exoplayer2/audio/q;->j:F

    invoke-static {v5, v3, v4}, Lcom/google/android/exoplayer2/util/p0;->y(FJ)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v3

    sub-long/2addr v10, v3

    invoke-interface {v6, v10, v11}, Lcom/google/android/exoplayer2/audio/q$a;->a(J)V

    :cond_20
    iput-wide v1, v0, Lcom/google/android/exoplayer2/audio/q;->D:J

    iput-wide v8, v0, Lcom/google/android/exoplayer2/audio/q;->C:J

    iput-boolean v7, v0, Lcom/google/android/exoplayer2/audio/q;->E:Z

    return-wide v8
.end method

.method public final b()J
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/q;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x1

    if-eqz v6, :cond_0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/google/android/exoplayer2/audio/q;->j:F

    invoke-static {v2, v0, v1}, Lcom/google/android/exoplayer2/util/p0;->v(FJ)J

    move-result-wide v0

    iget v2, p0, Lcom/google/android/exoplayer2/audio/q;->g:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    add-long/2addr v0, v2

    sub-long/2addr v0, v7

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/q;->B:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/audio/q;->A:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/q;->s:J

    sub-long v2, v0, v2

    const-wide/16 v9, 0x5

    cmp-long v2, v2, v9

    if-ltz v2, :cond_8

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/q;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v9, v2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/audio/q;->h:Z

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2

    cmp-long v2, v9, v11

    if-nez v2, :cond_2

    iget-wide v13, p0, Lcom/google/android/exoplayer2/audio/q;->t:J

    iput-wide v13, p0, Lcom/google/android/exoplayer2/audio/q;->v:J

    :cond_2
    iget-wide v13, p0, Lcom/google/android/exoplayer2/audio/q;->v:J

    add-long/2addr v9, v13

    :cond_3
    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v6, 0x1d

    if-gt v2, v6, :cond_5

    cmp-long v2, v9, v11

    if-nez v2, :cond_4

    iget-wide v13, p0, Lcom/google/android/exoplayer2/audio/q;->t:J

    cmp-long v2, v13, v11

    if-lez v2, :cond_4

    const/4 v2, 0x3

    if-ne v3, v2, :cond_4

    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/q;->z:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_7

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->z:J

    goto :goto_0

    :cond_4
    iput-wide v4, p0, Lcom/google/android/exoplayer2/audio/q;->z:J

    :cond_5
    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/q;->t:J

    cmp-long v2, v2, v9

    if-lez v2, :cond_6

    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/q;->u:J

    add-long/2addr v2, v7

    iput-wide v2, p0, Lcom/google/android/exoplayer2/audio/q;->u:J

    :cond_6
    iput-wide v9, p0, Lcom/google/android/exoplayer2/audio/q;->t:J

    :cond_7
    :goto_0
    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->s:J

    :cond_8
    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->t:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/audio/q;->u:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)Z
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/audio/q;->a(Z)J

    move-result-wide v1

    iget v3, p0, Lcom/google/android/exoplayer2/audio/q;->g:I

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    int-to-long v3, v3

    mul-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    cmp-long p1, p1, v1

    const/4 p2, 0x1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/audio/q;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/q;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/q;->b()J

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

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->l:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/exoplayer2/audio/q;->x:I

    iput v2, p0, Lcom/google/android/exoplayer2/audio/q;->w:I

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->m:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->D:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->G:J

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/q;->k:Z

    return-void
.end method

.method public final e(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/q;->c:Landroid/media/AudioTrack;

    iput p4, p0, Lcom/google/android/exoplayer2/audio/q;->d:I

    iput p5, p0, Lcom/google/android/exoplayer2/audio/q;->e:I

    new-instance v0, Lcom/google/android/exoplayer2/audio/p;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/audio/p;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/q;->f:Lcom/google/android/exoplayer2/audio/p;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/audio/q;->g:I

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    sget p2, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p2, v0, :cond_1

    const/4 p2, 0x5

    if-eq p3, p2, :cond_0

    const/4 p2, 0x6

    if-ne p3, p2, :cond_1

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/audio/q;->h:Z

    invoke-static {p3}, Lcom/google/android/exoplayer2/util/p0;->G(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/audio/q;->q:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_3

    div-int/2addr p5, p4

    int-to-long p2, p5

    iget p4, p0, Lcom/google/android/exoplayer2/audio/q;->g:I

    invoke-static {p4, p2, p3}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide p2

    goto :goto_2

    :cond_3
    move-wide p2, v0

    :goto_2
    iput-wide p2, p0, Lcom/google/android/exoplayer2/audio/q;->i:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/audio/q;->t:J

    iput-wide p2, p0, Lcom/google/android/exoplayer2/audio/q;->u:J

    iput-wide p2, p0, Lcom/google/android/exoplayer2/audio/q;->v:J

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/q;->p:Z

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->y:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/q;->z:J

    iput-wide p2, p0, Lcom/google/android/exoplayer2/audio/q;->r:J

    iput-wide p2, p0, Lcom/google/android/exoplayer2/audio/q;->o:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/exoplayer2/audio/q;->j:F

    return-void
.end method
