.class public final Landroidx/collection/c0;
.super Landroidx/collection/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/m<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/collection/m;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/collection/w0;->g(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/c0;->g(I)V

    return-void

    :cond_1
    const-string p1, "Capacity must be a positive value."

    invoke-static {p1}, Landroidx/collection/internal/d;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final d()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Landroidx/collection/m;->e:I

    iget-object v1, p0, Landroidx/collection/m;->a:[J

    sget-object v2, Landroidx/collection/w0;->a:[J

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/n;->B([J)V

    iget-object v1, p0, Landroidx/collection/m;->a:[J

    iget v2, p0, Landroidx/collection/m;->d:I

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
    iget-object v1, p0, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget v2, p0, Landroidx/collection/m;->d:I

    invoke-static {v0, v2, v1}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iget v0, p0, Landroidx/collection/m;->d:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/m;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/c0;->f:I

    return-void
.end method

.method public final e(I)I
    .locals 33

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v1, v1, 0x7f

    iget v4, v0, Landroidx/collection/m;->d:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Landroidx/collection/m;->a:[J

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v10, v5, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    const/4 v13, 0x1

    add-int/2addr v9, v13

    aget-wide v14, v8, v9

    rsub-int/lit8 v8, v10, 0x40

    shl-long v8, v14, v8

    int-to-long v14, v10

    neg-long v14, v14

    const/16 v10, 0x3f

    shr-long/2addr v14, v10

    and-long/2addr v8, v14

    or-long/2addr v8, v11

    int-to-long v10, v1

    const-wide v14, 0x101010101010101L

    mul-long v16, v10, v14

    move/from16 v18, v7

    xor-long v6, v8, v16

    sub-long v14, v6, v14

    not-long v6, v6

    and-long/2addr v6, v14

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v14

    :goto_1
    const-wide/16 v16, 0x0

    cmp-long v19, v6, v16

    if-eqz v19, :cond_0

    move/from16 v19, v13

    goto :goto_2

    :cond_0
    const/16 v19, 0x0

    :goto_2
    if-eqz v19, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v5, v16

    and-int v16, v16, v4

    iget-object v12, v0, Landroidx/collection/m;->b:[I

    aget v12, v12, v16

    move/from16 v13, p1

    if-ne v12, v13, :cond_1

    return v16

    :cond_1
    const-wide/16 v16, 0x1

    sub-long v16, v6, v16

    and-long v6, v6, v16

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    move/from16 v13, p1

    not-long v6, v8

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v6, v8

    and-long/2addr v6, v14

    cmp-long v6, v6, v16

    const/16 v7, 0x8

    if-eqz v6, :cond_11

    invoke-virtual {v0, v3}, Landroidx/collection/c0;->f(I)I

    move-result v1

    iget v4, v0, Landroidx/collection/c0;->f:I

    const-wide/16 v5, 0xff

    const-wide/16 v8, 0x80

    if-nez v4, :cond_f

    iget-object v4, v0, Landroidx/collection/m;->a:[J

    shr-int/lit8 v12, v1, 0x3

    aget-wide v12, v4, v12

    and-int/lit8 v4, v1, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long/2addr v12, v4

    and-long/2addr v12, v5

    const-wide/16 v14, 0xfe

    cmp-long v4, v12, v14

    if-nez v4, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_f

    iget v1, v0, Landroidx/collection/m;->d:I

    if-le v1, v7, :cond_a

    iget v4, v0, Landroidx/collection/m;->e:I

    int-to-long v12, v4

    const-wide/16 v16, 0x20

    mul-long v12, v12, v16

    move/from16 v17, v3

    int-to-long v2, v1

    const-wide/16 v20, 0x19

    mul-long v2, v2, v20

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_b

    iget-object v1, v0, Landroidx/collection/m;->a:[J

    iget v2, v0, Landroidx/collection/m;->d:I

    iget-object v3, v0, Landroidx/collection/m;->b:[I

    iget-object v4, v0, Landroidx/collection/m;->c:[Ljava/lang/Object;

    invoke-static {v2, v1}, Landroidx/collection/w0;->a(I[J)V

    const/4 v13, -0x1

    move/from16 v22, v13

    const/4 v12, 0x0

    :goto_4
    if-eq v12, v2, :cond_9

    shr-int/lit8 v18, v12, 0x3

    aget-wide v20, v1, v18

    and-int/lit8 v23, v12, 0x7

    shl-int/lit8 v23, v23, 0x3

    shr-long v20, v20, v23

    and-long v20, v20, v5

    cmp-long v24, v20, v8

    if-nez v24, :cond_4

    add-int/lit8 v18, v12, 0x1

    move/from16 v22, v12

    move/from16 v12, v18

    goto :goto_4

    :cond_4
    cmp-long v20, v20, v14

    if-eqz v20, :cond_5

    move/from16 v19, v12

    goto :goto_5

    :cond_5
    aget v20, v3, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->hashCode(I)I

    move-result v20

    const v16, -0x3361d2af    # -8.2930312E7f

    mul-int v20, v20, v16

    shl-int/lit8 v21, v20, 0x10

    xor-int v20, v20, v21

    ushr-int/lit8 v14, v20, 0x7

    invoke-virtual {v0, v14}, Landroidx/collection/c0;->f(I)I

    move-result v15

    and-int/2addr v14, v2

    sub-int v21, v15, v14

    and-int v21, v21, v2

    div-int/lit8 v8, v21, 0x8

    sub-int v9, v12, v14

    and-int/2addr v9, v2

    div-int/2addr v9, v7

    const-wide v27, 0xffffffffffffffL

    const-wide/high16 v29, -0x8000000000000000L

    if-ne v8, v9, :cond_6

    and-int/lit8 v8, v20, 0x7f

    int-to-long v8, v8

    aget-wide v14, v1, v18

    move-wide/from16 v31, v8

    shl-long v7, v5, v23

    not-long v7, v7

    and-long/2addr v7, v14

    shl-long v14, v31, v23

    or-long/2addr v7, v14

    aput-wide v7, v1, v18

    array-length v7, v1

    add-int/2addr v7, v13

    const/4 v8, 0x0

    aget-wide v14, v1, v8

    move/from16 v19, v12

    and-long v8, v14, v27

    or-long v8, v8, v29

    aput-wide v8, v1, v7

    :goto_5
    add-int/lit8 v7, v19, 0x1

    move v12, v7

    move-wide/from16 v31, v10

    move v8, v13

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_6
    move/from16 v19, v12

    shr-int/lit8 v7, v15, 0x3

    aget-wide v8, v1, v7

    and-int/lit8 v14, v15, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v31, v8, v14

    and-long v31, v31, v5

    const-wide/16 v25, 0x80

    cmp-long v31, v31, v25

    if-nez v31, :cond_7

    and-int/lit8 v12, v20, 0x7f

    move-wide/from16 v31, v10

    int-to-long v10, v12

    shl-long v12, v5, v14

    not-long v12, v12

    and-long/2addr v8, v12

    shl-long/2addr v10, v14

    or-long/2addr v8, v10

    aput-wide v8, v1, v7

    aget-wide v7, v1, v18

    shl-long v9, v5, v23

    not-long v9, v9

    and-long/2addr v7, v9

    const-wide/16 v9, 0x80

    shl-long v11, v9, v23

    or-long/2addr v7, v11

    aput-wide v7, v1, v18

    aget v7, v3, v19

    aput v7, v3, v15

    const/4 v7, 0x0

    aput v7, v3, v19

    aget-object v7, v4, v19

    aput-object v7, v4, v15

    const/4 v7, 0x0

    aput-object v7, v4, v19

    move/from16 v12, v19

    goto :goto_6

    :cond_7
    move-wide/from16 v31, v10

    and-int/lit8 v10, v20, 0x7f

    int-to-long v10, v10

    shl-long v12, v5, v14

    not-long v12, v12

    and-long/2addr v8, v12

    shl-long/2addr v10, v14

    or-long/2addr v8, v10

    aput-wide v8, v1, v7

    move/from16 v12, v22

    const/4 v7, -0x1

    if-ne v12, v7, :cond_8

    add-int/lit8 v12, v19, 0x1

    invoke-static {v12, v2, v1}, Landroidx/collection/w0;->b(II[J)I

    move-result v7

    move v12, v7

    :cond_8
    aget v7, v3, v15

    aput v7, v3, v12

    aget v7, v3, v19

    aput v7, v3, v15

    aget v7, v3, v12

    aput v7, v3, v19

    aget-object v7, v4, v15

    aput-object v7, v4, v12

    aget-object v7, v4, v19

    aput-object v7, v4, v15

    aget-object v7, v4, v12

    aput-object v7, v4, v19

    add-int/lit8 v7, v19, -0x1

    move/from16 v19, v12

    move v12, v7

    :goto_6
    array-length v7, v1

    const/4 v8, -0x1

    add-int/2addr v7, v8

    const/4 v9, 0x0

    aget-wide v10, v1, v9

    and-long v10, v10, v27

    or-long v10, v10, v29

    aput-wide v10, v1, v7

    const/4 v7, 0x1

    add-int/2addr v12, v7

    move/from16 v22, v19

    :goto_7
    move v13, v8

    move-wide/from16 v10, v31

    const/16 v7, 0x8

    const-wide/16 v8, 0x80

    const-wide/16 v14, 0xfe

    goto/16 :goto_4

    :cond_9
    move-wide/from16 v31, v10

    const/4 v9, 0x0

    iget v1, v0, Landroidx/collection/m;->d:I

    invoke-static {v1}, Landroidx/collection/w0;->c(I)I

    move-result v1

    iget v2, v0, Landroidx/collection/m;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/collection/c0;->f:I

    goto/16 :goto_b

    :cond_a
    move/from16 v17, v3

    :cond_b
    move-wide/from16 v31, v10

    const/4 v9, 0x0

    iget v1, v0, Landroidx/collection/m;->d:I

    invoke-static {v1}, Landroidx/collection/w0;->e(I)I

    move-result v1

    iget-object v2, v0, Landroidx/collection/m;->a:[J

    iget-object v3, v0, Landroidx/collection/m;->b:[I

    iget-object v4, v0, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget v7, v0, Landroidx/collection/m;->d:I

    invoke-virtual {v0, v1}, Landroidx/collection/c0;->g(I)V

    iget-object v1, v0, Landroidx/collection/m;->a:[J

    iget-object v8, v0, Landroidx/collection/m;->b:[I

    iget-object v10, v0, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget v11, v0, Landroidx/collection/m;->d:I

    move v12, v9

    :goto_8
    if-ge v12, v7, :cond_e

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long/2addr v13, v5

    const-wide/16 v18, 0x80

    cmp-long v13, v13, v18

    if-gez v13, :cond_c

    const/16 v19, 0x1

    goto :goto_9

    :cond_c
    move/from16 v19, v9

    :goto_9
    if-eqz v19, :cond_d

    aget v13, v3, v12

    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v14

    const v15, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v14, v15

    shl-int/lit8 v16, v14, 0x10

    xor-int v14, v14, v16

    ushr-int/lit8 v9, v14, 0x7

    invoke-virtual {v0, v9}, Landroidx/collection/c0;->f(I)I

    move-result v9

    and-int/lit8 v14, v14, 0x7f

    int-to-long v5, v14

    shr-int/lit8 v14, v9, 0x3

    and-int/lit8 v16, v9, 0x7

    shl-int/lit8 v16, v16, 0x3

    aget-wide v22, v1, v14

    move-object/from16 v18, v2

    move-object/from16 v24, v3

    const-wide/16 v20, 0xff

    shl-long v2, v20, v16

    not-long v2, v2

    and-long v2, v22, v2

    shl-long v5, v5, v16

    or-long/2addr v2, v5

    aput-wide v2, v1, v14

    add-int/lit8 v5, v9, -0x7

    and-int/2addr v5, v11

    and-int/lit8 v6, v11, 0x7

    add-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x3

    aput-wide v2, v1, v5

    aput v13, v8, v9

    aget-object v2, v4, v12

    aput-object v2, v10, v9

    goto :goto_a

    :cond_d
    move-object/from16 v18, v2

    move-object/from16 v24, v3

    const v15, -0x3361d2af    # -8.2930312E7f

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v18

    move-object/from16 v3, v24

    const-wide/16 v5, 0xff

    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    :goto_b
    move/from16 v2, v17

    invoke-virtual {v0, v2}, Landroidx/collection/c0;->f(I)I

    move-result v1

    goto :goto_c

    :cond_f
    move-wide/from16 v31, v10

    :goto_c
    iget v2, v0, Landroidx/collection/m;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Landroidx/collection/m;->e:I

    iget v2, v0, Landroidx/collection/c0;->f:I

    iget-object v4, v0, Landroidx/collection/m;->a:[J

    shr-int/lit8 v5, v1, 0x3

    aget-wide v6, v4, v5

    and-int/lit8 v8, v1, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v9, v6, v8

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide/16 v13, 0x80

    cmp-long v9, v9, v13

    if-nez v9, :cond_10

    move/from16 v19, v3

    goto :goto_d

    :cond_10
    const/16 v19, 0x0

    :goto_d
    sub-int v2, v2, v19

    iput v2, v0, Landroidx/collection/c0;->f:I

    iget v2, v0, Landroidx/collection/m;->d:I

    shl-long v9, v11, v8

    not-long v9, v9

    and-long/2addr v6, v9

    shl-long v8, v31, v8

    or-long/2addr v6, v8

    aput-wide v6, v4, v5

    add-int/lit8 v3, v1, -0x7

    and-int/2addr v3, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v6, v4, v2

    return v1

    :cond_11
    move v15, v2

    move v2, v3

    move v3, v7

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move v3, v2

    move v2, v15

    goto/16 :goto_0
.end method

.method public final f(I)I
    .locals 9

    iget v0, p0, Landroidx/collection/m;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/collection/m;->a:[J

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

.method public final g(I)V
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
    iput p1, p0, Landroidx/collection/m;->d:I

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
    iput-object v0, p0, Landroidx/collection/m;->a:[J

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

    iget v0, p0, Landroidx/collection/m;->d:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/m;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/c0;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/collection/m;->b:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Landroidx/collection/m;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, v0, Landroidx/collection/m;->d:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Landroidx/collection/m;->a:[J

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v8, v1, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/4 v11, 0x1

    add-int/2addr v7, v11

    aget-wide v12, v6, v7

    rsub-int/lit8 v6, v8, 0x40

    shl-long v6, v12, v6

    int-to-long v12, v8

    neg-long v12, v12

    const/16 v8, 0x3f

    shr-long/2addr v12, v8

    and-long/2addr v6, v12

    or-long/2addr v6, v9

    int-to-long v8, v2

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    xor-long/2addr v8, v6

    sub-long v12, v8, v12

    not-long v8, v8

    and-long/2addr v8, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v12

    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v10, v8, v14

    if-eqz v10, :cond_0

    move v10, v11

    goto :goto_2

    :cond_0
    move v10, v4

    :goto_2
    const/16 v16, -0x1

    if-eqz v10, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v3

    iget-object v14, v0, Landroidx/collection/m;->b:[I

    aget v14, v14, v10

    move/from16 v15, p1

    if-ne v14, v15, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v16, 0x1

    sub-long v16, v8, v16

    and-long v8, v8, v16

    goto :goto_1

    :cond_2
    not-long v8, v6

    const/4 v10, 0x6

    shl-long/2addr v8, v10

    and-long/2addr v6, v8

    and-long/2addr v6, v12

    cmp-long v6, v6, v14

    if-eqz v6, :cond_4

    move/from16 v10, v16

    :goto_3
    const/4 v1, 0x0

    if-ltz v10, :cond_3

    iget v2, v0, Landroidx/collection/m;->e:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Landroidx/collection/m;->e:I

    iget-object v2, v0, Landroidx/collection/m;->a:[J

    iget v3, v0, Landroidx/collection/m;->d:I

    shr-int/lit8 v4, v10, 0x3

    and-int/lit8 v5, v10, 0x7

    shl-int/lit8 v5, v5, 0x3

    aget-wide v6, v2, v4

    const-wide/16 v8, 0xff

    shl-long/2addr v8, v5

    not-long v8, v8

    and-long/2addr v6, v8

    const-wide/16 v8, 0xfe

    shl-long/2addr v8, v5

    or-long v5, v6, v8

    aput-wide v5, v2, v4

    add-int/lit8 v4, v10, -0x7

    and-int/2addr v4, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x3

    aput-wide v5, v2, v3

    iget-object v2, v0, Landroidx/collection/m;->c:[Ljava/lang/Object;

    aget-object v3, v2, v10

    aput-object v1, v2, v10

    return-object v3

    :cond_3
    return-object v1

    :cond_4
    add-int/lit8 v5, v5, 0x8

    add-int/2addr v1, v5

    and-int/2addr v1, v3

    goto/16 :goto_0
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/collection/c0;->e(I)I

    move-result v0

    iget-object v1, p0, Landroidx/collection/m;->b:[I

    aput p1, v1, v0

    iget-object p1, p0, Landroidx/collection/m;->c:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-void
.end method
