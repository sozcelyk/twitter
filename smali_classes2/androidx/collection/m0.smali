.class public final Landroidx/collection/m0;
.super Landroidx/collection/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/collection/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/x0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 4
    invoke-direct {p0, v0}, Landroidx/collection/m0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/collection/x0;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Landroidx/collection/w0;->g(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/m0;->h(I)V

    return-void

    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 3
    invoke-static {p1}, Landroidx/collection/internal/d;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget v0, p0, Landroidx/collection/x0;->d:I

    invoke-virtual {p0, p1}, Landroidx/collection/m0;->f(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget p1, p0, Landroidx/collection/x0;->d:I

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Landroidx/collection/x0;->d:I

    iget-object v1, p0, Landroidx/collection/x0;->a:[J

    sget-object v2, Landroidx/collection/w0;->a:[J

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/n;->B([J)V

    iget-object v1, p0, Landroidx/collection/x0;->a:[J

    iget v2, p0, Landroidx/collection/x0;->c:I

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
    iget-object v1, p0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget v2, p0, Landroidx/collection/x0;->c:I

    invoke-static {v0, v2, v1}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iget v0, p0, Landroidx/collection/x0;->c:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/x0;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/m0;->e:I

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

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

    iget v6, v0, Landroidx/collection/x0;->c:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Landroidx/collection/x0;->a:[J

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

    iget-object v15, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    aget-object v15, v15, v17

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    return v17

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

    if-eqz v2, :cond_13

    invoke-virtual {v0, v5}, Landroidx/collection/m0;->g(I)I

    move-result v1

    iget v2, v0, Landroidx/collection/m0;->e:I

    const-wide/16 v6, 0xff

    const-wide/16 v8, 0x80

    if-nez v2, :cond_11

    iget-object v2, v0, Landroidx/collection/x0;->a:[J

    shr-int/lit8 v10, v1, 0x3

    aget-wide v13, v2, v10

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long/2addr v13, v2

    and-long/2addr v13, v6

    const-wide/16 v17, 0xfe

    cmp-long v2, v13, v17

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_11

    iget v1, v0, Landroidx/collection/x0;->c:I

    if-le v1, v3, :cond_c

    iget v2, v0, Landroidx/collection/x0;->d:I

    int-to-long v13, v2

    const-wide/16 v21, 0x20

    mul-long v13, v13, v21

    int-to-long v1, v1

    const-wide/16 v21, 0x19

    mul-long v1, v1, v21

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_c

    iget-object v1, v0, Landroidx/collection/x0;->a:[J

    iget v2, v0, Landroidx/collection/x0;->c:I

    iget-object v10, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    invoke-static {v2, v1}, Landroidx/collection/w0;->a(I[J)V

    const/4 v13, -0x1

    move v15, v13

    const/4 v14, 0x0

    :goto_5
    if-eq v14, v2, :cond_b

    shr-int/lit8 v19, v14, 0x3

    aget-wide v21, v1, v19

    and-int/lit8 v23, v14, 0x7

    shl-int/lit8 v23, v23, 0x3

    shr-long v21, v21, v23

    and-long v21, v21, v6

    cmp-long v24, v21, v8

    if-nez v24, :cond_5

    add-int/lit8 v15, v14, 0x1

    move/from16 v33, v15

    move v15, v14

    move/from16 v14, v33

    goto :goto_5

    :cond_5
    cmp-long v21, v21, v17

    if-eqz v21, :cond_6

    move v4, v15

    goto :goto_7

    :cond_6
    aget-object v21, v10, v14

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v21

    goto :goto_6

    :cond_7
    const/16 v21, 0x0

    :goto_6
    mul-int v21, v21, v4

    shl-int/lit8 v22, v21, 0x10

    xor-int v21, v21, v22

    ushr-int/lit8 v4, v21, 0x7

    invoke-virtual {v0, v4}, Landroidx/collection/m0;->g(I)I

    move-result v24

    and-int/2addr v4, v2

    sub-int v25, v24, v4

    and-int v25, v25, v2

    div-int/lit8 v8, v25, 0x8

    sub-int v4, v14, v4

    and-int/2addr v4, v2

    div-int/2addr v4, v3

    const-wide v27, 0xffffffffffffffL

    const-wide/high16 v29, -0x8000000000000000L

    if-ne v8, v4, :cond_8

    and-int/lit8 v4, v21, 0x7f

    int-to-long v8, v4

    aget-wide v24, v1, v19

    shl-long v3, v6, v23

    not-long v3, v3

    and-long v3, v3, v24

    shl-long v8, v8, v23

    or-long/2addr v3, v8

    aput-wide v3, v1, v19

    array-length v3, v1

    add-int/2addr v3, v13

    const/4 v4, 0x0

    aget-wide v8, v1, v4

    move v4, v15

    and-long v8, v8, v27

    or-long v8, v8, v29

    aput-wide v8, v1, v3

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move v15, v4

    move-wide/from16 v31, v11

    move v8, v13

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_8
    move v4, v15

    shr-int/lit8 v3, v24, 0x3

    aget-wide v8, v1, v3

    and-int/lit8 v20, v24, 0x7

    shl-int/lit8 v20, v20, 0x3

    shr-long v31, v8, v20

    and-long v31, v31, v6

    const-wide/16 v25, 0x80

    cmp-long v31, v31, v25

    if-nez v31, :cond_9

    and-int/lit8 v4, v21, 0x7f

    move/from16 v25, v14

    int-to-long v13, v4

    move-wide/from16 v31, v11

    shl-long v11, v6, v20

    not-long v11, v11

    and-long/2addr v8, v11

    shl-long v11, v13, v20

    or-long/2addr v8, v11

    aput-wide v8, v1, v3

    aget-wide v3, v1, v19

    shl-long v8, v6, v23

    not-long v8, v8

    and-long/2addr v3, v8

    const-wide/16 v8, 0x80

    shl-long v11, v8, v23

    or-long/2addr v3, v11

    aput-wide v3, v1, v19

    aget-object v3, v10, v25

    aput-object v3, v10, v24

    const/4 v3, 0x0

    aput-object v3, v10, v25

    move/from16 v3, v25

    move v14, v3

    goto :goto_9

    :cond_9
    move-wide/from16 v31, v11

    move/from16 v25, v14

    and-int/lit8 v11, v21, 0x7f

    int-to-long v11, v11

    shl-long v13, v6, v20

    not-long v13, v13

    and-long/2addr v8, v13

    shl-long v11, v11, v20

    or-long/2addr v8, v11

    aput-wide v8, v1, v3

    const/4 v3, -0x1

    if-ne v4, v3, :cond_a

    add-int/lit8 v14, v25, 0x1

    invoke-static {v14, v2, v1}, Landroidx/collection/w0;->b(II[J)I

    move-result v3

    goto :goto_8

    :cond_a
    move v3, v4

    :goto_8
    aget-object v4, v10, v24

    aput-object v4, v10, v3

    aget-object v4, v10, v25

    aput-object v4, v10, v24

    aget-object v4, v10, v3

    aput-object v4, v10, v25

    add-int/lit8 v14, v25, -0x1

    :goto_9
    array-length v4, v1

    const/4 v8, -0x1

    add-int/2addr v4, v8

    const/16 v20, 0x0

    aget-wide v11, v1, v20

    and-long v11, v11, v27

    or-long v11, v11, v29

    aput-wide v11, v1, v4

    const/4 v4, 0x1

    add-int/2addr v14, v4

    move v15, v3

    :goto_a
    move v13, v8

    move-wide/from16 v11, v31

    const/16 v3, 0x8

    const v4, -0x3361d2af    # -8.2930312E7f

    const-wide/16 v8, 0x80

    goto/16 :goto_5

    :cond_b
    move-wide/from16 v31, v11

    const/16 v20, 0x0

    iget v1, v0, Landroidx/collection/x0;->c:I

    invoke-static {v1}, Landroidx/collection/w0;->c(I)I

    move-result v1

    iget v2, v0, Landroidx/collection/x0;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/collection/m0;->e:I

    goto/16 :goto_e

    :cond_c
    move-wide/from16 v31, v11

    const/16 v20, 0x0

    iget v1, v0, Landroidx/collection/x0;->c:I

    invoke-static {v1}, Landroidx/collection/w0;->e(I)I

    move-result v1

    iget-object v2, v0, Landroidx/collection/x0;->a:[J

    iget-object v3, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget v4, v0, Landroidx/collection/x0;->c:I

    invoke-virtual {v0, v1}, Landroidx/collection/m0;->h(I)V

    iget-object v1, v0, Landroidx/collection/x0;->a:[J

    iget-object v8, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget v9, v0, Landroidx/collection/x0;->c:I

    move/from16 v10, v20

    :goto_b
    if-ge v10, v4, :cond_10

    shr-int/lit8 v11, v10, 0x3

    aget-wide v11, v2, v11

    and-int/lit8 v13, v10, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_d

    const/4 v11, 0x1

    goto :goto_c

    :cond_d
    move/from16 v11, v20

    :goto_c
    if-eqz v11, :cond_f

    aget-object v11, v3, v10

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_d

    :cond_e
    move/from16 v12, v20

    :goto_d
    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v14, v12, 0x10

    xor-int/2addr v12, v14

    ushr-int/lit8 v14, v12, 0x7

    invoke-virtual {v0, v14}, Landroidx/collection/m0;->g(I)I

    move-result v14

    and-int/lit8 v12, v12, 0x7f

    int-to-long v6, v12

    shr-int/lit8 v12, v14, 0x3

    and-int/lit8 v15, v14, 0x7

    shl-int/lit8 v15, v15, 0x3

    aget-wide v21, v1, v12

    move/from16 p1, v14

    const-wide/16 v17, 0xff

    shl-long v13, v17, v15

    not-long v13, v13

    and-long v13, v21, v13

    shl-long/2addr v6, v15

    or-long/2addr v6, v13

    aput-wide v6, v1, v12

    add-int/lit8 v14, p1, -0x7

    and-int v12, v14, v9

    and-int/lit8 v13, v9, 0x7

    add-int/2addr v12, v13

    shr-int/lit8 v12, v12, 0x3

    aput-wide v6, v1, v12

    aput-object v11, v8, p1

    :cond_f
    add-int/lit8 v10, v10, 0x1

    const-wide/16 v6, 0xff

    goto :goto_b

    :cond_10
    :goto_e
    invoke-virtual {v0, v5}, Landroidx/collection/m0;->g(I)I

    move-result v1

    goto :goto_f

    :cond_11
    move-wide/from16 v31, v11

    const/16 v20, 0x0

    :goto_f
    iget v2, v0, Landroidx/collection/x0;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Landroidx/collection/x0;->d:I

    iget v2, v0, Landroidx/collection/m0;->e:I

    iget-object v4, v0, Landroidx/collection/x0;->a:[J

    shr-int/lit8 v5, v1, 0x3

    aget-wide v6, v4, v5

    and-int/lit8 v8, v1, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v9, v6, v8

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide/16 v13, 0x80

    cmp-long v9, v9, v13

    if-nez v9, :cond_12

    goto :goto_10

    :cond_12
    move/from16 v3, v20

    :goto_10
    sub-int/2addr v2, v3

    iput v2, v0, Landroidx/collection/m0;->e:I

    iget v2, v0, Landroidx/collection/x0;->c:I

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

    :cond_13
    move v2, v3

    const/16 v20, 0x0

    add-int/2addr v8, v2

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v19

    const v4, -0x3361d2af    # -8.2930312E7f

    goto/16 :goto_1
.end method

.method public final g(I)I
    .locals 9

    iget v0, p0, Landroidx/collection/x0;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/collection/x0;->a:[J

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

.method public final h(I)V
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
    iput p1, p0, Landroidx/collection/x0;->c:I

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
    iput-object v0, p0, Landroidx/collection/x0;->a:[J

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

    iget v0, p0, Landroidx/collection/x0;->c:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/x0;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/m0;->e:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroidx/collection/m0;)V
    .locals 13
    .param p1    # Landroidx/collection/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/x0;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_2

    :cond_0
    move v9, v2

    :goto_2
    if-eqz v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    invoke-virtual {p0, v9}, Landroidx/collection/m0;->f(Ljava/lang/Object;)I

    move-result v10

    iget-object v11, p0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    aput-object v9, v11, v10

    :cond_1
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Landroidx/collection/x0;->c:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    move v6, v2

    :goto_1
    iget-object v7, v0, Landroidx/collection/x0;->a:[J

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v13, v7, v8

    rsub-int/lit8 v7, v9, 0x40

    shl-long v7, v13, v7

    int-to-long v13, v9

    neg-long v13, v13

    const/16 v9, 0x3f

    shr-long/2addr v13, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v10

    int-to-long v9, v4

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    xor-long/2addr v9, v7

    sub-long v13, v9, v13

    not-long v9, v9

    and-long/2addr v9, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v11, v9, v15

    if-eqz v11, :cond_1

    move v11, v12

    goto :goto_3

    :cond_1
    move v11, v2

    :goto_3
    if-eqz v11, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v3

    and-int/2addr v11, v5

    iget-object v15, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    aget-object v15, v15, v11

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    goto :goto_4

    :cond_2
    const-wide/16 v15, 0x1

    sub-long v15, v9, v15

    and-long/2addr v9, v15

    goto :goto_2

    :cond_3
    not-long v9, v7

    const/4 v11, 0x6

    shl-long/2addr v9, v11

    and-long/2addr v7, v9

    and-long/2addr v7, v13

    cmp-long v7, v7, v15

    if-eqz v7, :cond_6

    const/4 v11, -0x1

    :goto_4
    if-ltz v11, :cond_4

    move v2, v12

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v0, v11}, Landroidx/collection/m0;->k(I)V

    :cond_5
    return v2

    :cond_6
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto :goto_1
.end method

.method public final k(I)V
    .locals 8

    iget v0, p0, Landroidx/collection/x0;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/x0;->d:I

    iget-object v0, p0, Landroidx/collection/x0;->a:[J

    iget v1, p0, Landroidx/collection/x0;->c:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v3, v0, v1

    iget-object v0, p0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return-void
.end method
