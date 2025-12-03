.class public final Lcom/google/android/exoplayer2/extractor/ts/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/m;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public final c:Lcom/google/android/exoplayer2/util/d0;

.field public d:Lcom/google/android/exoplayer2/extractor/x;

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/exoplayer2/o0;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:I

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->b:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/util/d0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length v1, p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->c:Lcom/google/android/exoplayer2/util/d0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->k:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->k:J

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->l:Z

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->k:J

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_1e

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->g:I

    const/4 v4, 0x1

    const/16 v5, 0x56

    if-eqz v3, :cond_1d

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v4, :cond_1b

    const/4 v5, 0x3

    const/16 v8, 0x8

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->b:Lcom/google/android/exoplayer2/util/e0;

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->c:Lcom/google/android/exoplayer2/util/d0;

    if-eq v3, v6, :cond_19

    if-ne v3, v5, :cond_18

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->i:I

    iget v11, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->h:I

    sub-int/2addr v3, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v10, Lcom/google/android/exoplayer2/util/d0;->a:[B

    iget v11, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->h:I

    invoke-virtual {v1, v11, v3, v2}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->h:I

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->i:I

    if-ne v3, v2, :cond_0

    invoke-virtual {v10, v7}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_f

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->l:Z

    invoke-virtual {v10, v4}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual {v10, v4}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    iput v11, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->m:I

    if-nez v11, :cond_e

    if-ne v2, v4, :cond_2

    invoke-virtual {v10, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v11

    add-int/2addr v11, v4

    mul-int/2addr v11, v8

    invoke-virtual {v10, v11}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    :cond_2
    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, 0x6

    invoke-virtual {v10, v11}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v12

    iput v12, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->n:I

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v13

    invoke-virtual {v10, v5}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v14

    if-nez v13, :cond_c

    if-nez v14, :cond_c

    if-nez v2, :cond_3

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->e()I

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->b()I

    move-result v14

    invoke-static {v10, v4}, Lcom/google/android/exoplayer2/audio/a;->b(Lcom/google/android/exoplayer2/util/d0;Z)Lcom/google/android/exoplayer2/audio/a$a;

    move-result-object v15

    iget-object v7, v15, Lcom/google/android/exoplayer2/audio/a$a;->c:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->u:Ljava/lang/String;

    iget v7, v15, Lcom/google/android/exoplayer2/audio/a$a;->a:I

    iput v7, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->r:I

    iget v7, v15, Lcom/google/android/exoplayer2/audio/a$a;->b:I

    iput v7, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->t:I

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->b()I

    move-result v7

    sub-int/2addr v14, v7

    invoke-virtual {v10, v13}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    add-int/lit8 v7, v14, 0x7

    div-int/2addr v7, v8

    new-array v7, v7, [B

    invoke-virtual {v10, v7, v14}, Lcom/google/android/exoplayer2/util/d0;->h([BI)V

    new-instance v13, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v13}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iget-object v14, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->e:Ljava/lang/String;

    iput-object v14, v13, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    iput-object v14, v13, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->u:Ljava/lang/String;

    iput-object v14, v13, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iget v14, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->t:I

    iput v14, v13, Lcom/google/android/exoplayer2/o0$a;->x:I

    iget v14, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->r:I

    iput v14, v13, Lcom/google/android/exoplayer2/o0$a;->y:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v13, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->a:Ljava/lang/String;

    iput-object v7, v13, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    new-instance v7, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v7, v13}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->f:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v7, v13}, Lcom/google/android/exoplayer2/o0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v7, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->f:Lcom/google/android/exoplayer2/o0;

    iget v13, v7, Lcom/google/android/exoplayer2/o0;->X:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->s:J

    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v13, v7}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v7

    add-int/2addr v7, v4

    mul-int/2addr v7, v8

    invoke-virtual {v10, v7}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v7

    int-to-long v13, v7

    long-to-int v7, v13

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->b()I

    move-result v13

    invoke-static {v10, v4}, Lcom/google/android/exoplayer2/audio/a;->b(Lcom/google/android/exoplayer2/util/d0;Z)Lcom/google/android/exoplayer2/audio/a$a;

    move-result-object v14

    iget-object v15, v14, Lcom/google/android/exoplayer2/audio/a$a;->c:Ljava/lang/String;

    iput-object v15, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->u:Ljava/lang/String;

    iget v15, v14, Lcom/google/android/exoplayer2/audio/a$a;->a:I

    iput v15, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->r:I

    iget v14, v14, Lcom/google/android/exoplayer2/audio/a$a;->b:I

    iput v14, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->t:I

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v7, v13

    invoke-virtual {v10, v7}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_4
    :goto_2
    invoke-virtual {v10, v5}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v7

    iput v7, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->o:I

    if-eqz v7, :cond_9

    if-eq v7, v4, :cond_8

    if-eq v7, v5, :cond_7

    if-eq v7, v12, :cond_7

    const/4 v5, 0x5

    if-eq v7, v5, :cond_7

    if-eq v7, v11, :cond_6

    const/4 v5, 0x7

    if-ne v7, v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    :goto_3
    invoke-virtual {v10, v4}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10, v11}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_4

    :cond_8
    const/16 v5, 0x9

    invoke-virtual {v10, v5}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :goto_4
    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v5

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->p:Z

    const-wide/16 v11, 0x0

    iput-wide v11, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->q:J

    if-eqz v5, :cond_b

    if-ne v2, v4, :cond_a

    invoke-virtual {v10, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v8

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->q:J

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v2

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->q:J

    shl-long/2addr v4, v8

    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->q:J

    if-nez v2, :cond_a

    :cond_b
    :goto_5
    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_7

    :cond_c
    invoke-static {v3, v3}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {v3, v3}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v3, v3}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_f
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->l:Z

    if-nez v2, :cond_11

    :cond_10
    :goto_6
    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    :goto_7
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->m:I

    if-nez v2, :cond_17

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->n:I

    if-nez v2, :cond_16

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->o:I

    if-nez v2, :cond_15

    const/4 v2, 0x0

    :cond_12
    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_12

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/d0;->e()I

    move-result v3

    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_13

    shr-int/lit8 v3, v3, 0x3

    invoke-virtual {v9, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    goto :goto_8

    :cond_13
    iget-object v3, v9, Lcom/google/android/exoplayer2/util/e0;->a:[B

    mul-int/lit8 v4, v2, 0x8

    invoke-virtual {v10, v3, v4}, Lcom/google/android/exoplayer2/util/d0;->h([BI)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    :goto_8
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v3, v2, v9}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->k:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_14

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->d:Lcom/google/android/exoplayer2/extractor/x;

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v5

    move-wide/from16 v17, v3

    move/from16 v20, v2

    invoke-interface/range {v16 .. v22}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->k:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->s:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->k:J

    :cond_14
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->p:Z

    if-eqz v2, :cond_10

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->q:J

    long-to-int v2, v2

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_6

    :goto_9
    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->g:I

    goto/16 :goto_0

    :cond_15
    invoke-static {v3, v3}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v3, v3}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {v3, v3}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_19
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->j:I

    and-int/lit16 v2, v2, -0xe1

    shl-int/2addr v2, v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->i:I

    iget-object v3, v9, Lcom/google/android/exoplayer2/util/e0;->a:[B

    array-length v3, v3

    if-le v2, v3, :cond_1a

    invoke-virtual {v9, v2}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v2, v9, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v10, v3, v2}, Lcom/google/android/exoplayer2/util/d0;->j(I[B)V

    :cond_1a
    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->h:I

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->g:I

    goto/16 :goto_0

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    and-int/lit16 v3, v2, 0xe0

    const/16 v4, 0xe0

    if-ne v3, v4, :cond_1c

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->j:I

    iput v6, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->g:I

    goto/16 :goto_0

    :cond_1c
    if-eq v2, v5, :cond_0

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->g:I

    goto/16 :goto_0

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    if-ne v2, v5, :cond_0

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/ts/s;->g:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->d:Lcom/google/android/exoplayer2/extractor/x;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget-object p1, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/s;->e:Ljava/lang/String;

    return-void
.end method
