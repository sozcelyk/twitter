.class public final Landroidx/media3/extractor/ts/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# instance fields
.field public final a:Landroidx/media3/common/util/x;

.field public final b:Landroidx/media3/common/util/y;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Landroidx/media3/extractor/j0;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Landroidx/media3/common/p;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Landroidx/media3/extractor/ts/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/media3/common/util/x;

    const/16 v1, 0x80

    new-array v2, v1, [B

    .line 4
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/x;-><init>(I[B)V

    .line 5
    iput-object v0, p0, Landroidx/media3/extractor/ts/b;->a:Landroidx/media3/common/util/x;

    .line 6
    new-instance v1, Landroidx/media3/common/util/y;

    iget-object v0, v0, Landroidx/media3/common/util/x;->a:[B

    invoke-direct {v1, v0}, Landroidx/media3/common/util/y;-><init>([B)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/b;->b:Landroidx/media3/common/util/y;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/media3/extractor/ts/b;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Landroidx/media3/extractor/ts/b;->m:J

    .line 9
    iput-object p1, p0, Landroidx/media3/extractor/ts/b;->c:Ljava/lang/String;

    .line 10
    iput p2, p0, Landroidx/media3/extractor/ts/b;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/b;->g:I

    iput v0, p0, Landroidx/media3/extractor/ts/b;->h:I

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/b;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/b;->m:J

    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/ts/b;->f:Landroidx/media3/extractor/j0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_40

    iget v3, v0, Landroidx/media3/extractor/ts/b;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0xb

    iget-object v8, v0, Landroidx/media3/extractor/ts/b;->b:Landroidx/media3/common/util/y;

    if-eqz v3, :cond_3a

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, Landroidx/media3/extractor/ts/b;->l:I

    iget v6, v0, Landroidx/media3/extractor/ts/b;->h:I

    sub-int/2addr v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Landroidx/media3/extractor/ts/b;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v2, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v3, v0, Landroidx/media3/extractor/ts/b;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/extractor/ts/b;->h:I

    iget v2, v0, Landroidx/media3/extractor/ts/b;->l:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Landroidx/media3/extractor/ts/b;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v6

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-static {v5}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v6, v0, Landroidx/media3/extractor/ts/b;->f:Landroidx/media3/extractor/j0;

    iget-wide v7, v0, Landroidx/media3/extractor/ts/b;->m:J

    const/4 v9, 0x1

    iget v10, v0, Landroidx/media3/extractor/ts/b;->l:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v2, v0, Landroidx/media3/extractor/ts/b;->m:J

    iget-wide v5, v0, Landroidx/media3/extractor/ts/b;->j:J

    add-long/2addr v2, v5

    iput-wide v2, v0, Landroidx/media3/extractor/ts/b;->m:J

    iput v4, v0, Landroidx/media3/extractor/ts/b;->g:I

    goto :goto_0

    :cond_3
    iget-object v3, v8, Landroidx/media3/common/util/y;->a:[B

    iget v9, v0, Landroidx/media3/extractor/ts/b;->h:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v9, v0, Landroidx/media3/extractor/ts/b;->h:I

    invoke-virtual {v1, v9, v3, v2}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget v3, v0, Landroidx/media3/extractor/ts/b;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/extractor/ts/b;->h:I

    if-ne v3, v10, :cond_4

    move v2, v5

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/media3/extractor/ts/b;->a:Landroidx/media3/common/util/x;

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->l(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->e()I

    move-result v3

    const/16 v9, 0x28

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    const/16 v12, 0xa

    if-le v11, v12, :cond_5

    move v11, v5

    goto :goto_3

    :cond_5
    move v11, v4

    :goto_3
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->l(I)V

    sget-object v3, Landroidx/media3/extractor/b;->d:[I

    sget-object v13, Landroidx/media3/extractor/b;->b:[I

    const/4 v14, 0x3

    const/16 v15, 0x8

    const-string v4, "audio/ac3"

    const/16 v16, -0x1

    if-eqz v11, :cond_31

    const/16 v11, 0x10

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v5, :cond_7

    if-eq v10, v6, :cond_6

    move/from16 v10, v16

    goto :goto_4

    :cond_6
    move v10, v6

    goto :goto_4

    :cond_7
    move v10, v5

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/2addr v7, v6

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    if-ne v11, v14, :cond_9

    sget-object v13, Landroidx/media3/extractor/b;->c:[I

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v16

    aget v13, v13, v16

    move/from16 v19, v14

    const/4 v6, 0x6

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v16

    sget-object v18, Landroidx/media3/extractor/b;->a:[I

    aget v18, v18, v16

    aget v13, v13, v11

    move/from16 v19, v16

    move/from16 v6, v18

    :goto_5
    mul-int/lit16 v5, v6, 0x100

    mul-int v16, v7, v13

    mul-int/lit8 v20, v6, 0x20

    div-int v16, v16, v20

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v21

    aget v3, v3, v9

    add-int v3, v3, v21

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->n(I)V

    :cond_a
    if-nez v9, :cond_b

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->n(I)V

    :cond_b
    const/4 v12, 0x1

    if-ne v10, v12, :cond_c

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_c
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    if-eqz v12, :cond_25

    const/4 v12, 0x2

    if-le v9, v12, :cond_d

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_d
    and-int/lit8 v18, v9, 0x1

    if-eqz v18, :cond_e

    if-le v9, v12, :cond_e

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_6

    :cond_e
    const/4 v12, 0x6

    :goto_6
    and-int/lit8 v17, v9, 0x4

    if-eqz v17, :cond_f

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_f
    if-eqz v21, :cond_10

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    if-eqz v12, :cond_10

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_10
    if-nez v10, :cond_25

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_7

    :cond_11
    const/4 v12, 0x6

    :goto_7
    if-nez v9, :cond_12

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_12
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_13
    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    const/4 v14, 0x1

    if-ne v15, v14, :cond_14

    const/4 v14, 0x5

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    move v15, v12

    goto/16 :goto_b

    :cond_14
    const/4 v14, 0x5

    if-ne v15, v12, :cond_15

    const/16 v12, 0xc

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    goto/16 :goto_a

    :cond_15
    const/4 v12, 0x3

    if-ne v15, v12, :cond_20

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v12

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v14

    if-eqz v14, :cond_16

    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_8

    :cond_16
    const/4 v14, 0x4

    :goto_8
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_17
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_18
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_19
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1a
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1b
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1c
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1d
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_1e
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v14, 0x5

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v14, 0x7

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v14

    if-eqz v14, :cond_1f

    const/16 v14, 0x8

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_9

    :cond_1f
    const/16 v14, 0x8

    :goto_9
    const/4 v15, 0x2

    add-int/2addr v12, v15

    mul-int/2addr v12, v14

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->c()V

    goto :goto_b

    :cond_20
    :goto_a
    const/4 v15, 0x2

    :goto_b
    if-ge v9, v15, :cond_22

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    const/16 v14, 0xe

    if-eqz v12, :cond_21

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_21
    if-nez v9, :cond_22

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v2, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_22
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    if-eqz v12, :cond_25

    move/from16 v14, v19

    if-nez v14, :cond_23

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_d

    :cond_23
    const/4 v12, 0x5

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v6, :cond_26

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v19

    if-eqz v19, :cond_24

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_24
    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x5

    goto :goto_c

    :cond_25
    move/from16 v14, v19

    :cond_26
    :goto_d
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v6, 0x2

    if-ne v9, v6, :cond_27

    const/4 v12, 0x4

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->n(I)V

    :cond_27
    const/4 v12, 0x6

    if-lt v9, v12, :cond_28

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    :cond_28
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_29

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_e

    :cond_29
    const/16 v6, 0x8

    :goto_e
    if-nez v9, :cond_2a

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    :cond_2a
    const/4 v6, 0x3

    if-ge v11, v6, :cond_2c

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->m()V

    goto :goto_f

    :cond_2b
    const/4 v6, 0x3

    :cond_2c
    :goto_f
    if-nez v10, :cond_2d

    if-eq v14, v6, :cond_2d

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->m()V

    :cond_2d
    const/4 v9, 0x2

    if-ne v10, v9, :cond_2f

    if-eq v14, v6, :cond_2e

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_2e
    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_10

    :cond_2f
    const/4 v6, 0x6

    :goto_10
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_30

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    if-ne v2, v9, :cond_30

    const-string v2, "audio/eac3-joc"

    goto :goto_11

    :cond_30
    const-string v2, "audio/eac3"

    :goto_11
    move/from16 v9, v16

    goto :goto_14

    :cond_31
    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    const/4 v5, 0x3

    if-ne v6, v5, :cond_32

    const/4 v5, 0x0

    goto :goto_12

    :cond_32
    move-object v5, v4

    :goto_12
    const/4 v7, 0x6

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    sget-object v9, Landroidx/media3/extractor/b;->e:[I

    div-int/lit8 v10, v7, 0x2

    aget v9, v9, v10

    mul-int/lit16 v9, v9, 0x3e8

    invoke-static {v6, v7}, Landroidx/media3/extractor/b;->a(II)I

    move-result v7

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    and-int/lit8 v10, v11, 0x1

    if-eqz v10, :cond_33

    const/4 v10, 0x1

    if-eq v11, v10, :cond_33

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_13

    :cond_33
    const/4 v10, 0x2

    :goto_13
    and-int/lit8 v12, v11, 0x4

    if-eqz v12, :cond_34

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->n(I)V

    :cond_34
    if-ne v11, v10, :cond_35

    invoke-virtual {v2, v10}, Landroidx/media3/common/util/x;->n(I)V

    :cond_35
    const/4 v10, 0x3

    if-ge v6, v10, :cond_36

    aget v16, v13, v6

    :cond_36
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v2

    aget v3, v3, v11

    add-int/2addr v3, v2

    const/16 v2, 0x600

    move/from16 v13, v16

    move-object/from16 v22, v5

    move v5, v2

    move-object/from16 v2, v22

    :goto_14
    iget-object v6, v0, Landroidx/media3/extractor/ts/b;->k:Landroidx/media3/common/p;

    if-eqz v6, :cond_37

    iget v10, v6, Landroidx/media3/common/p;->B:I

    if-ne v3, v10, :cond_37

    iget v10, v6, Landroidx/media3/common/p;->C:I

    if-ne v13, v10, :cond_37

    iget-object v6, v6, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v2, v6}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    :cond_37
    new-instance v6, Landroidx/media3/common/p$a;

    invoke-direct {v6}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v10, v0, Landroidx/media3/extractor/ts/b;->e:Ljava/lang/String;

    iput-object v10, v6, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput v3, v6, Landroidx/media3/common/p$a;->A:I

    iput v13, v6, Landroidx/media3/common/p$a;->B:I

    iget-object v3, v0, Landroidx/media3/extractor/ts/b;->c:Ljava/lang/String;

    iput-object v3, v6, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v3, v0, Landroidx/media3/extractor/ts/b;->d:I

    iput v3, v6, Landroidx/media3/common/p$a;->f:I

    iput v9, v6, Landroidx/media3/common/p$a;->h:I

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iput v9, v6, Landroidx/media3/common/p$a;->g:I

    :cond_38
    new-instance v2, Landroidx/media3/common/p;

    invoke-direct {v2, v6}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v2, v0, Landroidx/media3/extractor/ts/b;->k:Landroidx/media3/common/p;

    iget-object v3, v0, Landroidx/media3/extractor/ts/b;->f:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v2}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    :cond_39
    iput v7, v0, Landroidx/media3/extractor/ts/b;->l:I

    const-wide/32 v2, 0xf4240

    int-to-long v4, v5

    mul-long/2addr v4, v2

    iget-object v2, v0, Landroidx/media3/extractor/ts/b;->k:Landroidx/media3/common/p;

    iget v2, v2, Landroidx/media3/common/p;->C:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    iput-wide v4, v0, Landroidx/media3/extractor/ts/b;->j:J

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v2, v0, Landroidx/media3/extractor/ts/b;->f:Landroidx/media3/extractor/j0;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v8}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const/4 v2, 0x2

    iput v2, v0, Landroidx/media3/extractor/ts/b;->g:I

    goto/16 :goto_0

    :cond_3a
    :goto_15
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    const/16 v3, 0x77

    if-lez v2, :cond_3f

    iget-boolean v2, v0, Landroidx/media3/extractor/ts/b;->i:Z

    if-nez v2, :cond_3c

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    if-ne v2, v7, :cond_3b

    const/4 v12, 0x1

    goto :goto_16

    :cond_3b
    const/4 v12, 0x0

    :goto_16
    iput-boolean v12, v0, Landroidx/media3/extractor/ts/b;->i:Z

    goto :goto_15

    :cond_3c
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    if-ne v2, v3, :cond_3d

    const/4 v12, 0x0

    iput-boolean v12, v0, Landroidx/media3/extractor/ts/b;->i:Z

    const/4 v2, 0x1

    goto :goto_18

    :cond_3d
    const/4 v12, 0x0

    if-ne v2, v7, :cond_3e

    const/4 v2, 0x1

    goto :goto_17

    :cond_3e
    move v2, v12

    :goto_17
    iput-boolean v2, v0, Landroidx/media3/extractor/ts/b;->i:Z

    goto :goto_15

    :cond_3f
    const/4 v12, 0x0

    move v2, v12

    :goto_18
    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput v2, v0, Landroidx/media3/extractor/ts/b;->g:I

    iget-object v4, v8, Landroidx/media3/common/util/y;->a:[B

    aput-byte v7, v4, v12

    aput-byte v3, v4, v2

    const/4 v2, 0x2

    iput v2, v0, Landroidx/media3/extractor/ts/b;->h:I

    goto/16 :goto_0

    :cond_40
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Landroidx/media3/extractor/ts/b;->m:J

    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object v0, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/extractor/ts/b;->e:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget p2, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/b;->f:Landroidx/media3/extractor/j0;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method
