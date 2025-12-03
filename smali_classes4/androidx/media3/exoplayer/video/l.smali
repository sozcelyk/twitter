.class public final Landroidx/media3/exoplayer/video/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/l$b;,
        Landroidx/media3/exoplayer/video/l$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/video/l$b;

.field public final b:Landroidx/media3/exoplayer/video/m;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:Landroidx/media3/common/util/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/l$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/l;->a:Landroidx/media3/exoplayer/video/l$b;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/l;->c:J

    new-instance p2, Landroidx/media3/exoplayer/video/m;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/video/m;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/l;->e:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/l;->f:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/l;->h:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/l;->i:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/media3/exoplayer/video/l;->k:F

    sget-object p1, Landroidx/media3/common/util/b;->a:Landroidx/media3/common/util/c0;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    return-void
.end method


# virtual methods
.method public final a(JJJJZLandroidx/media3/exoplayer/video/l$a;)I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, Landroidx/media3/exoplayer/video/l$a;->a:J

    iput-wide v6, v5, Landroidx/media3/exoplayer/video/l$a;->b:J

    iget-wide v8, v0, Landroidx/media3/exoplayer/video/l;->f:J

    cmp-long v8, v8, v6

    if-nez v8, :cond_0

    iput-wide v3, v0, Landroidx/media3/exoplayer/video/l;->f:J

    :cond_0
    iget-wide v8, v0, Landroidx/media3/exoplayer/video/l;->h:J

    cmp-long v8, v8, v1

    const-wide/16 v11, 0x3e8

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_9

    iget-object v8, v0, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iget-wide v9, v8, Landroidx/media3/exoplayer/video/m;->n:J

    cmp-long v18, v9, v13

    if-eqz v18, :cond_1

    iput-wide v9, v8, Landroidx/media3/exoplayer/video/m;->p:J

    iget-wide v9, v8, Landroidx/media3/exoplayer/video/m;->o:J

    iput-wide v9, v8, Landroidx/media3/exoplayer/video/m;->q:J

    :cond_1
    iget-wide v9, v8, Landroidx/media3/exoplayer/video/m;->m:J

    const-wide/16 v18, 0x1

    add-long v9, v9, v18

    iput-wide v9, v8, Landroidx/media3/exoplayer/video/m;->m:J

    mul-long v9, v1, v11

    iget-object v13, v8, Landroidx/media3/exoplayer/video/m;->a:Landroidx/media3/exoplayer/video/f;

    iget-object v14, v13, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v14, v9, v10}, Landroidx/media3/exoplayer/video/f$a;->b(J)V

    iget-object v14, v13, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v14}, Landroidx/media3/exoplayer/video/f$a;->a()Z

    move-result v14

    if-eqz v14, :cond_2

    iput-boolean v15, v13, Landroidx/media3/exoplayer/video/f;->c:Z

    goto :goto_1

    :cond_2
    iget-wide v11, v13, Landroidx/media3/exoplayer/video/f;->d:J

    cmp-long v11, v11, v6

    if-eqz v11, :cond_6

    iget-boolean v11, v13, Landroidx/media3/exoplayer/video/f;->c:Z

    if-eqz v11, :cond_4

    iget-object v11, v13, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    iget-wide v6, v11, Landroidx/media3/exoplayer/video/f$a;->d:J

    const-wide/16 v16, 0x0

    cmp-long v12, v6, v16

    if-nez v12, :cond_3

    move v6, v15

    goto :goto_0

    :cond_3
    sub-long v6, v6, v18

    const-wide/16 v18, 0xf

    rem-long v6, v6, v18

    long-to-int v6, v6

    iget-object v7, v11, Landroidx/media3/exoplayer/video/f$a;->g:[Z

    aget-boolean v6, v7, v6

    :goto_0
    if-eqz v6, :cond_5

    :cond_4
    iget-object v6, v13, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/video/f$a;->c()V

    iget-object v6, v13, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    iget-wide v11, v13, Landroidx/media3/exoplayer/video/f;->d:J

    invoke-virtual {v6, v11, v12}, Landroidx/media3/exoplayer/video/f$a;->b(J)V

    :cond_5
    const/4 v6, 0x1

    iput-boolean v6, v13, Landroidx/media3/exoplayer/video/f;->c:Z

    iget-object v6, v13, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v6, v9, v10}, Landroidx/media3/exoplayer/video/f$a;->b(J)V

    :cond_6
    :goto_1
    iget-boolean v6, v13, Landroidx/media3/exoplayer/video/f;->c:Z

    if-eqz v6, :cond_7

    iget-object v6, v13, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/video/f$a;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v13, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    iget-object v7, v13, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    iput-object v7, v13, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    iput-object v6, v13, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    iput-boolean v15, v13, Landroidx/media3/exoplayer/video/f;->c:Z

    :cond_7
    iput-wide v9, v13, Landroidx/media3/exoplayer/video/f;->d:J

    iget-object v6, v13, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/video/f$a;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v15

    goto :goto_2

    :cond_8
    iget v6, v13, Landroidx/media3/exoplayer/video/f;->e:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    :goto_2
    iput v6, v13, Landroidx/media3/exoplayer/video/f;->e:I

    invoke-virtual {v8}, Landroidx/media3/exoplayer/video/m;->c()V

    iput-wide v1, v0, Landroidx/media3/exoplayer/video/l;->h:J

    :cond_9
    sub-long/2addr v1, v3

    long-to-double v1, v1

    iget v6, v0, Landroidx/media3/exoplayer/video/l;->k:F

    float-to-double v6, v6

    div-double/2addr v1, v6

    double-to-long v1, v1

    iget-boolean v6, v0, Landroidx/media3/exoplayer/video/l;->d:Z

    if-eqz v6, :cond_a

    iget-object v6, v0, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v6}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v6

    sub-long v6, v6, p5

    sub-long/2addr v1, v6

    :cond_a
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/l$a;->a:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/video/l;->i:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    const/4 v7, 0x2

    const/4 v8, 0x3

    const-wide/16 v9, -0x7530

    if-eqz v6, :cond_b

    iget-boolean v6, v0, Landroidx/media3/exoplayer/video/l;->j:Z

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    iget v6, v0, Landroidx/media3/exoplayer/video/l;->e:I

    if-eqz v6, :cond_11

    const/4 v11, 0x1

    if-eq v6, v11, :cond_10

    if-eq v6, v7, :cond_e

    if-ne v6, v8, :cond_d

    iget-object v6, v0, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v6}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v11

    iget-wide v13, v0, Landroidx/media3/exoplayer/video/l;->g:J

    sub-long/2addr v11, v13

    iget-boolean v6, v0, Landroidx/media3/exoplayer/video/l;->d:Z

    if-eqz v6, :cond_f

    iget-object v6, v0, Landroidx/media3/exoplayer/video/l;->a:Landroidx/media3/exoplayer/video/l$b;

    check-cast v6, Landroidx/media3/exoplayer/video/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v1, v1, v9

    if-gez v1, :cond_c

    const-wide/32 v1, 0x186a0

    cmp-long v1, v11, v1

    if-lez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    move v1, v15

    :goto_3
    if-eqz v1, :cond_f

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_e
    cmp-long v1, v3, p7

    if-ltz v1, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    move v1, v15

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_11
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/l;->d:Z

    :goto_6
    if-eqz v1, :cond_12

    return v15

    :cond_12
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/l;->d:Z

    if-eqz v1, :cond_2a

    iget-wide v11, v0, Landroidx/media3/exoplayer/video/l;->f:J

    cmp-long v1, v3, v11

    if-nez v1, :cond_13

    goto/16 :goto_13

    :cond_13
    iget-object v1, v0, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->nanoTime()J

    move-result-wide v11

    iget-object v1, v0, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iget-wide v13, v5, Landroidx/media3/exoplayer/video/l$a;->a:J

    const-wide/16 v18, 0x3e8

    mul-long v13, v13, v18

    add-long/2addr v13, v11

    iget-wide v7, v1, Landroidx/media3/exoplayer/video/m;->p:J

    const-wide/16 v18, -0x1

    cmp-long v6, v7, v18

    if-eqz v6, :cond_18

    iget-object v6, v1, Landroidx/media3/exoplayer/video/m;->a:Landroidx/media3/exoplayer/video/f;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/video/f;->a()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v1, Landroidx/media3/exoplayer/video/m;->a:Landroidx/media3/exoplayer/video/f;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/video/f;->a()Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v6, v6, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    iget-wide v7, v6, Landroidx/media3/exoplayer/video/f$a;->e:J

    const-wide/16 v16, 0x0

    cmp-long v18, v7, v16

    if-nez v18, :cond_14

    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_14
    iget-wide v9, v6, Landroidx/media3/exoplayer/video/f$a;->f:J

    div-long/2addr v9, v7

    goto :goto_7

    :cond_15
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    iget-wide v6, v1, Landroidx/media3/exoplayer/video/m;->q:J

    iget-wide v2, v1, Landroidx/media3/exoplayer/video/m;->m:J

    move-wide/from16 v18, v11

    iget-wide v11, v1, Landroidx/media3/exoplayer/video/m;->p:J

    sub-long/2addr v2, v11

    mul-long/2addr v2, v9

    long-to-float v2, v2

    iget v3, v1, Landroidx/media3/exoplayer/video/m;->i:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    add-long/2addr v6, v2

    sub-long v2, v13, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v8, 0x1312d00

    cmp-long v2, v2, v8

    if-gtz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_8

    :cond_16
    move v2, v15

    :goto_8
    if-eqz v2, :cond_17

    move-wide v13, v6

    goto :goto_9

    :cond_17
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Landroidx/media3/exoplayer/video/m;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Landroidx/media3/exoplayer/video/m;->p:J

    iput-wide v2, v1, Landroidx/media3/exoplayer/video/m;->n:J

    goto :goto_9

    :cond_18
    move-wide/from16 v18, v11

    :goto_9
    iget-wide v2, v1, Landroidx/media3/exoplayer/video/m;->m:J

    iput-wide v2, v1, Landroidx/media3/exoplayer/video/m;->n:J

    iput-wide v13, v1, Landroidx/media3/exoplayer/video/m;->o:J

    iget-object v2, v1, Landroidx/media3/exoplayer/video/m;->c:Landroidx/media3/exoplayer/video/m$c;

    if-eqz v2, :cond_1d

    iget-wide v3, v1, Landroidx/media3/exoplayer/video/m;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v6

    if-nez v3, :cond_19

    goto :goto_c

    :cond_19
    iget-wide v2, v2, Landroidx/media3/exoplayer/video/m$c;->a:J

    cmp-long v4, v2, v6

    if-nez v4, :cond_1a

    goto :goto_c

    :cond_1a
    iget-wide v6, v1, Landroidx/media3/exoplayer/video/m;->k:J

    sub-long v8, v13, v2

    div-long/2addr v8, v6

    mul-long/2addr v8, v6

    add-long/2addr v8, v2

    cmp-long v2, v13, v8

    if-gtz v2, :cond_1b

    sub-long v2, v8, v6

    goto :goto_a

    :cond_1b
    add-long/2addr v6, v8

    move-wide v2, v8

    move-wide v8, v6

    :goto_a
    sub-long v6, v8, v13

    sub-long/2addr v13, v2

    cmp-long v4, v6, v13

    if-gez v4, :cond_1c

    goto :goto_b

    :cond_1c
    move-wide v8, v2

    :goto_b
    iget-wide v1, v1, Landroidx/media3/exoplayer/video/m;->l:J

    sub-long v13, v8, v1

    :cond_1d
    :goto_c
    iput-wide v13, v5, Landroidx/media3/exoplayer/video/l$a;->b:J

    sub-long v13, v13, v18

    const-wide/16 v1, 0x3e8

    div-long/2addr v13, v1

    iput-wide v13, v5, Landroidx/media3/exoplayer/video/l$a;->a:J

    iget-wide v1, v0, Landroidx/media3/exoplayer/video/l;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/l;->j:Z

    if-nez v1, :cond_1e

    const/4 v6, 0x1

    goto :goto_d

    :cond_1e
    move v6, v15

    :goto_d
    iget-object v1, v0, Landroidx/media3/exoplayer/video/l;->a:Landroidx/media3/exoplayer/video/l$b;

    check-cast v1, Landroidx/media3/exoplayer/video/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v2, -0x7a120

    cmp-long v2, v13, v2

    if-gez v2, :cond_1f

    if-nez p9, :cond_1f

    const/4 v2, 0x1

    goto :goto_e

    :cond_1f
    move v2, v15

    :goto_e
    if-eqz v2, :cond_24

    iget-object v2, v1, Landroidx/media3/exoplayer/e;->i:Landroidx/media3/exoplayer/source/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Landroidx/media3/exoplayer/e;->k:J

    sub-long v3, p3, v3

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/source/m0;->b(J)I

    move-result v2

    if-nez v2, :cond_20

    move v1, v15

    goto :goto_10

    :cond_20
    if-eqz v6, :cond_21

    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget v4, v3, Landroidx/media3/exoplayer/f;->d:I

    add-int/2addr v4, v2

    iput v4, v3, Landroidx/media3/exoplayer/f;->d:I

    iget v2, v3, Landroidx/media3/exoplayer/f;->f:I

    iget v4, v1, Landroidx/media3/exoplayer/video/g;->V4:I

    add-int/2addr v2, v4

    iput v2, v3, Landroidx/media3/exoplayer/f;->f:I

    goto :goto_f

    :cond_21
    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget v4, v3, Landroidx/media3/exoplayer/f;->j:I

    const/4 v7, 0x1

    add-int/2addr v4, v7

    iput v4, v3, Landroidx/media3/exoplayer/f;->j:I

    iget v3, v1, Landroidx/media3/exoplayer/video/g;->V4:I

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/video/g;->Y0(II)V

    :goto_f
    invoke-virtual {v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    :cond_22
    iget-object v1, v1, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/video/d$g;->e(Z)V

    :cond_23
    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_24

    const/4 v1, 0x1

    goto :goto_11

    :cond_24
    move v1, v15

    :goto_11
    if-eqz v1, :cond_25

    const/4 v1, 0x4

    return v1

    :cond_25
    iget-object v1, v0, Landroidx/media3/exoplayer/video/l;->a:Landroidx/media3/exoplayer/video/l$b;

    iget-wide v2, v5, Landroidx/media3/exoplayer/video/l$a;->a:J

    check-cast v1, Landroidx/media3/exoplayer/video/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, -0x7530

    cmp-long v1, v2, v7

    if-gez v1, :cond_26

    if-nez p9, :cond_26

    const/4 v15, 0x1

    :cond_26
    if-eqz v15, :cond_28

    if-eqz v6, :cond_27

    const/4 v7, 0x3

    goto :goto_12

    :cond_27
    const/4 v7, 0x2

    :goto_12
    return v7

    :cond_28
    iget-wide v1, v5, Landroidx/media3/exoplayer/video/l$a;->a:J

    const-wide/32 v3, 0xc350

    cmp-long v1, v1, v3

    if-lez v1, :cond_29

    const/4 v1, 0x5

    return v1

    :cond_29
    const/4 v1, 0x1

    return v1

    :cond_2a
    :goto_13
    const/4 v1, 0x5

    return v1
.end method

.method public final b(Z)Z
    .locals 8

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/video/l;->e:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/l;->i:J

    return v0

    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/video/l;->i:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    return v3

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {p1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v4

    iget-wide v6, p0, Landroidx/media3/exoplayer/video/l;->i:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_2

    return v0

    :cond_2
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/l;->i:J

    return v3
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/l;->e:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/l;->e:I

    return-void
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/l;->d:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/l;->g:J

    iget-object v1, p0, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iput-boolean v0, v1, Landroidx/media3/exoplayer/video/m;->d:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Landroidx/media3/exoplayer/video/m;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Landroidx/media3/exoplayer/video/m;->p:J

    iput-wide v2, v1, Landroidx/media3/exoplayer/video/m;->n:J

    const/4 v0, 0x0

    iget-object v2, v1, Landroidx/media3/exoplayer/video/m;->b:Landroidx/media3/exoplayer/video/m$b;

    if-eqz v2, :cond_0

    iget-object v3, v1, Landroidx/media3/exoplayer/video/m;->c:Landroidx/media3/exoplayer/video/m$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/media3/exoplayer/video/m$c;->b:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/media3/common/util/l0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    iget-object v4, v2, Landroidx/media3/exoplayer/video/m$b;->a:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v2, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    invoke-virtual {v4, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    iget-object v2, v2, Landroidx/media3/exoplayer/video/m$b;->b:Landroidx/media3/exoplayer/video/m;

    invoke-static {v2, v3}, Landroidx/media3/exoplayer/video/m;->a(Landroidx/media3/exoplayer/video/m;Landroid/view/Display;)V

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/m;->d(Z)V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/l;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/l;->i:J

    iget-object v1, p0, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iput-boolean v0, v1, Landroidx/media3/exoplayer/video/m;->d:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/video/m;->b:Landroidx/media3/exoplayer/video/m$b;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/media3/exoplayer/video/m$b;->a:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/video/m;->c:Landroidx/media3/exoplayer/video/m$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/m$c;->b:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/m;->b()V

    return-void
.end method

.method public final f(F)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iput p1, v0, Landroidx/media3/exoplayer/video/m;->f:F

    iget-object p1, v0, Landroidx/media3/exoplayer/video/m;->a:Landroidx/media3/exoplayer/video/f;

    iget-object v1, p1, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/f$a;->c()V

    iget-object v1, p1, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/f$a;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/f$a;->c()V

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/media3/exoplayer/video/f;->c:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p1, Landroidx/media3/exoplayer/video/f;->d:J

    iput v1, p1, Landroidx/media3/exoplayer/video/f;->e:I

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/m;->c()V

    return-void
.end method
