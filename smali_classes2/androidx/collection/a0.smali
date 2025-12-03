.class public final Landroidx/collection/a0;
.super Landroidx/collection/h;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/collection/h;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/collection/w0;->g(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/collection/a0;->f(I)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Landroidx/collection/h;->e:I

    iget-object v0, p0, Landroidx/collection/h;->a:[J

    sget-object v1, Landroidx/collection/w0;->a:[J

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/n;->B([J)V

    iget-object v0, p0, Landroidx/collection/h;->a:[J

    iget v1, p0, Landroidx/collection/h;->d:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x3

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_0
    iget v0, p0, Landroidx/collection/h;->d:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/h;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/a0;->f:I

    return-void
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, Landroidx/collection/h;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/collection/h;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v7, v2, v3

    rsub-int/lit8 v2, v4, 0x40

    shl-long v2, v7, v2

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final f(I)V
    .locals 9

    const/4 v0, 0x7

    if-lez p1, :cond_0

    invoke-static {p1}, Landroidx/collection/w0;->f(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Landroidx/collection/h;->d:I

    if-nez p1, :cond_1

    sget-object v0, Landroidx/collection/w0;->a:[J

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-static {p1, v1, v0, v0}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v0

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    invoke-static {v0}, Lkotlin/collections/n;->B([J)V

    :goto_1
    iput-object v0, p0, Landroidx/collection/h;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, Landroidx/collection/h;->d:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/h;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/a0;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/collection/h;->b:[I

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/collection/h;->c:[I

    return-void
.end method

.method public final g(II)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    const v3, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v2, v3

    shl-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    iget v5, v0, Landroidx/collection/h;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Landroidx/collection/h;->a:[J

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v11, v6, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v15, v9, v10

    rsub-int/lit8 v9, v11, 0x40

    shl-long v9, v15, v9

    int-to-long v14, v11

    neg-long v14, v14

    const/16 v11, 0x3f

    shr-long/2addr v14, v11

    and-long/2addr v9, v14

    or-long/2addr v9, v12

    int-to-long v11, v2

    const-wide v13, 0x101010101010101L

    mul-long v17, v11, v13

    move/from16 v19, v8

    xor-long v7, v9, v17

    sub-long v13, v7, v13

    not-long v7, v7

    and-long/2addr v7, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v13

    :goto_1
    const-wide/16 v17, 0x0

    cmp-long v20, v7, v17

    if-eqz v20, :cond_0

    const/16 v20, 0x1

    goto :goto_2

    :cond_0
    const/16 v20, 0x0

    :goto_2
    if-eqz v20, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v6, v17

    and-int v17, v17, v5

    iget-object v15, v0, Landroidx/collection/h;->b:[I

    aget v15, v15, v17

    if-ne v15, v1, :cond_1

    move/from16 v2, v17

    goto/16 :goto_e

    :cond_1
    const-wide/16 v17, 0x1

    sub-long v17, v7, v17

    and-long v7, v7, v17

    goto :goto_1

    :cond_2
    not-long v7, v9

    const/4 v15, 0x6

    shl-long/2addr v7, v15

    and-long/2addr v7, v9

    and-long/2addr v7, v13

    cmp-long v7, v7, v17

    const/16 v8, 0x8

    if-eqz v7, :cond_12

    invoke-virtual {v0, v4}, Landroidx/collection/a0;->e(I)I

    move-result v2

    iget v5, v0, Landroidx/collection/a0;->f:I

    const-wide/16 v6, 0xff

    const-wide/16 v9, 0x80

    if-nez v5, :cond_f

    iget-object v5, v0, Landroidx/collection/h;->a:[J

    shr-int/lit8 v13, v2, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v5, v2, 0x7

    shl-int/lit8 v5, v5, 0x3

    shr-long/2addr v13, v5

    and-long/2addr v13, v6

    const-wide/16 v17, 0xfe

    cmp-long v5, v13, v17

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_f

    iget v2, v0, Landroidx/collection/h;->d:I

    if-le v2, v8, :cond_a

    iget v5, v0, Landroidx/collection/h;->e:I

    int-to-long v13, v5

    const-wide/16 v21, 0x20

    mul-long v13, v13, v21

    move/from16 v22, v4

    int-to-long v3, v2

    const-wide/16 v23, 0x19

    mul-long v3, v3, v23

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_b

    iget-object v2, v0, Landroidx/collection/h;->a:[J

    iget v3, v0, Landroidx/collection/h;->d:I

    iget-object v4, v0, Landroidx/collection/h;->b:[I

    iget-object v5, v0, Landroidx/collection/h;->c:[I

    invoke-static {v3, v2}, Landroidx/collection/w0;->a(I[J)V

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_4
    if-eq v14, v3, :cond_9

    shr-int/lit8 v19, v14, 0x3

    aget-wide v23, v2, v19

    and-int/lit8 v25, v14, 0x7

    shl-int/lit8 v25, v25, 0x3

    shr-long v23, v23, v25

    and-long v23, v23, v6

    cmp-long v26, v23, v9

    if-nez v26, :cond_4

    add-int/lit8 v15, v14, 0x1

    move/from16 v38, v15

    move v15, v14

    move/from16 v14, v38

    goto :goto_4

    :cond_4
    cmp-long v23, v23, v17

    if-eqz v23, :cond_5

    move v9, v15

    goto :goto_5

    :cond_5
    aget v23, v4, v14

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->hashCode(I)I

    move-result v23

    const v21, -0x3361d2af    # -8.2930312E7f

    mul-int v23, v23, v21

    shl-int/lit8 v24, v23, 0x10

    xor-int v23, v23, v24

    ushr-int/lit8 v9, v23, 0x7

    invoke-virtual {v0, v9}, Landroidx/collection/a0;->e(I)I

    move-result v10

    and-int/2addr v9, v3

    sub-int v24, v10, v9

    and-int v24, v24, v3

    div-int/lit8 v13, v24, 0x8

    sub-int v9, v14, v9

    and-int/2addr v9, v3

    div-int/2addr v9, v8

    const-wide v29, 0xffffffffffffffL

    const-wide/high16 v31, -0x8000000000000000L

    if-ne v13, v9, :cond_6

    and-int/lit8 v9, v23, 0x7f

    int-to-long v9, v9

    aget-wide v23, v2, v19

    move-wide/from16 v33, v9

    shl-long v8, v6, v25

    not-long v8, v8

    and-long v8, v8, v23

    shl-long v23, v33, v25

    or-long v8, v8, v23

    aput-wide v8, v2, v19

    array-length v8, v2

    const/4 v9, -0x1

    add-int/2addr v8, v9

    const/4 v9, 0x0

    aget-wide v19, v2, v9

    move v9, v15

    and-long v19, v19, v29

    or-long v19, v19, v31

    aput-wide v19, v2, v8

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move v15, v9

    move-wide/from16 v36, v11

    const/4 v9, -0x1

    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_6
    move v9, v15

    shr-int/lit8 v8, v10, 0x3

    aget-wide v33, v2, v8

    and-int/lit8 v20, v10, 0x7

    shl-int/lit8 v20, v20, 0x3

    shr-long v35, v33, v20

    and-long v35, v35, v6

    const-wide/16 v26, 0x80

    cmp-long v24, v35, v26

    if-nez v24, :cond_7

    and-int/lit8 v9, v23, 0x7f

    move/from16 v35, v14

    int-to-long v13, v9

    move-wide/from16 v36, v11

    shl-long v11, v6, v20

    not-long v11, v11

    and-long v11, v33, v11

    shl-long v13, v13, v20

    or-long/2addr v11, v13

    aput-wide v11, v2, v8

    aget-wide v8, v2, v19

    shl-long v11, v6, v25

    not-long v11, v11

    and-long/2addr v8, v11

    const-wide/16 v11, 0x80

    shl-long v13, v11, v25

    or-long/2addr v8, v13

    aput-wide v8, v2, v19

    aget v8, v4, v35

    aput v8, v4, v10

    const/4 v8, 0x0

    aput v8, v4, v35

    aget v9, v5, v35

    aput v9, v5, v10

    aput v8, v5, v35

    move/from16 v14, v35

    goto :goto_7

    :cond_7
    move-wide/from16 v36, v11

    move/from16 v35, v14

    and-int/lit8 v11, v23, 0x7f

    int-to-long v11, v11

    shl-long v13, v6, v20

    not-long v13, v13

    and-long v13, v33, v13

    shl-long v11, v11, v20

    or-long/2addr v11, v13

    aput-wide v11, v2, v8

    const/4 v8, -0x1

    if-ne v9, v8, :cond_8

    add-int/lit8 v14, v35, 0x1

    invoke-static {v14, v3, v2}, Landroidx/collection/w0;->b(II[J)I

    move-result v8

    goto :goto_6

    :cond_8
    move v8, v9

    :goto_6
    aget v9, v4, v10

    aput v9, v4, v8

    aget v9, v4, v35

    aput v9, v4, v10

    aget v9, v4, v8

    aput v9, v4, v35

    aget v9, v5, v10

    aput v9, v5, v8

    aget v9, v5, v35

    aput v9, v5, v10

    aget v9, v5, v8

    aput v9, v5, v35

    add-int/lit8 v14, v35, -0x1

    move/from16 v35, v8

    :goto_7
    array-length v8, v2

    const/4 v9, -0x1

    add-int/2addr v8, v9

    const/16 v20, 0x0

    aget-wide v10, v2, v20

    and-long v10, v10, v29

    or-long v10, v10, v31

    aput-wide v10, v2, v8

    const/4 v8, 0x1

    add-int/2addr v14, v8

    move/from16 v15, v35

    :goto_8
    move-wide/from16 v11, v36

    const/16 v8, 0x8

    const-wide/16 v9, 0x80

    goto/16 :goto_4

    :cond_9
    move-wide/from16 v36, v11

    const/16 v20, 0x0

    iget v2, v0, Landroidx/collection/h;->d:I

    invoke-static {v2}, Landroidx/collection/w0;->c(I)I

    move-result v2

    iget v3, v0, Landroidx/collection/h;->e:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroidx/collection/a0;->f:I

    goto/16 :goto_c

    :cond_a
    move/from16 v22, v4

    :cond_b
    move-wide/from16 v36, v11

    const/16 v20, 0x0

    iget v2, v0, Landroidx/collection/h;->d:I

    invoke-static {v2}, Landroidx/collection/w0;->e(I)I

    move-result v2

    iget-object v3, v0, Landroidx/collection/h;->a:[J

    iget-object v4, v0, Landroidx/collection/h;->b:[I

    iget-object v5, v0, Landroidx/collection/h;->c:[I

    iget v8, v0, Landroidx/collection/h;->d:I

    invoke-virtual {v0, v2}, Landroidx/collection/a0;->f(I)V

    iget-object v2, v0, Landroidx/collection/h;->a:[J

    iget-object v9, v0, Landroidx/collection/h;->b:[I

    iget-object v10, v0, Landroidx/collection/h;->c:[I

    iget v11, v0, Landroidx/collection/h;->d:I

    move/from16 v12, v20

    :goto_9
    if-ge v12, v8, :cond_e

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v3, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long/2addr v13, v6

    const-wide/16 v17, 0x80

    cmp-long v13, v13, v17

    if-gez v13, :cond_c

    const/4 v13, 0x1

    goto :goto_a

    :cond_c
    move/from16 v13, v20

    :goto_a
    if-eqz v13, :cond_d

    aget v13, v4, v12

    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v14

    const v15, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v14, v15

    shl-int/lit8 v17, v14, 0x10

    xor-int v14, v14, v17

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, Landroidx/collection/a0;->e(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    int-to-long v6, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v19, v15, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v23, v2, v14

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    const-wide/16 v17, 0xff

    shl-long v3, v17, v19

    not-long v3, v3

    and-long v3, v23, v3

    shl-long v6, v6, v19

    or-long/2addr v3, v6

    aput-wide v3, v2, v14

    add-int/lit8 v6, v15, -0x7

    and-int/2addr v6, v11

    and-int/lit8 v7, v11, 0x7

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x3

    aput-wide v3, v2, v6

    aput v13, v9, v15

    aget v3, v5, v12

    aput v3, v10, v15

    goto :goto_b

    :cond_d
    move-object/from16 v25, v3

    move-object/from16 v28, v4

    :goto_b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v25

    move-object/from16 v4, v28

    const-wide/16 v6, 0xff

    goto :goto_9

    :cond_e
    :goto_c
    move/from16 v3, v22

    invoke-virtual {v0, v3}, Landroidx/collection/a0;->e(I)I

    move-result v2

    goto :goto_d

    :cond_f
    move-wide/from16 v36, v11

    const/16 v20, 0x0

    :goto_d
    iget v3, v0, Landroidx/collection/h;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Landroidx/collection/h;->e:I

    iget v3, v0, Landroidx/collection/a0;->f:I

    iget-object v5, v0, Landroidx/collection/h;->a:[J

    shr-int/lit8 v6, v2, 0x3

    aget-wide v7, v5, v6

    and-int/lit8 v9, v2, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v10, v7, v9

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide/16 v14, 0x80

    cmp-long v10, v10, v14

    if-nez v10, :cond_10

    move/from16 v20, v4

    :cond_10
    sub-int v3, v3, v20

    iput v3, v0, Landroidx/collection/a0;->f:I

    iget v3, v0, Landroidx/collection/h;->d:I

    shl-long v10, v12, v9

    not-long v10, v10

    and-long/2addr v7, v10

    shl-long v9, v36, v9

    or-long/2addr v7, v9

    aput-wide v7, v5, v6

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x3

    aput-wide v7, v5, v3

    not-int v2, v2

    :goto_e
    if-gez v2, :cond_11

    not-int v2, v2

    :cond_11
    iget-object v3, v0, Landroidx/collection/h;->b:[I

    aput v1, v3, v2

    iget-object v1, v0, Landroidx/collection/h;->c:[I

    aput p2, v1, v2

    return-void

    :cond_12
    move v3, v4

    move v4, v8

    const/16 v20, 0x0

    add-int/lit8 v8, v19, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move v4, v3

    const v3, -0x3361d2af    # -8.2930312E7f

    goto/16 :goto_0
.end method
