.class public final Landroidx/collection/h0;
.super Landroidx/collection/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/o0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/collection/o0;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/collection/w0;->g(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/collection/h0;->d(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Landroidx/collection/o0;->e:I

    iget-object v1, p0, Landroidx/collection/o0;->a:[J

    sget-object v2, Landroidx/collection/w0;->a:[J

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/n;->B([J)V

    iget-object v1, p0, Landroidx/collection/o0;->a:[J

    iget v2, p0, Landroidx/collection/o0;->d:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    iget v2, p0, Landroidx/collection/o0;->d:I

    invoke-static {v0, v2, v1}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iget v0, p0, Landroidx/collection/o0;->d:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/o0;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/h0;->f:I

    return-void
.end method

.method public final c(I)I
    .locals 9

    iget v0, p0, Landroidx/collection/o0;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/collection/o0;->a:[J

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

.method public final d(I)V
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
    iput p1, p0, Landroidx/collection/o0;->d:I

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
    iput-object v0, p0, Landroidx/collection/o0;->a:[J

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

    iget v0, p0, Landroidx/collection/o0;->d:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/o0;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/h0;->f:I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/collection/o0;->c:[F

    return-void
.end method

.method public final e(FLjava/lang/Object;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Landroidx/collection/o0;->d:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Landroidx/collection/o0;->a:[J

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v7, 0x7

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

    int-to-long v11, v3

    const-wide v13, 0x101010101010101L

    mul-long v17, v11, v13

    move/from16 v19, v3

    xor-long v2, v9, v17

    sub-long v13, v2, v13

    not-long v2, v2

    and-long/2addr v2, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v13

    :goto_2
    const-wide/16 v17, 0x0

    cmp-long v20, v2, v17

    if-eqz v20, :cond_1

    const/16 v20, 0x1

    goto :goto_3

    :cond_1
    const/16 v20, 0x0

    :goto_3
    if-eqz v20, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v7, v17

    and-int v17, v17, v6

    iget-object v15, v0, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    aget-object v15, v15, v17

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v1, v17

    goto/16 :goto_10

    :cond_2
    const-wide/16 v17, 0x1

    sub-long v17, v2, v17

    and-long v2, v2, v17

    goto :goto_2

    :cond_3
    not-long v2, v9

    const/4 v15, 0x6

    shl-long/2addr v2, v15

    and-long/2addr v2, v9

    and-long/2addr v2, v13

    cmp-long v2, v2, v17

    const/16 v3, 0x8

    if-eqz v2, :cond_14

    invoke-virtual {v0, v5}, Landroidx/collection/h0;->c(I)I

    move-result v2

    iget v6, v0, Landroidx/collection/h0;->f:I

    const-wide/16 v7, 0xff

    const-wide/16 v9, 0x80

    if-nez v6, :cond_11

    iget-object v6, v0, Landroidx/collection/o0;->a:[J

    shr-int/lit8 v13, v2, 0x3

    aget-wide v13, v6, v13

    and-int/lit8 v6, v2, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v13, v6

    and-long/2addr v13, v7

    const-wide/16 v17, 0xfe

    cmp-long v6, v13, v17

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_11

    iget v2, v0, Landroidx/collection/o0;->d:I

    if-le v2, v3, :cond_c

    iget v6, v0, Landroidx/collection/o0;->e:I

    int-to-long v13, v6

    const-wide/16 v21, 0x20

    mul-long v13, v13, v21

    int-to-long v3, v2

    const-wide/16 v23, 0x19

    mul-long v3, v3, v23

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_c

    iget-object v2, v0, Landroidx/collection/o0;->a:[J

    iget v3, v0, Landroidx/collection/o0;->d:I

    iget-object v4, v0, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    iget-object v6, v0, Landroidx/collection/o0;->c:[F

    invoke-static {v3, v2}, Landroidx/collection/w0;->a(I[J)V

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_5
    if-eq v14, v3, :cond_b

    shr-int/lit8 v19, v14, 0x3

    aget-wide v23, v2, v19

    and-int/lit8 v25, v14, 0x7

    shl-int/lit8 v25, v25, 0x3

    shr-long v23, v23, v25

    and-long v23, v23, v7

    cmp-long v26, v23, v9

    if-nez v26, :cond_5

    add-int/lit8 v15, v14, 0x1

    move/from16 v36, v15

    move v15, v14

    move/from16 v14, v36

    goto :goto_5

    :cond_5
    cmp-long v23, v23, v17

    if-eqz v23, :cond_6

    move-wide/from16 v32, v11

    move v13, v15

    goto :goto_7

    :cond_6
    aget-object v23, v4, v14

    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    move-result v23

    const v21, -0x3361d2af    # -8.2930312E7f

    goto :goto_6

    :cond_7
    const v21, -0x3361d2af    # -8.2930312E7f

    const/16 v23, 0x0

    :goto_6
    mul-int v23, v23, v21

    shl-int/lit8 v24, v23, 0x10

    xor-int v23, v23, v24

    ushr-int/lit8 v9, v23, 0x7

    invoke-virtual {v0, v9}, Landroidx/collection/h0;->c(I)I

    move-result v10

    and-int/2addr v9, v3

    sub-int v24, v10, v9

    and-int v24, v24, v3

    const/16 v22, 0x8

    div-int/lit8 v13, v24, 0x8

    sub-int v9, v14, v9

    and-int/2addr v9, v3

    div-int/lit8 v9, v9, 0x8

    const-wide v28, 0xffffffffffffffL

    const-wide/high16 v30, -0x8000000000000000L

    if-ne v13, v9, :cond_8

    and-int/lit8 v9, v23, 0x7f

    int-to-long v9, v9

    aget-wide v23, v2, v19

    move-wide/from16 v32, v11

    shl-long v11, v7, v25

    not-long v11, v11

    and-long v11, v11, v23

    shl-long v9, v9, v25

    or-long/2addr v9, v11

    aput-wide v9, v2, v19

    array-length v9, v2

    const/4 v10, -0x1

    add-int/2addr v9, v10

    const/4 v10, 0x0

    aget-wide v11, v2, v10

    move v13, v15

    and-long v10, v11, v28

    or-long v10, v10, v30

    aput-wide v10, v2, v9

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v24, v5

    move-object/from16 v34, v6

    move v15, v13

    const/4 v1, -0x1

    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_8
    move-wide/from16 v32, v11

    move v13, v15

    shr-int/lit8 v9, v10, 0x3

    aget-wide v11, v2, v9

    and-int/lit8 v20, v10, 0x7

    shl-int/lit8 v20, v20, 0x3

    shr-long v34, v11, v20

    and-long v34, v34, v7

    const-wide/16 v26, 0x80

    cmp-long v24, v34, v26

    if-nez v24, :cond_9

    and-int/lit8 v13, v23, 0x7f

    int-to-long v0, v13

    move/from16 v24, v5

    move-object/from16 v34, v6

    shl-long v5, v7, v20

    not-long v5, v5

    and-long/2addr v5, v11

    shl-long v0, v0, v20

    or-long/2addr v0, v5

    aput-wide v0, v2, v9

    aget-wide v0, v2, v19

    shl-long v5, v7, v25

    not-long v5, v5

    and-long/2addr v0, v5

    const-wide/16 v5, 0x80

    shl-long v11, v5, v25

    or-long/2addr v0, v11

    aput-wide v0, v2, v19

    aget-object v0, v4, v14

    aput-object v0, v4, v10

    const/4 v0, 0x0

    aput-object v0, v4, v14

    aget v0, v34, v14

    aput v0, v34, v10

    const/4 v0, 0x0

    aput v0, v34, v14

    move v13, v14

    goto :goto_8

    :cond_9
    move/from16 v24, v5

    move-object/from16 v34, v6

    and-int/lit8 v0, v23, 0x7f

    int-to-long v0, v0

    shl-long v5, v7, v20

    not-long v5, v5

    and-long/2addr v5, v11

    shl-long v0, v0, v20

    or-long/2addr v0, v5

    aput-wide v0, v2, v9

    const/4 v0, -0x1

    if-ne v13, v0, :cond_a

    add-int/lit8 v0, v14, 0x1

    invoke-static {v0, v3, v2}, Landroidx/collection/w0;->b(II[J)I

    move-result v0

    move v13, v0

    :cond_a
    aget-object v0, v4, v10

    aput-object v0, v4, v13

    aget-object v0, v4, v14

    aput-object v0, v4, v10

    aget-object v0, v4, v13

    aput-object v0, v4, v14

    aget v0, v34, v10

    aput v0, v34, v13

    aget v0, v34, v14

    aput v0, v34, v10

    aget v0, v34, v13

    aput v0, v34, v14

    add-int/lit8 v14, v14, -0x1

    :goto_8
    array-length v0, v2

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/16 v20, 0x0

    aget-wide v5, v2, v20

    and-long v5, v5, v28

    or-long v5, v5, v30

    aput-wide v5, v2, v0

    const/4 v0, 0x1

    add-int/2addr v14, v0

    move v15, v13

    :goto_9
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v5, v24

    move-wide/from16 v11, v32

    move-object/from16 v6, v34

    const-wide/16 v9, 0x80

    goto/16 :goto_5

    :cond_b
    move/from16 v24, v5

    move-wide/from16 v32, v11

    const/16 v20, 0x0

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/collection/o0;->d:I

    invoke-static {v1}, Landroidx/collection/w0;->c(I)I

    move-result v1

    iget v2, v0, Landroidx/collection/o0;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/collection/h0;->f:I

    goto/16 :goto_d

    :cond_c
    move/from16 v24, v5

    move-wide/from16 v32, v11

    const/16 v20, 0x0

    iget v1, v0, Landroidx/collection/o0;->d:I

    invoke-static {v1}, Landroidx/collection/w0;->e(I)I

    move-result v1

    iget-object v2, v0, Landroidx/collection/o0;->a:[J

    iget-object v3, v0, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    iget-object v4, v0, Landroidx/collection/o0;->c:[F

    iget v5, v0, Landroidx/collection/o0;->d:I

    invoke-virtual {v0, v1}, Landroidx/collection/h0;->d(I)V

    iget-object v1, v0, Landroidx/collection/o0;->a:[J

    iget-object v6, v0, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    iget-object v9, v0, Landroidx/collection/o0;->c:[F

    iget v10, v0, Landroidx/collection/o0;->d:I

    move/from16 v11, v20

    :goto_a
    if-ge v11, v5, :cond_10

    shr-int/lit8 v12, v11, 0x3

    aget-wide v12, v2, v12

    and-int/lit8 v14, v11, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v12, v14

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_d

    const/4 v12, 0x1

    goto :goto_b

    :cond_d
    move/from16 v12, v20

    :goto_b
    if-eqz v12, :cond_f

    aget-object v12, v3, v11

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    goto :goto_c

    :cond_e
    move/from16 v13, v20

    :goto_c
    const v14, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v13, v14

    shl-int/lit8 v15, v13, 0x10

    xor-int/2addr v13, v15

    ushr-int/lit8 v15, v13, 0x7

    invoke-virtual {v0, v15}, Landroidx/collection/h0;->c(I)I

    move-result v15

    and-int/lit8 v13, v13, 0x7f

    int-to-long v7, v13

    shr-int/lit8 v13, v15, 0x3

    and-int/lit8 v19, v15, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v21, v1, v13

    move/from16 v25, v15

    const-wide/16 v17, 0xff

    shl-long v14, v17, v19

    not-long v14, v14

    and-long v14, v21, v14

    shl-long v7, v7, v19

    or-long/2addr v7, v14

    aput-wide v7, v1, v13

    add-int/lit8 v15, v25, -0x7

    and-int v13, v15, v10

    and-int/lit8 v14, v10, 0x7

    add-int/2addr v13, v14

    shr-int/lit8 v13, v13, 0x3

    aput-wide v7, v1, v13

    aput-object v12, v6, v25

    aget v7, v4, v11

    aput v7, v9, v25

    :cond_f
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v7, 0xff

    goto :goto_a

    :cond_10
    :goto_d
    move/from16 v1, v24

    invoke-virtual {v0, v1}, Landroidx/collection/h0;->c(I)I

    move-result v2

    goto :goto_e

    :cond_11
    move-wide/from16 v32, v11

    const/16 v20, 0x0

    :goto_e
    iget v1, v0, Landroidx/collection/o0;->e:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, Landroidx/collection/o0;->e:I

    iget v1, v0, Landroidx/collection/h0;->f:I

    iget-object v4, v0, Landroidx/collection/o0;->a:[J

    shr-int/lit8 v5, v2, 0x3

    aget-wide v6, v4, v5

    and-int/lit8 v8, v2, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v9, v6, v8

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide/16 v13, 0x80

    cmp-long v9, v9, v13

    if-nez v9, :cond_12

    goto :goto_f

    :cond_12
    move/from16 v3, v20

    :goto_f
    sub-int/2addr v1, v3

    iput v1, v0, Landroidx/collection/h0;->f:I

    iget v1, v0, Landroidx/collection/o0;->d:I

    shl-long v9, v11, v8

    not-long v9, v9

    and-long/2addr v6, v9

    shl-long v8, v32, v8

    or-long/2addr v6, v8

    aput-wide v6, v4, v5

    add-int/lit8 v3, v2, -0x7

    and-int/2addr v3, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3

    aput-wide v6, v4, v1

    not-int v1, v2

    :goto_10
    if-gez v1, :cond_13

    not-int v1, v1

    :cond_13
    iget-object v2, v0, Landroidx/collection/o0;->b:[Ljava/lang/Object;

    aput-object p2, v2, v1

    iget-object v2, v0, Landroidx/collection/o0;->c:[F

    aput p1, v2, v1

    return-void

    :cond_14
    move v2, v3

    move v1, v5

    const/16 v20, 0x0

    add-int/2addr v8, v2

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v19

    const v4, -0x3361d2af    # -8.2930312E7f

    move-object/from16 v1, p2

    goto/16 :goto_1
.end method
