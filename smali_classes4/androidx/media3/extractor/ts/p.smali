.class public final Landroidx/media3/extractor/ts/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroidx/media3/common/util/y;

.field public final d:Landroidx/media3/common/util/x;

.field public e:Landroidx/media3/extractor/j0;

.field public f:Ljava/lang/String;

.field public g:Landroidx/media3/common/p;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/p;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/media3/extractor/ts/p;->b:I

    new-instance p1, Landroidx/media3/common/util/y;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/p;->c:Landroidx/media3/common/util/y;

    new-instance p2, Landroidx/media3/common/util/x;

    iget-object p1, p1, Landroidx/media3/common/util/y;->a:[B

    array-length v0, p1

    invoke-direct {p2, v0, p1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object p2, p0, Landroidx/media3/extractor/ts/p;->d:Landroidx/media3/common/util/x;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/extractor/ts/p;->l:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/p;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/extractor/ts/p;->l:J

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/p;->m:Z

    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/ts/p;->e:Landroidx/media3/extractor/j0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_1e

    iget v3, v0, Landroidx/media3/extractor/ts/p;->h:I

    const/4 v4, 0x1

    const/16 v5, 0x56

    if-eqz v3, :cond_1d

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v4, :cond_1b

    const/4 v5, 0x3

    const/16 v8, 0x8

    iget-object v9, v0, Landroidx/media3/extractor/ts/p;->c:Landroidx/media3/common/util/y;

    iget-object v10, v0, Landroidx/media3/extractor/ts/p;->d:Landroidx/media3/common/util/x;

    if-eq v3, v6, :cond_19

    if-ne v3, v5, :cond_18

    iget v3, v0, Landroidx/media3/extractor/ts/p;->j:I

    iget v11, v0, Landroidx/media3/extractor/ts/p;->i:I

    sub-int/2addr v3, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v10, Landroidx/media3/common/util/x;->a:[B

    iget v11, v0, Landroidx/media3/extractor/ts/p;->i:I

    invoke-virtual {v1, v11, v3, v2}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget v3, v0, Landroidx/media3/extractor/ts/p;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/extractor/ts/p;->i:I

    iget v2, v0, Landroidx/media3/extractor/ts/p;->j:I

    if-ne v3, v2, :cond_0

    invoke-virtual {v10, v7}, Landroidx/media3/common/util/x;->l(I)V

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_f

    iput-boolean v4, v0, Landroidx/media3/extractor/ts/p;->m:Z

    invoke-virtual {v10, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual {v10, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    iput v11, v0, Landroidx/media3/extractor/ts/p;->n:I

    if-nez v11, :cond_e

    if-ne v2, v4, :cond_2

    invoke-virtual {v10, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    add-int/2addr v11, v4

    mul-int/2addr v11, v8

    invoke-virtual {v10, v11}, Landroidx/media3/common/util/x;->g(I)I

    :cond_2
    invoke-virtual {v10}, Landroidx/media3/common/util/x;->f()Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, 0x6

    invoke-virtual {v10, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v12

    iput v12, v0, Landroidx/media3/extractor/ts/p;->o:I

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Landroidx/media3/common/util/x;->g(I)I

    move-result v13

    invoke-virtual {v10, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v14

    if-nez v13, :cond_c

    if-nez v14, :cond_c

    if-nez v2, :cond_3

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->e()I

    move-result v13

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->b()I

    move-result v14

    invoke-static {v10, v4}, Landroidx/media3/extractor/a;->b(Landroidx/media3/common/util/x;Z)Landroidx/media3/extractor/a$a;

    move-result-object v15

    iget-object v7, v15, Landroidx/media3/extractor/a$a;->c:Ljava/lang/String;

    iput-object v7, v0, Landroidx/media3/extractor/ts/p;->v:Ljava/lang/String;

    iget v7, v15, Landroidx/media3/extractor/a$a;->a:I

    iput v7, v0, Landroidx/media3/extractor/ts/p;->s:I

    iget v7, v15, Landroidx/media3/extractor/a$a;->b:I

    iput v7, v0, Landroidx/media3/extractor/ts/p;->u:I

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->b()I

    move-result v7

    sub-int/2addr v14, v7

    invoke-virtual {v10, v13}, Landroidx/media3/common/util/x;->l(I)V

    add-int/lit8 v7, v14, 0x7

    div-int/2addr v7, v8

    new-array v7, v7, [B

    invoke-virtual {v10, v7, v14}, Landroidx/media3/common/util/x;->h([BI)V

    new-instance v13, Landroidx/media3/common/p$a;

    invoke-direct {v13}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v14, v0, Landroidx/media3/extractor/ts/p;->f:Ljava/lang/String;

    iput-object v14, v13, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v13, v14}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iget-object v14, v0, Landroidx/media3/extractor/ts/p;->v:Ljava/lang/String;

    iput-object v14, v13, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iget v14, v0, Landroidx/media3/extractor/ts/p;->u:I

    iput v14, v13, Landroidx/media3/common/p$a;->A:I

    iget v14, v0, Landroidx/media3/extractor/ts/p;->s:I

    iput v14, v13, Landroidx/media3/common/p$a;->B:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v13, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    iget-object v7, v0, Landroidx/media3/extractor/ts/p;->a:Ljava/lang/String;

    iput-object v7, v13, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v7, v0, Landroidx/media3/extractor/ts/p;->b:I

    iput v7, v13, Landroidx/media3/common/p$a;->f:I

    new-instance v7, Landroidx/media3/common/p;

    invoke-direct {v7, v13}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iget-object v13, v0, Landroidx/media3/extractor/ts/p;->g:Landroidx/media3/common/p;

    invoke-virtual {v7, v13}, Landroidx/media3/common/p;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v7, v0, Landroidx/media3/extractor/ts/p;->g:Landroidx/media3/common/p;

    iget v13, v7, Landroidx/media3/common/p;->C:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Landroidx/media3/extractor/ts/p;->t:J

    iget-object v13, v0, Landroidx/media3/extractor/ts/p;->e:Landroidx/media3/extractor/j0;

    invoke-interface {v13, v7}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    add-int/2addr v7, v4

    mul-int/2addr v7, v8

    invoke-virtual {v10, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    int-to-long v13, v7

    long-to-int v7, v13

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->b()I

    move-result v13

    invoke-static {v10, v4}, Landroidx/media3/extractor/a;->b(Landroidx/media3/common/util/x;Z)Landroidx/media3/extractor/a$a;

    move-result-object v14

    iget-object v15, v14, Landroidx/media3/extractor/a$a;->c:Ljava/lang/String;

    iput-object v15, v0, Landroidx/media3/extractor/ts/p;->v:Ljava/lang/String;

    iget v15, v14, Landroidx/media3/extractor/a$a;->a:I

    iput v15, v0, Landroidx/media3/extractor/ts/p;->s:I

    iget v14, v14, Landroidx/media3/extractor/a$a;->b:I

    iput v14, v0, Landroidx/media3/extractor/ts/p;->u:I

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v7, v13

    invoke-virtual {v10, v7}, Landroidx/media3/common/util/x;->n(I)V

    :cond_4
    :goto_2
    invoke-virtual {v10, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    iput v7, v0, Landroidx/media3/extractor/ts/p;->p:I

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
    invoke-virtual {v10, v4}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10, v11}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_4

    :cond_8
    const/16 v5, 0x9

    invoke-virtual {v10, v5}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v8}, Landroidx/media3/common/util/x;->n(I)V

    :goto_4
    invoke-virtual {v10}, Landroidx/media3/common/util/x;->f()Z

    move-result v5

    iput-boolean v5, v0, Landroidx/media3/extractor/ts/p;->q:Z

    const-wide/16 v11, 0x0

    iput-wide v11, v0, Landroidx/media3/extractor/ts/p;->r:J

    if-eqz v5, :cond_b

    if-ne v2, v4, :cond_a

    invoke-virtual {v10, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v8

    invoke-virtual {v10, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    int-to-long v5, v2

    iput-wide v5, v0, Landroidx/media3/extractor/ts/p;->r:J

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Landroidx/media3/common/util/x;->f()Z

    move-result v2

    iget-wide v5, v0, Landroidx/media3/extractor/ts/p;->r:J

    shl-long/2addr v5, v8

    invoke-virtual {v10, v8}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    int-to-long v11, v7

    add-long/2addr v5, v11

    iput-wide v5, v0, Landroidx/media3/extractor/ts/p;->r:J

    if-nez v2, :cond_a

    :cond_b
    :goto_5
    invoke-virtual {v10}, Landroidx/media3/common/util/x;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v10, v8}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_7

    :cond_c
    invoke-static {v3, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {v3, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v3, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_f
    iget-boolean v2, v0, Landroidx/media3/extractor/ts/p;->m:Z

    if-nez v2, :cond_11

    :cond_10
    :goto_6
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    :goto_7
    iget v2, v0, Landroidx/media3/extractor/ts/p;->n:I

    if-nez v2, :cond_17

    iget v2, v0, Landroidx/media3/extractor/ts/p;->o:I

    if-nez v2, :cond_16

    iget v2, v0, Landroidx/media3/extractor/ts/p;->p:I

    if-nez v2, :cond_15

    const/4 v2, 0x0

    :cond_12
    invoke-virtual {v10, v8}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v5, 0xff

    if-eq v3, v5, :cond_12

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->e()I

    move-result v3

    and-int/lit8 v5, v3, 0x7

    if-nez v5, :cond_13

    shr-int/lit8 v3, v3, 0x3

    invoke-virtual {v9, v3}, Landroidx/media3/common/util/y;->F(I)V

    goto :goto_8

    :cond_13
    iget-object v3, v9, Landroidx/media3/common/util/y;->a:[B

    mul-int/lit8 v5, v2, 0x8

    invoke-virtual {v10, v3, v5}, Landroidx/media3/common/util/x;->h([BI)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroidx/media3/common/util/y;->F(I)V

    :goto_8
    iget-object v3, v0, Landroidx/media3/extractor/ts/p;->e:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v2, v9}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget-wide v5, v0, Landroidx/media3/extractor/ts/p;->l:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-eqz v3, :cond_14

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v3, v0, Landroidx/media3/extractor/ts/p;->e:Landroidx/media3/extractor/j0;

    iget-wide v4, v0, Landroidx/media3/extractor/ts/p;->l:J

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move/from16 v20, v2

    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v2, v0, Landroidx/media3/extractor/ts/p;->l:J

    iget-wide v4, v0, Landroidx/media3/extractor/ts/p;->t:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Landroidx/media3/extractor/ts/p;->l:J

    iget-boolean v2, v0, Landroidx/media3/extractor/ts/p;->q:Z

    if-eqz v2, :cond_10

    iget-wide v2, v0, Landroidx/media3/extractor/ts/p;->r:J

    long-to-int v2, v2

    invoke-virtual {v10, v2}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_6

    :goto_a
    iput v2, v0, Landroidx/media3/extractor/ts/p;->h:I

    goto/16 :goto_0

    :cond_15
    invoke-static {v3, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v3, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {v3, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_19
    iget v2, v0, Landroidx/media3/extractor/ts/p;->k:I

    and-int/lit16 v2, v2, -0xe1

    shl-int/2addr v2, v8

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Landroidx/media3/extractor/ts/p;->j:I

    iget-object v3, v9, Landroidx/media3/common/util/y;->a:[B

    array-length v3, v3

    if-le v2, v3, :cond_1a

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v2, v9, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v10, v3, v2}, Landroidx/media3/common/util/x;->k(I[B)V

    :cond_1a
    const/4 v2, 0x0

    iput v2, v0, Landroidx/media3/extractor/ts/p;->i:I

    iput v5, v0, Landroidx/media3/extractor/ts/p;->h:I

    goto/16 :goto_0

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    and-int/lit16 v3, v2, 0xe0

    const/16 v4, 0xe0

    if-ne v3, v4, :cond_1c

    iput v2, v0, Landroidx/media3/extractor/ts/p;->k:I

    iput v6, v0, Landroidx/media3/extractor/ts/p;->h:I

    goto/16 :goto_0

    :cond_1c
    if-eq v2, v5, :cond_0

    const/4 v2, 0x0

    iput v2, v0, Landroidx/media3/extractor/ts/p;->h:I

    goto/16 :goto_0

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    if-ne v2, v5, :cond_0

    iput v4, v0, Landroidx/media3/extractor/ts/p;->h:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Landroidx/media3/extractor/ts/p;->l:J

    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget v0, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/p;->e:Landroidx/media3/extractor/j0;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object p1, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object p1, p0, Landroidx/media3/extractor/ts/p;->f:Ljava/lang/String;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method
