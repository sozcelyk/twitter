.class public final Lcom/google/android/exoplayer2/extractor/ts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/m;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/d0;

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/exoplayer2/extractor/x;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:Lcom/google/android/exoplayer2/o0;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/d0;

    const/16 v1, 0x80

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->a:Lcom/google/android/exoplayer2/util/d0;

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/d0;->a:[B

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->b:Lcom/google/android/exoplayer2/util/e0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->f:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->l:J

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->f:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->l:J

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->l:J

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/util/e0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->e:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_40

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0xb

    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->b:Lcom/google/android/exoplayer2/util/e0;

    if-eqz v3, :cond_3a

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->k:I

    iget v5, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->e:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v3, v2, v1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    iget v9, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->k:I

    if-ne v3, v9, :cond_0

    iget-wide v6, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v6, v2

    if-eqz v2, :cond_2

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->e:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->l:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->i:J

    add-long/2addr v2, v5

    iput-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->l:J

    :cond_2
    iput v4, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->f:I

    goto :goto_0

    :cond_3
    iget-object v3, v8, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v9, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v9, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    invoke-virtual {v1, v9, v3, v2}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    if-ne v3, v10, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->a:Lcom/google/android/exoplayer2/util/d0;

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->e()I

    move-result v3

    const/16 v9, 0x28

    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v11

    const/16 v12, 0xa

    if-le v11, v12, :cond_5

    move v11, v5

    goto :goto_2

    :cond_5
    move v11, v4

    :goto_2
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    sget-object v3, Lcom/google/android/exoplayer2/audio/b;->d:[I

    sget-object v13, Lcom/google/android/exoplayer2/audio/b;->b:[I

    const/4 v14, 0x3

    const/16 v15, 0x8

    const-string v4, "audio/ac3"

    const/16 v16, -0x1

    if-eqz v11, :cond_31

    const/16 v11, 0x10

    invoke-virtual {v2, v11}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v5, :cond_7

    if-eq v10, v6, :cond_6

    move/from16 v10, v16

    goto :goto_3

    :cond_6
    move v10, v6

    goto :goto_3

    :cond_7
    move v10, v5

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/2addr v7, v6

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v11

    if-ne v11, v14, :cond_9

    sget-object v13, Lcom/google/android/exoplayer2/audio/b;->c:[I

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v16

    aget v13, v13, v16

    move/from16 v19, v14

    const/4 v6, 0x6

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v16

    sget-object v18, Lcom/google/android/exoplayer2/audio/b;->a:[I

    aget v18, v18, v16

    aget v13, v13, v11

    move/from16 v19, v16

    move/from16 v6, v18

    :goto_4
    mul-int/lit16 v5, v6, 0x100

    mul-int v16, v7, v13

    mul-int/lit8 v20, v6, 0x20

    div-int v16, v16, v20

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v9

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v21

    aget v3, v3, v9

    add-int v3, v3, v21

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v2, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_a
    if-nez v9, :cond_b

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v2, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_b
    const/4 v12, 0x1

    if-ne v10, v12, :cond_c

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_c
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_25

    const/4 v12, 0x2

    if-le v9, v12, :cond_d

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_d
    and-int/lit8 v18, v9, 0x1

    if-eqz v18, :cond_e

    if-le v9, v12, :cond_e

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_5

    :cond_e
    const/4 v12, 0x6

    :goto_5
    and-int/lit8 v17, v9, 0x4

    if-eqz v17, :cond_f

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_f
    if-eqz v21, :cond_10

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_10

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_10
    if-nez v10, :cond_25

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_6

    :cond_11
    const/4 v12, 0x6

    :goto_6
    if-nez v9, :cond_12

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_12
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_13
    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v15

    const/4 v14, 0x1

    if-ne v15, v14, :cond_14

    const/4 v14, 0x5

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    move v15, v12

    goto/16 :goto_a

    :cond_14
    const/4 v14, 0x5

    if-ne v15, v12, :cond_15

    const/16 v12, 0xc

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto/16 :goto_9

    :cond_15
    const/4 v12, 0x3

    if-ne v15, v12, :cond_20

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v12

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v14

    if-eqz v14, :cond_16

    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_7

    :cond_16
    const/4 v14, 0x4

    :goto_7
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_17
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_18
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_19
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_1a
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_1b
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_1c
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_1d
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_1e
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v14, 0x5

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v14, 0x7

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v14

    if-eqz v14, :cond_1f

    const/16 v14, 0x8

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_8

    :cond_1f
    const/16 v14, 0x8

    :goto_8
    const/4 v15, 0x2

    add-int/2addr v12, v15

    mul-int/2addr v12, v14

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->c()V

    goto :goto_a

    :cond_20
    :goto_9
    const/4 v15, 0x2

    :goto_a
    if-ge v9, v15, :cond_22

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    const/16 v14, 0xe

    if-eqz v12, :cond_21

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_21
    if-nez v9, :cond_22

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v2, v14}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_22
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v12

    if-eqz v12, :cond_25

    move/from16 v14, v19

    if-nez v14, :cond_23

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_c

    :cond_23
    const/4 v12, 0x5

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v6, :cond_26

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v19

    if-eqz v19, :cond_24

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_24
    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x5

    goto :goto_b

    :cond_25
    move/from16 v14, v19

    :cond_26
    :goto_c
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v6, 0x2

    if-ne v9, v6, :cond_27

    const/4 v12, 0x4

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_27
    const/4 v12, 0x6

    if-lt v9, v12, :cond_28

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_28
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v6

    if-eqz v6, :cond_29

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_d

    :cond_29
    const/16 v6, 0x8

    :goto_d
    if-nez v9, :cond_2a

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_2a
    const/4 v6, 0x3

    if-ge v11, v6, :cond_2c

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->l()V

    goto :goto_e

    :cond_2b
    const/4 v6, 0x3

    :cond_2c
    :goto_e
    if-nez v10, :cond_2d

    if-eq v14, v6, :cond_2d

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->l()V

    :cond_2d
    const/4 v9, 0x2

    if-ne v10, v9, :cond_2f

    if-eq v14, v6, :cond_2e

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_2e
    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_f

    :cond_2f
    const/4 v6, 0x6

    :goto_f
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_30

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v2

    if-ne v2, v9, :cond_30

    const-string v2, "audio/eac3-joc"

    goto :goto_10

    :cond_30
    const-string v2, "audio/eac3"

    :goto_10
    move/from16 v9, v16

    goto :goto_13

    :cond_31
    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v6

    const/4 v5, 0x3

    if-ne v6, v5, :cond_32

    const/4 v5, 0x0

    goto :goto_11

    :cond_32
    move-object v5, v4

    :goto_11
    const/4 v7, 0x6

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v7

    sget-object v9, Lcom/google/android/exoplayer2/audio/b;->e:[I

    div-int/lit8 v10, v7, 0x2

    aget v9, v9, v10

    mul-int/lit16 v9, v9, 0x3e8

    invoke-static {v6, v7}, Lcom/google/android/exoplayer2/audio/b;->a(II)I

    move-result v7

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v11

    and-int/lit8 v10, v11, 0x1

    if-eqz v10, :cond_33

    const/4 v10, 0x1

    if-eq v11, v10, :cond_33

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_12

    :cond_33
    const/4 v10, 0x2

    :goto_12
    and-int/lit8 v12, v11, 0x4

    if-eqz v12, :cond_34

    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_34
    if-ne v11, v10, :cond_35

    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    :cond_35
    const/4 v10, 0x3

    if-ge v6, v10, :cond_36

    aget v16, v13, v6

    :cond_36
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/d0;->f()Z

    move-result v2

    aget v3, v3, v11

    add-int/2addr v3, v2

    const/16 v2, 0x600

    move/from16 v13, v16

    move-object/from16 v22, v5

    move v5, v2

    move-object/from16 v2, v22

    :goto_13
    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->j:Lcom/google/android/exoplayer2/o0;

    if-eqz v6, :cond_37

    iget v10, v6, Lcom/google/android/exoplayer2/o0;->Q:I

    if-ne v3, v10, :cond_37

    iget v10, v6, Lcom/google/android/exoplayer2/o0;->X:I

    if-ne v13, v10, :cond_37

    iget-object v6, v6, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    :cond_37
    new-instance v6, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->d:Ljava/lang/String;

    iput-object v10, v6, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iput-object v2, v6, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v3, v6, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v13, v6, Lcom/google/android/exoplayer2/o0$a;->y:I

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->c:Ljava/lang/String;

    iput-object v3, v6, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    iput v9, v6, Lcom/google/android/exoplayer2/o0$a;->g:I

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iput v9, v6, Lcom/google/android/exoplayer2/o0$a;->f:I

    :cond_38
    new-instance v2, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v2, v6}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->j:Lcom/google/android/exoplayer2/o0;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->e:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    :cond_39
    iput v7, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->k:I

    const-wide/32 v2, 0xf4240

    int-to-long v4, v5

    mul-long/2addr v4, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->j:Lcom/google/android/exoplayer2/o0;

    iget v2, v2, Lcom/google/android/exoplayer2/o0;->X:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->i:J

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->e:Lcom/google/android/exoplayer2/extractor/x;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v8}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->f:I

    goto/16 :goto_0

    :cond_3a
    :goto_14
    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    const/16 v3, 0x77

    if-lez v2, :cond_3f

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->h:Z

    if-nez v2, :cond_3c

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    if-ne v2, v7, :cond_3b

    const/4 v12, 0x1

    goto :goto_15

    :cond_3b
    const/4 v12, 0x0

    :goto_15
    iput-boolean v12, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->h:Z

    goto :goto_14

    :cond_3c
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    if-ne v2, v3, :cond_3d

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->h:Z

    const/4 v2, 0x1

    goto :goto_17

    :cond_3d
    const/4 v12, 0x0

    if-ne v2, v7, :cond_3e

    const/4 v2, 0x1

    goto :goto_16

    :cond_3e
    move v2, v12

    :goto_16
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->h:Z

    goto :goto_14

    :cond_3f
    const/4 v12, 0x0

    move v2, v12

    :goto_17
    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->f:I

    iget-object v4, v8, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aput-byte v7, v4, v12

    aput-byte v3, v4, v2

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/ts/c;->g:I

    goto/16 :goto_0

    :cond_40
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget-object v0, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget p2, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/c;->e:Lcom/google/android/exoplayer2/extractor/x;

    return-void
.end method
