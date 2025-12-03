.class public final Landroidx/media3/extractor/ogg/i;
.super Landroidx/media3/extractor/ogg/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ogg/i$a;
    }
.end annotation


# instance fields
.field public n:Landroidx/media3/extractor/ogg/i$a;

.field public o:I

.field public p:Z

.field public q:Landroidx/media3/extractor/m0$c;

.field public r:Landroidx/media3/extractor/m0$a;


# virtual methods
.method public final a(J)V
    .locals 2

    iput-wide p1, p0, Landroidx/media3/extractor/ogg/h;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Landroidx/media3/extractor/ogg/i;->p:Z

    iget-object p1, p0, Landroidx/media3/extractor/ogg/i;->q:Landroidx/media3/extractor/m0$c;

    if-eqz p1, :cond_1

    iget p2, p1, Landroidx/media3/extractor/m0$c;->e:I

    :cond_1
    iput p2, p0, Landroidx/media3/extractor/ogg/i;->o:I

    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)J
    .locals 11

    iget-object v0, p1, Landroidx/media3/common/util/y;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v2, p0, Landroidx/media3/extractor/ogg/i;->n:Landroidx/media3/extractor/ogg/i$a;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    shr-int/2addr v0, v3

    iget v4, v2, Landroidx/media3/extractor/ogg/i$a;->e:I

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/16 v6, 0xff

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    iget-object v4, v2, Landroidx/media3/extractor/ogg/i$a;->d:[Landroidx/media3/extractor/m0$b;

    aget-object v0, v4, v0

    iget-boolean v0, v0, Landroidx/media3/extractor/m0$b;->a:Z

    iget-object v2, v2, Landroidx/media3/extractor/ogg/i$a;->a:Landroidx/media3/extractor/m0$c;

    if-nez v0, :cond_1

    iget v0, v2, Landroidx/media3/extractor/m0$c;->e:I

    goto :goto_0

    :cond_1
    iget v0, v2, Landroidx/media3/extractor/m0$c;->f:I

    :goto_0
    iget-boolean v2, p0, Landroidx/media3/extractor/ogg/i;->p:Z

    if-eqz v2, :cond_2

    iget v1, p0, Landroidx/media3/extractor/ogg/i;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_2
    int-to-long v1, v1

    iget-object v4, p1, Landroidx/media3/common/util/y;->a:[B

    array-length v6, v4

    iget v7, p1, Landroidx/media3/common/util/y;->c:I

    add-int/lit8 v7, v7, 0x4

    if-ge v6, v7, :cond_3

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    array-length v6, v4

    invoke-virtual {p1, v6, v4}, Landroidx/media3/common/util/y;->D(I[B)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v7}, Landroidx/media3/common/util/y;->E(I)V

    :goto_1
    iget-object v4, p1, Landroidx/media3/common/util/y;->a:[B

    iget p1, p1, Landroidx/media3/common/util/y;->c:I

    add-int/lit8 v6, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v1, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    add-int/lit8 v6, p1, -0x3

    ushr-long v9, v1, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, p1

    iput-boolean v3, p0, Landroidx/media3/extractor/ogg/i;->p:Z

    iput v0, p0, Landroidx/media3/extractor/ogg/i;->o:I

    return-wide v1
.end method

.method public final c(Landroidx/media3/common/util/y;JLandroidx/media3/extractor/ogg/h$a;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Landroidx/media3/extractor/ogg/i;->n:Landroidx/media3/extractor/ogg/i$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v2, Landroidx/media3/extractor/ogg/h$a;->a:Landroidx/media3/common/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, Landroidx/media3/extractor/ogg/i;->q:Landroidx/media3/extractor/m0$c;

    const/4 v3, 0x4

    const/4 v11, 0x1

    if-nez v6, :cond_3

    invoke-static {v11, v1, v4}, Landroidx/media3/extractor/m0;->c(ILandroidx/media3/common/util/y;Z)Z

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->l()I

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->l()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->h()I

    move-result v4

    if-gtz v4, :cond_1

    const/4 v4, -0x1

    :cond_1
    move v15, v4

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->h()I

    move-result v4

    if-gtz v4, :cond_2

    const/4 v4, -0x1

    :cond_2
    move/from16 v16, v4

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->h()I

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v4

    and-int/lit8 v5, v4, 0xf

    int-to-double v5, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v5, v5

    and-int/lit16 v4, v4, 0xf0

    shr-int/lit8 v3, v4, 0x4

    int-to-double v3, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    iget-object v4, v1, Landroidx/media3/common/util/y;->a:[B

    iget v1, v1, Landroidx/media3/common/util/y;->c:I

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v19

    new-instance v1, Landroidx/media3/extractor/m0$c;

    move-object v12, v1

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v12 .. v19}, Landroidx/media3/extractor/m0$c;-><init>(IIIIII[B)V

    iput-object v1, v0, Landroidx/media3/extractor/ogg/i;->q:Landroidx/media3/extractor/m0$c;

    goto :goto_0

    :cond_3
    iget-object v7, v0, Landroidx/media3/extractor/ogg/i;->r:Landroidx/media3/extractor/m0$a;

    if-nez v7, :cond_4

    invoke-static {v1, v11, v11}, Landroidx/media3/extractor/m0;->b(Landroidx/media3/common/util/y;ZZ)Landroidx/media3/extractor/m0$a;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/ogg/i;->r:Landroidx/media3/extractor/m0$a;

    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_4
    iget v5, v1, Landroidx/media3/common/util/y;->c:I

    new-array v8, v5, [B

    iget-object v9, v1, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v9, v4, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x5

    invoke-static {v5, v1, v4}, Landroidx/media3/extractor/m0;->c(ILandroidx/media3/common/util/y;Z)Z

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/y;->u()I

    move-result v9

    add-int/2addr v9, v11

    new-instance v10, Landroidx/media3/extractor/l0;

    iget-object v12, v1, Landroidx/media3/common/util/y;->a:[B

    invoke-direct {v10, v12}, Landroidx/media3/extractor/l0;-><init>([B)V

    iget v1, v1, Landroidx/media3/common/util/y;->b:I

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->c(I)V

    :goto_1
    const/16 v1, 0x18

    const/4 v12, 0x2

    const/16 v13, 0x10

    if-ge v4, v9, :cond_10

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v14

    const v15, 0x564342

    if-ne v14, v15, :cond_f

    invoke-virtual {v10, v13}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v13

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v1

    invoke-virtual {v10}, Landroidx/media3/extractor/l0;->a()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v10}, Landroidx/media3/extractor/l0;->a()Z

    move-result v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v1, :cond_9

    if-eqz v14, :cond_5

    invoke-virtual {v10}, Landroidx/media3/extractor/l0;->a()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->c(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->c(I)V

    :cond_6
    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->c(I)V

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v1, :cond_9

    sub-int v14, v1, v5

    const/4 v15, 0x0

    :goto_5
    if-lez v14, :cond_8

    add-int/lit8 v15, v15, 0x1

    ushr-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v10, v15}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v14

    add-int/2addr v5, v14

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v5

    if-gt v5, v12, :cond_e

    if-eq v5, v11, :cond_b

    if-ne v5, v12, :cond_a

    goto :goto_6

    :cond_a
    move/from16 v16, v4

    goto :goto_8

    :cond_b
    :goto_6
    const/16 v12, 0x20

    invoke-virtual {v10, v12}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v12}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v10, v11}, Landroidx/media3/extractor/l0;->c(I)V

    if-ne v5, v11, :cond_d

    if-eqz v13, :cond_c

    int-to-long v14, v1

    move/from16 v16, v4

    int-to-long v3, v13

    long-to-double v13, v14

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    long-to-double v3, v3

    div-double v3, v17, v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_7

    :cond_c
    move/from16 v16, v4

    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_d
    move/from16 v16, v4

    int-to-long v3, v1

    int-to-long v13, v13

    mul-long/2addr v3, v13

    :goto_7
    int-to-long v12, v12

    mul-long/2addr v3, v12

    long-to-int v1, v3

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->c(I)V

    :goto_8
    add-int/lit8 v4, v16, 0x1

    const/4 v5, 0x5

    const/4 v3, 0x4

    goto/16 :goto_1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_f
    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, Landroidx/media3/extractor/l0;->c:I

    mul-int/lit8 v3, v3, 0x8

    iget v4, v10, Landroidx/media3/extractor/l0;->d:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_10
    const/4 v1, 0x6

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v3

    add-int/2addr v3, v11

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_12

    invoke-virtual {v10, v13}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v5

    if-nez v5, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v3

    add-int/2addr v3, v11

    const/4 v4, 0x0

    move v5, v4

    const/4 v4, 0x4

    :goto_a
    const/4 v9, 0x3

    if-ge v5, v3, :cond_1c

    invoke-virtual {v10, v13}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v1

    if-eqz v1, :cond_1a

    if-ne v1, v11, :cond_19

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v1

    new-array v12, v1, [I

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_b
    if-ge v13, v1, :cond_14

    invoke-virtual {v10, v4}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v15

    aput v15, v12, v13

    if-le v15, v14, :cond_13

    move v14, v15

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v14, v14, 0x1

    new-array v4, v14, [I

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v14, :cond_17

    invoke-virtual {v10, v9}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    aput v9, v4, v13

    const/4 v9, 0x2

    invoke-virtual {v10, v9}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v9

    const/16 v15, 0x8

    if-lez v9, :cond_15

    invoke-virtual {v10, v15}, Landroidx/media3/extractor/l0;->c(I)V

    :cond_15
    const/16 v16, 0x0

    move/from16 p1, v3

    move/from16 p2, v14

    move/from16 v3, v16

    :goto_d
    shl-int v14, v11, v9

    if-ge v3, v14, :cond_16

    invoke-virtual {v10, v15}, Landroidx/media3/extractor/l0;->c(I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v15, 0x8

    goto :goto_d

    :cond_16
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x3

    move/from16 v3, p1

    move/from16 v14, p2

    goto :goto_c

    :cond_17
    move/from16 p1, v3

    const/4 v3, 0x2

    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->c(I)V

    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v3

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v9, v1, :cond_1b

    aget v15, v12, v9

    aget v15, v4, v15

    add-int/2addr v13, v15

    :goto_f
    if-ge v14, v13, :cond_18

    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->c(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "floor type greater than 1 not decodable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1a
    move/from16 p1, v3

    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->c(I)V

    const/16 v3, 0x10

    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->c(I)V

    const/4 v3, 0x6

    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->c(I)V

    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v3

    add-int/2addr v3, v11

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_1b

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->c(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x8

    goto :goto_10

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x6

    const/16 v13, 0x10

    const/4 v4, 0x4

    move/from16 v3, p1

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v3

    add-int/2addr v3, v11

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_23

    const/16 v5, 0x10

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v5

    const/4 v9, 0x2

    if-gt v5, v9, :cond_22

    const/16 v5, 0x18

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v1

    add-int/2addr v1, v11

    const/16 v5, 0x8

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->c(I)V

    new-array v9, v1, [I

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v1, :cond_1e

    const/4 v13, 0x3

    invoke-virtual {v10, v13}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v13

    invoke-virtual {v10}, Landroidx/media3/extractor/l0;->a()Z

    move-result v14

    if-eqz v14, :cond_1d

    const/4 v14, 0x5

    invoke-virtual {v10, v14}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v14

    goto :goto_13

    :cond_1d
    const/4 v14, 0x0

    :goto_13
    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v14, v13

    aput v14, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_1e
    const/4 v12, 0x0

    :goto_14
    if-ge v12, v1, :cond_21

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v5, :cond_20

    aget v14, v9, v12

    shl-int v15, v11, v13

    and-int/2addr v14, v15

    if-eqz v14, :cond_1f

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->c(I)V

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    const/16 v5, 0x8

    goto :goto_15

    :cond_20
    add-int/lit8 v12, v12, 0x1

    const/16 v5, 0x8

    goto :goto_14

    :cond_21
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    goto :goto_11

    :cond_22
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_23
    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v1

    add-int/2addr v1, v11

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_2c

    const/16 v4, 0x10

    invoke-virtual {v10, v4}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v4

    if-eqz v4, :cond_24

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "mapping type other than 0 not supported: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VorbisUtil"

    invoke-static {v5, v4}, Landroidx/media3/common/util/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_24
    invoke-virtual {v10}, Landroidx/media3/extractor/l0;->a()Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x4

    invoke-virtual {v10, v4}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v4

    add-int/2addr v4, v11

    goto :goto_17

    :cond_25
    move v4, v11

    :goto_17
    invoke-virtual {v10}, Landroidx/media3/extractor/l0;->a()Z

    move-result v5

    iget v9, v6, Landroidx/media3/extractor/m0$c;->a:I

    if-eqz v5, :cond_28

    const/16 v5, 0x8

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v5

    add-int/2addr v5, v11

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v5, :cond_28

    add-int/lit8 v13, v9, -0x1

    const/4 v14, 0x0

    move v15, v13

    :goto_19
    if-lez v15, :cond_26

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v15, v15, 0x1

    goto :goto_19

    :cond_26
    invoke-virtual {v10, v14}, Landroidx/media3/extractor/l0;->c(I)V

    const/4 v14, 0x0

    :goto_1a
    if-lez v13, :cond_27

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :cond_27
    invoke-virtual {v10, v14}, Landroidx/media3/extractor/l0;->c(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_28
    const/4 v5, 0x2

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v5

    if-nez v5, :cond_2b

    if-le v4, v11, :cond_29

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v9, :cond_29

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Landroidx/media3/extractor/l0;->c(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_29
    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_2a

    const/16 v9, 0x8

    invoke-virtual {v10, v9}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v9}, Landroidx/media3/extractor/l0;->c(I)V

    invoke-virtual {v10, v9}, Landroidx/media3/extractor/l0;->c(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_2a
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    :cond_2b
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_2c
    const/4 v1, 0x6

    invoke-virtual {v10, v1}, Landroidx/media3/extractor/l0;->b(I)I

    move-result v1

    add-int/2addr v1, v11

    new-array v9, v1, [Landroidx/media3/extractor/m0$b;

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v1, :cond_2d

    invoke-virtual {v10}, Landroidx/media3/extractor/l0;->a()Z

    move-result v4

    const/16 v5, 0x10

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->b(I)I

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->b(I)I

    const/16 v5, 0x8

    invoke-virtual {v10, v5}, Landroidx/media3/extractor/l0;->b(I)I

    new-instance v5, Landroidx/media3/extractor/m0$b;

    invoke-direct {v5, v4}, Landroidx/media3/extractor/m0$b;-><init>(Z)V

    aput-object v5, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2d
    invoke-virtual {v10}, Landroidx/media3/extractor/l0;->a()Z

    move-result v3

    if-eqz v3, :cond_30

    sub-int/2addr v1, v11

    const/4 v3, 0x0

    move v10, v3

    :goto_1f
    if-lez v1, :cond_2e

    add-int/lit8 v10, v10, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_2e
    new-instance v1, Landroidx/media3/extractor/ogg/i$a;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Landroidx/media3/extractor/ogg/i$a;-><init>(Landroidx/media3/extractor/m0$c;Landroidx/media3/extractor/m0$a;[B[Landroidx/media3/extractor/m0$b;I)V

    :goto_20
    iput-object v1, v0, Landroidx/media3/extractor/ogg/i;->n:Landroidx/media3/extractor/ogg/i$a;

    if-nez v1, :cond_2f

    return v11

    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Landroidx/media3/extractor/ogg/i$a;->a:Landroidx/media3/extractor/m0$c;

    iget-object v5, v4, Landroidx/media3/extractor/m0$c;->g:[B

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Landroidx/media3/extractor/ogg/i$a;->c:[B

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Landroidx/media3/extractor/ogg/i$a;->b:Landroidx/media3/extractor/m0$a;

    iget-object v1, v1, Landroidx/media3/extractor/m0$a;->a:[Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/collect/w;->o([Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/extractor/m0;->a(Ljava/util/List;)Landroidx/media3/common/x;

    move-result-object v1

    const-string v5, "audio/vorbis"

    invoke-static {v5}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v5

    iget v6, v4, Landroidx/media3/extractor/m0$c;->d:I

    iput v6, v5, Landroidx/media3/common/p$a;->g:I

    iget v6, v4, Landroidx/media3/extractor/m0$c;->c:I

    iput v6, v5, Landroidx/media3/common/p$a;->h:I

    iget v6, v4, Landroidx/media3/extractor/m0$c;->a:I

    iput v6, v5, Landroidx/media3/common/p$a;->A:I

    iget v4, v4, Landroidx/media3/extractor/m0$c;->b:I

    iput v4, v5, Landroidx/media3/common/p$a;->B:I

    iput-object v3, v5, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    iput-object v1, v5, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v5}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v1, v2, Landroidx/media3/extractor/ogg/h$a;->a:Landroidx/media3/common/p;

    return v11

    :cond_30
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/extractor/ogg/h;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/extractor/ogg/i;->n:Landroidx/media3/extractor/ogg/i$a;

    iput-object p1, p0, Landroidx/media3/extractor/ogg/i;->q:Landroidx/media3/extractor/m0$c;

    iput-object p1, p0, Landroidx/media3/extractor/ogg/i;->r:Landroidx/media3/extractor/m0$a;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/ogg/i;->o:I

    iput-boolean p1, p0, Landroidx/media3/extractor/ogg/i;->p:Z

    return-void
.end method
