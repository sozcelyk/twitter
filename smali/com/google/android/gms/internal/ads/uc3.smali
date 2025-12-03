.class public final Lcom/google/android/gms/internal/ads/uc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:J

.field public G:Lcom/google/android/gms/internal/ads/rr1;

.field public final a:Lcom/google/android/gms/internal/ads/tc3;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:Lcom/google/android/gms/internal/ads/sc3;

.field public f:I

.field public g:Z

.field public h:J

.field public i:F

.field public j:Z

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kd3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc3;->a:Lcom/google/android/gms/internal/ads/tc3;

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc3;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc3;->b:[J

    sget-object p1, Lcom/google/android/gms/internal/ads/rr1;->a:Lcom/google/android/gms/internal/ads/nd2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc3;->G:Lcom/google/android/gms/internal/ads/rr1;

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uc3;->c:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/uc3;->a:Lcom/google/android/gms/internal/ads/tc3;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, 0x3e8

    if-ne v1, v4, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    div-long/2addr v12, v10

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/uc3;->l:J

    sub-long v10, v12, v10

    const-wide/16 v14, 0x7530

    cmp-long v1, v10, v14

    if-ltz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uc3;->d()J

    move-result-wide v10

    iget v1, v0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v10

    cmp-long v1, v10, v6

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/uc3;->v:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/uc3;->i:F

    cmpl-float v2, v4, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v10, v10

    float-to-double v14, v4

    div-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    :goto_0
    sub-long/2addr v10, v12

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uc3;->b:[J

    aput-wide v10, v2, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/uc3;->v:I

    add-int/2addr v1, v9

    const/16 v4, 0xa

    rem-int/2addr v1, v4

    iput v1, v0, Lcom/google/android/gms/internal/ads/uc3;->v:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/uc3;->w:I

    if-ge v1, v4, :cond_2

    add-int/2addr v1, v9

    iput v1, v0, Lcom/google/android/gms/internal/ads/uc3;->w:I

    :cond_2
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/uc3;->l:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/uc3;->k:J

    move v1, v8

    :goto_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/uc3;->w:I

    if-ge v1, v4, :cond_3

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/uc3;->k:J

    int-to-long v10, v4

    aget-wide v14, v2, v1

    div-long/2addr v14, v10

    add-long/2addr v14, v6

    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/uc3;->k:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/uc3;->g:Z

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uc3;->e:Lcom/google/android/gms/internal/ads/sc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/sc3;->e:J

    sub-long v6, v12, v6

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/sc3;->d:J

    cmp-long v2, v6, v10

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/sc3;->a:Lcom/google/android/gms/internal/ads/rc3;

    if-gez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/sc3;->e:J

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/rc3;->a:Landroid/media/AudioTrack;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/rc3;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v2, v6}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v10, v6, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/rc3;->d:J

    cmp-long v7, v14, v10

    if-lez v7, :cond_5

    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/rc3;->c:J

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/rc3;->c:J

    :cond_5
    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/rc3;->d:J

    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/rc3;->c:J

    const/16 v7, 0x20

    shl-long/2addr v14, v7

    add-long/2addr v10, v14

    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/rc3;->e:J

    :cond_6
    iget v7, v1, Lcom/google/android/gms/internal/ads/sc3;->b:I

    if-eqz v7, :cond_e

    if-eq v7, v9, :cond_b

    if-eq v7, v3, :cond_9

    const/4 v3, 0x3

    if-eq v7, v3, :cond_7

    move v8, v2

    goto :goto_3

    :cond_7
    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_d

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/rc3;->e:J

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/sc3;->f:J

    cmp-long v2, v6, v10

    if-gtz v2, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    goto :goto_2

    :cond_d
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_10

    iget-wide v2, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/sc3;->c:J

    cmp-long v2, v2, v6

    if-gez v2, :cond_f

    goto :goto_3

    :cond_f
    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/rc3;->e:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/sc3;->f:J

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    :goto_2
    move v8, v9

    goto :goto_3

    :cond_10
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/sc3;->c:J

    sub-long v2, v12, v2

    const-wide/32 v6, 0x7a120

    cmp-long v2, v2, v6

    if-gtz v2, :cond_11

    goto :goto_3

    :cond_11
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    :goto_3
    const-wide/32 v2, 0x4c4b40

    const-string v6, "DefaultAudioSink"

    if-nez v8, :cond_12

    move-object v11, v5

    goto/16 :goto_5

    :cond_12
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/rc3;->b:Landroid/media/AudioTimestamp;

    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    iget-wide v9, v4, Lcom/google/android/gms/internal/ads/rc3;->e:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uc3;->d()J

    move-result-wide v14

    iget v4, v0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    invoke-static {v4, v14, v15}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v14

    sub-long v16, v7, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v2, v16, v2

    const-string v3, ", "

    if-lez v2, :cond_13

    move-object v2, v5

    check-cast v2, Lcom/google/android/gms/internal/ads/kd3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kd3;->a:Lcom/google/android/gms/internal/ads/od3;

    move-object v11, v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/od3;->a()J

    move-result-wide v4

    move-object/from16 v16, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/od3;->b()J

    move-result-wide v0

    const-string v2, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v2, v9, v10, v3}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v12, v13, v3}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v4, v5, v3}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    goto :goto_4

    :cond_13
    move-object v11, v5

    iget v2, v0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v4

    sub-long/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v16, 0x4c4b40

    cmp-long v2, v4, v16

    if-lez v2, :cond_14

    move-object v5, v11

    check-cast v5, Lcom/google/android/gms/internal/ads/kd3;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/kd3;->a:Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/od3;->a()J

    move-result-wide v4

    move-object/from16 v16, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/od3;->b()J

    move-result-wide v0

    const-string v2, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v2, v9, v10, v3}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v12, v13, v3}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v4, v5, v3}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    goto :goto_4

    :cond_14
    const/4 v0, 0x4

    iget v2, v1, Lcom/google/android/gms/internal/ads/sc3;->b:I

    if-ne v2, v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    :cond_15
    :goto_4
    move-object/from16 v0, p0

    :goto_5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/uc3;->p:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uc3;->m:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_17

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/uc3;->q:J

    sub-long v2, v12, v2

    const-wide/32 v4, 0x7a120

    cmp-long v2, v2, v4

    if-ltz v2, :cond_17

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uc3;->c:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v1, v4

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/uc3;->h:J

    sub-long/2addr v1, v4

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/uc3;->n:J

    const-wide/16 v4, 0x0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/uc3;->n:J

    const-wide/32 v4, 0x4c4b40

    cmp-long v4, v1, v4

    if-lez v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ignoring impossibly large audio latency: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/uc3;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_0
    const/4 v3, 0x0

    :catch_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/uc3;->m:Ljava/lang/reflect/Method;

    :cond_16
    :goto_6
    move v8, v3

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/uc3;->q:J

    goto :goto_8

    :cond_17
    const/4 v8, 0x0

    goto :goto_8

    :cond_18
    :goto_7
    move-object v11, v5

    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/uc3;->e:Lcom/google/android/gms/internal/ads/sc3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/gms/internal/ads/sc3;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_19

    const/4 v8, 0x1

    :cond_19
    if-eqz v8, :cond_1a

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sc3;->a:Lcom/google/android/gms/internal/ads/rc3;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/rc3;->e:J

    iget v6, v0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/rc3;->b:Landroid/media/AudioTimestamp;

    iget-wide v6, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v6, v9

    sub-long v6, v1, v6

    iget v3, v0, Lcom/google/android/gms/internal/ads/uc3;->i:F

    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/ads/ui2;->u(FJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    goto :goto_a

    :cond_1a
    iget v3, v0, Lcom/google/android/gms/internal/ads/uc3;->w:I

    if-nez v3, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uc3;->d()J

    move-result-wide v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v3

    goto :goto_9

    :cond_1b
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/uc3;->k:J

    add-long/2addr v3, v1

    iget v5, v0, Lcom/google/android/gms/internal/ads/uc3;->i:F

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/ui2;->u(FJ)J

    move-result-wide v3

    :goto_9
    move-wide v6, v3

    if-nez p1, :cond_1c

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/uc3;->n:J

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1c
    :goto_a
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/uc3;->D:Z

    if-eq v3, v8, :cond_1d

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/uc3;->C:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/uc3;->F:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/uc3;->B:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/uc3;->E:J

    :cond_1d
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/uc3;->F:J

    sub-long v3, v1, v3

    const-wide/32 v9, 0xf4240

    cmp-long v5, v3, v9

    if-gez v5, :cond_1e

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/uc3;->E:J

    iget v5, v0, Lcom/google/android/gms/internal/ads/uc3;->i:F

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/ui2;->u(FJ)J

    move-result-wide v14

    add-long/2addr v14, v12

    const-wide/16 v12, 0x3e8

    mul-long/2addr v3, v12

    div-long/2addr v3, v9

    mul-long/2addr v6, v3

    sub-long v3, v12, v3

    mul-long/2addr v3, v14

    add-long/2addr v3, v6

    div-long v6, v3, v12

    :cond_1e
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/uc3;->j:Z

    if-nez v3, :cond_20

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/uc3;->B:J

    cmp-long v5, v6, v3

    if-lez v5, :cond_20

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/uc3;->j:Z

    sub-long v3, v6, v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/uc3;->i:F

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v3

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v5, v9

    if-nez v9, :cond_1f

    goto :goto_b

    :cond_1f
    long-to-double v3, v3

    float-to-double v9, v5

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    :goto_b
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    move-object v5, v11

    check-cast v5, Lcom/google/android/gms/internal/ads/kd3;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/kd3;->a:Lcom/google/android/gms/internal/ads/od3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/od3;->m:Lcom/google/android/gms/internal/ads/qd3;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qd3;->a:Lcom/google/android/gms/internal/ads/rd3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v4, :cond_20

    new-instance v5, Lcom/google/android/gms/internal/ads/gc3;

    invoke-direct {v5, v3, v9, v10}, Lcom/google/android/gms/internal/ads/gc3;-><init>(Lcom/google/android/gms/internal/ads/oc3;J)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/uc3;->C:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/uc3;->B:J

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/uc3;->D:Z

    return-wide v6
.end method

.method public final b(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc3;->c:Landroid/media/AudioTrack;

    iput p5, p0, Lcom/google/android/gms/internal/ads/uc3;->d:I

    new-instance v0, Lcom/google/android/gms/internal/ads/sc3;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/sc3;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uc3;->e:Lcom/google/android/gms/internal/ads/sc3;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    sget p2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v0, 0x17

    if-ge p2, v0, :cond_0

    const/4 p2, 0x5

    const/4 v0, 0x1

    if-eq p3, p2, :cond_1

    const/4 p2, 0x6

    if-ne p3, p2, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/uc3;->g:Z

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ui2;->e(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/uc3;->p:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_2

    div-int/2addr p5, p4

    int-to-long p2, p5

    iget p4, p0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    invoke-static {p4, p2, p3}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide p2

    goto :goto_1

    :cond_2
    move-wide p2, v0

    :goto_1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/uc3;->h:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/uc3;->s:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/uc3;->t:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/uc3;->u:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/uc3;->o:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/uc3;->x:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/uc3;->y:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/uc3;->q:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/uc3;->n:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/uc3;->i:F

    return-void
.end method

.method public final c(J)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/uc3;->a(Z)J

    move-result-wide v1

    iget v3, p0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    sget v4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/uc3;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uc3;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uc3;->d()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d()J
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uc3;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/uc3;->z:J

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->x:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/google/android/gms/internal/ads/uc3;->i:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->u(FJ)J

    move-result-wide v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/uc3;->f:I

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->A:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/uc3;->z:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/uc3;->r:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x5

    cmp-long v2, v6, v8

    const-wide/16 v6, 0x0

    if-ltz v2, :cond_b

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uc3;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v9, v2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/uc3;->g:Z

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    if-eqz v2, :cond_5

    if-ne v8, v3, :cond_3

    cmp-long v2, v9, v6

    if-nez v2, :cond_4

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/uc3;->s:J

    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/uc3;->u:J

    goto :goto_0

    :cond_3
    move v3, v8

    :cond_4
    :goto_0
    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/uc3;->u:J

    add-long/2addr v9, v11

    move v8, v3

    :cond_5
    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_8

    cmp-long v2, v9, v6

    if-nez v2, :cond_7

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->s:J

    cmp-long v2, v2, v6

    if-lez v2, :cond_6

    const/4 v2, 0x3

    if-ne v8, v2, :cond_6

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->y:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_a

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/uc3;->y:J

    goto :goto_1

    :cond_6
    move-wide v9, v6

    :cond_7
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/uc3;->y:J

    :cond_8
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->s:J

    cmp-long v2, v2, v9

    if-lez v2, :cond_9

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->t:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->t:J

    :cond_9
    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/uc3;->s:J

    :cond_a
    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/uc3;->r:J

    :cond_b
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/uc3;->s:J

    add-long/2addr v0, v6

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/uc3;->t:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method
