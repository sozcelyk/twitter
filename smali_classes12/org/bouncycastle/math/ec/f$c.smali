.class public final Lorg/bouncycastle/math/ec/f$c;
.super Lorg/bouncycastle/math/ec/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/math/ec/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:Lorg/bouncycastle/math/ec/l;


# direct methods
.method public constructor <init>(ILorg/bouncycastle/math/ec/l;[I)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$a;-><init>()V

    iput p1, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    array-length p1, p3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lorg/bouncycastle/math/ec/f$c;->a:I

    iput-object p3, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    iput-object p2, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/math/ec/l;

    check-cast p1, Lorg/bouncycastle/math/ec/f$c;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/l;->c(Lorg/bouncycastle/math/ec/l;)V

    new-instance p1, Lorg/bouncycastle/math/ec/f$c;

    iget v1, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget-object v2, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    invoke-direct {p1, v1, v0, v2}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    return-object p1
.end method

.method public final b()Lorg/bouncycastle/math/ec/f;
    .locals 8

    new-instance v0, Lorg/bouncycastle/math/ec/f$c;

    iget-object v1, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v2, v1, Lorg/bouncycastle/math/ec/l;->a:[J

    array-length v2, v2

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_0

    new-instance v1, Lorg/bouncycastle/math/ec/l;

    new-array v2, v6, [J

    aput-wide v3, v2, v5

    invoke-direct {v1, v2}, Lorg/bouncycastle/math/ec/l;-><init>([J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/l;->i()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v6, v2, [J

    iget-object v1, v1, Lorg/bouncycastle/math/ec/l;->a:[J

    array-length v7, v1

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v5, v6, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-wide v1, v6, v5

    xor-long/2addr v1, v3

    aput-wide v1, v6, v5

    new-instance v1, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v1, v6}, Lorg/bouncycastle/math/ec/l;-><init>([J)V

    :goto_0
    iget v2, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget-object v3, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    invoke-direct {v0, v2, v1, v3}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/l;->f()I

    move-result v0

    return v0
.end method

.method public final d(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 0

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/f;->g()Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/f$c;->j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/math/ec/f$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/f$c;

    iget v1, p1, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget v3, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    if-ne v3, v1, :cond_2

    iget v1, p0, Lorg/bouncycastle/math/ec/f$c;->a:I

    iget v3, p1, Lorg/bouncycastle/math/ec/f$c;->a:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    iget-object v3, p1, Lorg/bouncycastle/math/ec/f$c;->c:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v1, p1}, Lorg/bouncycastle/math/ec/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    return v0
.end method

.method public final g()Lorg/bouncycastle/math/ec/f;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lorg/bouncycastle/math/ec/f$c;

    iget-object v2, v0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/l;->f()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v4, 0x1

    iget v5, v0, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget-object v6, v0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/l;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/math/ec/l;

    add-int/lit8 v7, v5, 0x3f

    ushr-int/lit8 v7, v7, 0x6

    new-instance v8, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v8, v7}, Lorg/bouncycastle/math/ec/l;-><init>(I)V

    iget-object v9, v8, Lorg/bouncycastle/math/ec/l;->a:[J

    ushr-int/lit8 v10, v5, 0x6

    and-int/lit8 v11, v5, 0x3f

    const-wide/16 v12, 0x1

    shl-long v14, v12, v11

    const/4 v11, 0x0

    add-int/2addr v10, v11

    aget-wide v16, v9, v10

    xor-long v14, v14, v16

    aput-wide v14, v9, v10

    sub-int v10, v5, v5

    array-length v14, v6

    :goto_0
    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_1

    aget v15, v6, v14

    add-int/2addr v15, v10

    ushr-int/lit8 v16, v15, 0x6

    and-int/lit8 v15, v15, 0x3f

    shl-long v17, v12, v15

    add-int/lit8 v16, v16, 0x0

    aget-wide v19, v9, v16

    xor-long v17, v17, v19

    aput-wide v17, v9, v16

    goto :goto_0

    :cond_1
    ushr-int/lit8 v14, v10, 0x6

    and-int/lit8 v10, v10, 0x3f

    shl-long v15, v12, v10

    add-int/2addr v14, v11

    aget-wide v17, v9, v14

    xor-long v15, v15, v17

    aput-wide v15, v9, v14

    new-instance v9, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v9, v7}, Lorg/bouncycastle/math/ec/l;-><init>(I)V

    iget-object v10, v9, Lorg/bouncycastle/math/ec/l;->a:[J

    aput-wide v12, v10, v11

    new-instance v10, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v10, v7}, Lorg/bouncycastle/math/ec/l;-><init>(I)V

    add-int/lit8 v7, v5, 0x1

    filled-new-array {v3, v7}, [I

    move-result-object v3

    filled-new-array {v2, v8}, [Lorg/bouncycastle/math/ec/l;

    move-result-object v2

    filled-new-array {v4, v11}, [I

    move-result-object v7

    filled-new-array {v9, v10}, [Lorg/bouncycastle/math/ec/l;

    move-result-object v8

    aget v9, v3, v4

    aget v10, v7, v4

    aget v12, v3, v11

    sub-int v12, v9, v12

    :goto_1
    if-gez v12, :cond_2

    neg-int v12, v12

    aput v9, v3, v4

    aput v10, v7, v4

    rsub-int/lit8 v4, v4, 0x1

    aget v9, v3, v4

    aget v10, v7, v4

    :cond_2
    aget-object v13, v2, v4

    rsub-int/lit8 v14, v4, 0x1

    aget-object v15, v2, v14

    aget v11, v3, v14

    invoke-virtual {v13, v15, v11, v12}, Lorg/bouncycastle/math/ec/l;->b(Lorg/bouncycastle/math/ec/l;II)V

    aget-object v11, v2, v4

    add-int/lit8 v13, v9, 0x3e

    ushr-int/lit8 v13, v13, 0x6

    :cond_3
    const-wide/16 v17, 0x0

    if-nez v13, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    iget-object v15, v11, Lorg/bouncycastle/math/ec/l;->a:[J

    add-int/lit8 v13, v13, -0x1

    aget-wide v19, v15, v13

    cmp-long v15, v19, v17

    if-eqz v15, :cond_3

    shl-int/lit8 v11, v13, 0x6

    invoke-static/range {v19 .. v20}, Lorg/bouncycastle/math/ec/l;->e(J)I

    move-result v13

    add-int/2addr v13, v11

    :goto_2
    if-nez v13, :cond_5

    aget-object v2, v8, v14

    :goto_3
    invoke-direct {v1, v5, v2, v6}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    return-object v1

    :cond_5
    aget v11, v7, v14

    aget-object v15, v8, v4

    aget-object v14, v8, v14

    invoke-virtual {v15, v14, v11, v12}, Lorg/bouncycastle/math/ec/l;->b(Lorg/bouncycastle/math/ec/l;II)V

    add-int/2addr v11, v12

    if-le v11, v10, :cond_6

    :goto_4
    move v10, v11

    goto :goto_5

    :cond_6
    if-ne v11, v10, :cond_9

    aget-object v11, v8, v4

    add-int/lit8 v10, v10, 0x3e

    ushr-int/lit8 v10, v10, 0x6

    :cond_7
    if-nez v10, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    iget-object v14, v11, Lorg/bouncycastle/math/ec/l;->a:[J

    add-int/lit8 v10, v10, -0x1

    aget-wide v19, v14, v10

    cmp-long v14, v19, v17

    if-eqz v14, :cond_7

    shl-int/lit8 v10, v10, 0x6

    invoke-static/range {v19 .. v20}, Lorg/bouncycastle/math/ec/l;->e(J)I

    move-result v11

    add-int/2addr v11, v10

    goto :goto_4

    :cond_9
    :goto_5
    sub-int v9, v13, v9

    add-int/2addr v12, v9

    move v9, v13

    const/4 v11, 0x0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/l;->k()Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/l;->hashCode()I

    move-result v0

    iget v1, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    invoke-static {v1}, Lorg/bouncycastle/util/a;->p([I)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 7

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v0, v0, Lorg/bouncycastle/math/ec/l;->a:[J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-wide v3, v0, v2

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public final j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lorg/bouncycastle/math/ec/f$c;

    move-object/from16 v2, p1

    check-cast v2, Lorg/bouncycastle/math/ec/f$c;

    iget-object v2, v2, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v3, v0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/l;->f()I

    move-result v4

    iget v5, v0, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget-object v6, v0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    if-nez v4, :cond_0

    :goto_0
    move-object v2, v3

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/l;->f()I

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_8

    :cond_1
    if-le v4, v7, :cond_2

    move-object/from16 v27, v3

    move-object v3, v2

    move-object/from16 v2, v27

    move/from16 v28, v7

    move v7, v4

    move/from16 v4, v28

    :cond_2
    add-int/lit8 v8, v4, 0x3f

    ushr-int/lit8 v8, v8, 0x6

    add-int/lit8 v9, v7, 0x3f

    ushr-int/lit8 v9, v9, 0x6

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x3e

    ushr-int/lit8 v4, v4, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v8, v11, :cond_4

    iget-object v3, v3, Lorg/bouncycastle/math/ec/l;->a:[J

    aget-wide v7, v3, v10

    const-wide/16 v10, 0x1

    cmp-long v3, v7, v10

    if-nez v3, :cond_3

    goto/16 :goto_8

    :cond_3
    new-array v3, v4, [J

    iget-object v2, v2, Lorg/bouncycastle/math/ec/l;->a:[J

    invoke-static {v7, v8, v2, v9, v3}, Lorg/bouncycastle/math/ec/l;->m(J[JI[J)V

    invoke-static {v3, v4, v5, v6}, Lorg/bouncycastle/math/ec/l;->n([JII[I)I

    move-result v2

    new-instance v4, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v4, v2, v3}, Lorg/bouncycastle/math/ec/l;-><init>(I[J)V

    move-object v2, v4

    goto/16 :goto_8

    :cond_4
    add-int/lit8 v7, v7, 0x7

    add-int/lit8 v7, v7, 0x3f

    ushr-int/lit8 v7, v7, 0x6

    const/16 v15, 0x10

    new-array v14, v15, [I

    shl-int/lit8 v13, v7, 0x4

    new-array v12, v13, [J

    aput v7, v14, v11

    iget-object v2, v2, Lorg/bouncycastle/math/ec/l;->a:[J

    invoke-static {v2, v10, v12, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x2

    move v9, v7

    :goto_1
    if-ge v2, v15, :cond_7

    add-int/2addr v9, v7

    aput v9, v14, v2

    and-int/lit8 v11, v2, 0x1

    if-nez v11, :cond_5

    ushr-int/lit8 v11, v9, 0x1

    const/16 v17, 0x1

    move-object/from16 v22, v12

    move v10, v13

    move v13, v11

    move-object v11, v14

    move-object/from16 v14, v22

    move/from16 v18, v15

    move v15, v9

    move/from16 v16, v7

    invoke-static/range {v12 .. v17}, Lorg/bouncycastle/math/ec/l;->o([JI[JIII)V

    goto :goto_3

    :cond_5
    move-object/from16 v22, v12

    move v10, v13

    move-object v11, v14

    move/from16 v18, v15

    sub-int v12, v9, v7

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v7, :cond_6

    add-int v14, v9, v13

    add-int v15, v7, v13

    aget-wide v15, v22, v15

    add-int v17, v12, v13

    aget-wide v19, v22, v17

    xor-long v15, v15, v19

    aput-wide v15, v22, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    move v13, v10

    move-object v14, v11

    move/from16 v15, v18

    move-object/from16 v12, v22

    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    move-object/from16 v22, v12

    move v10, v13

    move-object v11, v14

    new-array v2, v10, [J

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v22

    move-object/from16 v18, v2

    move/from16 v20, v10

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/math/ec/l;->o([JI[JIII)V

    iget-object v3, v3, Lorg/bouncycastle/math/ec/l;->a:[J

    shl-int/lit8 v9, v4, 0x3

    new-array v15, v9, [J

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v8, :cond_a

    aget-wide v12, v3, v10

    move v14, v10

    :goto_5
    long-to-int v0, v12

    and-int/lit8 v0, v0, 0xf

    const/16 v16, 0x4

    ushr-long v12, v12, v16

    move-object/from16 v17, v3

    long-to-int v3, v12

    and-int/lit8 v3, v3, 0xf

    aget v0, v11, v0

    aget v3, v11, v3

    move/from16 v18, v8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_8

    add-int v19, v14, v8

    aget-wide v20, v15, v19

    add-int v23, v0, v8

    aget-wide v23, v22, v23

    add-int v25, v3, v8

    aget-wide v25, v2, v25

    xor-long v23, v23, v25

    xor-long v20, v20, v23

    aput-wide v20, v15, v19

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    ushr-long v12, v12, v16

    const-wide/16 v19, 0x0

    cmp-long v0, v12, v19

    if-nez v0, :cond_9

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v17

    move/from16 v8, v18

    goto :goto_4

    :cond_9
    add-int/2addr v14, v4

    move-object/from16 v3, v17

    move/from16 v8, v18

    goto :goto_5

    :cond_a
    :goto_7
    sub-int/2addr v9, v4

    if-eqz v9, :cond_b

    sub-int v11, v9, v4

    const/16 v0, 0x8

    move-object v10, v15

    move-object v12, v15

    move v13, v9

    move v14, v4

    move-object v2, v15

    move v15, v0

    invoke-static/range {v10 .. v15}, Lorg/bouncycastle/math/ec/l;->d([JI[JIII)J

    move-object v15, v2

    goto :goto_7

    :cond_b
    move-object v2, v15

    invoke-static {v2, v4, v5, v6}, Lorg/bouncycastle/math/ec/l;->n([JII[I)I

    move-result v0

    new-instance v3, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v3, v0, v2}, Lorg/bouncycastle/math/ec/l;-><init>(I[J)V

    goto/16 :goto_0

    :goto_8
    invoke-direct {v1, v5, v2, v6}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    return-object v1
.end method

.method public final k(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/f$c;->l(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 4

    check-cast p1, Lorg/bouncycastle/math/ec/f$c;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    check-cast p2, Lorg/bouncycastle/math/ec/f$c;

    iget-object p2, p2, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    check-cast p3, Lorg/bouncycastle/math/ec/f$c;

    iget-object p3, p3, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/l;->l(Lorg/bouncycastle/math/ec/l;)Lorg/bouncycastle/math/ec/l;

    move-result-object v1

    invoke-virtual {p2, p3}, Lorg/bouncycastle/math/ec/l;->l(Lorg/bouncycastle/math/ec/l;)Lorg/bouncycastle/math/ec/l;

    move-result-object p2

    if-eq v1, v0, :cond_0

    if-ne v1, p1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/l;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/bouncycastle/math/ec/l;

    :cond_1
    invoke-virtual {v1, p2}, Lorg/bouncycastle/math/ec/l;->c(Lorg/bouncycastle/math/ec/l;)V

    iget-object p1, v1, Lorg/bouncycastle/math/ec/l;->a:[J

    array-length p2, p1

    iget p3, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    invoke-static {p1, p2, p3, v0}, Lorg/bouncycastle/math/ec/l;->n([JII[I)I

    move-result p2

    array-length v2, p1

    if-ge p2, v2, :cond_2

    new-array v2, p2, [J

    iput-object v2, v1, Lorg/bouncycastle/math/ec/l;->a:[J

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    new-instance p1, Lorg/bouncycastle/math/ec/f$c;

    invoke-direct {p1, p3, v1, v0}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    return-object p1
.end method

.method public final m()Lorg/bouncycastle/math/ec/f;
    .locals 0

    return-object p0
.end method

.method public final n()Lorg/bouncycastle/math/ec/f;
    .locals 8

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v1, v0, Lorg/bouncycastle/math/ec/l;->a:[J

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    aget-wide v4, v1, v3

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/l;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lorg/bouncycastle/math/ec/f$c;->q(I)Lorg/bouncycastle/math/ec/f;

    move-result-object v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v0, p0

    :goto_3
    return-object v0
.end method

.method public final o()Lorg/bouncycastle/math/ec/f;
    .locals 12

    new-instance v0, Lorg/bouncycastle/math/ec/f$c;

    iget-object v1, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/l;->i()I

    move-result v2

    iget v3, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget-object v4, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    shl-int/lit8 v2, v2, 0x1

    new-array v5, v2, [J

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    iget-object v7, v1, Lorg/bouncycastle/math/ec/l;->a:[J

    ushr-int/lit8 v8, v6, 0x1

    aget-wide v8, v7, v8

    add-int/lit8 v7, v6, 0x1

    long-to-int v10, v8

    invoke-static {v10}, Lorg/bouncycastle/math/ec/l;->j(I)J

    move-result-wide v10

    aput-wide v10, v5, v6

    add-int/lit8 v6, v7, 0x1

    const/16 v10, 0x20

    ushr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Lorg/bouncycastle/math/ec/l;->j(I)J

    move-result-wide v8

    aput-wide v8, v5, v7

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/bouncycastle/math/ec/l;

    invoke-static {v5, v2, v3, v4}, Lorg/bouncycastle/math/ec/l;->n([JII[I)I

    move-result v2

    invoke-direct {v1, v2, v5}, Lorg/bouncycastle/math/ec/l;-><init>(I[J)V

    :goto_1
    invoke-direct {v0, v3, v1, v4}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    return-object v0
.end method

.method public final p(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 10

    check-cast p1, Lorg/bouncycastle/math/ec/f$c;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    check-cast p2, Lorg/bouncycastle/math/ec/f$c;

    iget-object p2, p2, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/l;->i()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    goto :goto_1

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    new-array v3, v1, [J

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_1

    iget-object v5, v0, Lorg/bouncycastle/math/ec/l;->a:[J

    ushr-int/lit8 v6, v4, 0x1

    aget-wide v6, v5, v6

    add-int/lit8 v5, v4, 0x1

    long-to-int v8, v6

    invoke-static {v8}, Lorg/bouncycastle/math/ec/l;->j(I)J

    move-result-wide v8

    aput-wide v8, v3, v4

    add-int/lit8 v4, v5, 0x1

    const/16 v8, 0x20

    ushr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Lorg/bouncycastle/math/ec/l;->j(I)J

    move-result-wide v6

    aput-wide v6, v3, v5

    goto :goto_0

    :cond_1
    new-instance v4, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v4, v1, v3}, Lorg/bouncycastle/math/ec/l;-><init>(I[J)V

    :goto_1
    invoke-virtual {p1, p2}, Lorg/bouncycastle/math/ec/l;->l(Lorg/bouncycastle/math/ec/l;)Lorg/bouncycastle/math/ec/l;

    move-result-object p1

    if-ne v4, v0, :cond_2

    invoke-virtual {v4}, Lorg/bouncycastle/math/ec/l;->clone()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lorg/bouncycastle/math/ec/l;

    :cond_2
    invoke-virtual {v4, p1}, Lorg/bouncycastle/math/ec/l;->c(Lorg/bouncycastle/math/ec/l;)V

    iget-object p1, v4, Lorg/bouncycastle/math/ec/l;->a:[J

    array-length p2, p1

    iget v0, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget-object v1, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    invoke-static {p1, p2, v0, v1}, Lorg/bouncycastle/math/ec/l;->n([JII[I)I

    move-result p2

    array-length v3, p1

    if-ge p2, v3, :cond_3

    new-array v3, p2, [J

    iput-object v3, v4, Lorg/bouncycastle/math/ec/l;->a:[J

    invoke-static {p1, v2, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    new-instance p1, Lorg/bouncycastle/math/ec/f$c;

    invoke-direct {p1, v0, v4, v1}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    return-object p1
.end method

.method public final q(I)Lorg/bouncycastle/math/ec/f;
    .locals 11

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move-object v1, p0

    goto :goto_3

    :cond_0
    new-instance v1, Lorg/bouncycastle/math/ec/f$c;

    iget-object v2, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/l;->i()I

    move-result v3

    iget v4, p0, Lorg/bouncycastle/math/ec/f$c;->b:I

    iget-object v5, p0, Lorg/bouncycastle/math/ec/f$c;->c:[I

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v4, 0x3f

    ushr-int/lit8 v6, v6, 0x6

    shl-int/lit8 v0, v6, 0x1

    new-array v6, v0, [J

    iget-object v2, v2, Lorg/bouncycastle/math/ec/l;->a:[J

    const/4 v7, 0x0

    invoke-static {v2, v7, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    shl-int/lit8 v2, v3, 0x1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    aget-wide v7, v6, v3

    add-int/lit8 v2, v2, -0x1

    const/16 v9, 0x20

    ushr-long v9, v7, v9

    long-to-int v9, v9

    invoke-static {v9}, Lorg/bouncycastle/math/ec/l;->j(I)J

    move-result-wide v9

    aput-wide v9, v6, v2

    add-int/lit8 v2, v2, -0x1

    long-to-int v7, v7

    invoke-static {v7}, Lorg/bouncycastle/math/ec/l;->j(I)J

    move-result-wide v7

    aput-wide v7, v6, v2

    goto :goto_1

    :cond_2
    invoke-static {v6, v0, v4, v5}, Lorg/bouncycastle/math/ec/l;->n([JII[I)I

    move-result v3

    goto :goto_0

    :cond_3
    new-instance v2, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v2, v3, v6}, Lorg/bouncycastle/math/ec/l;-><init>(I[J)V

    :goto_2
    invoke-direct {v1, v4, v2, v5}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    :goto_3
    return-object v1
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v0, v0, Lorg/bouncycastle/math/ec/l;->a:[J

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-wide v3, v0, v2

    const-wide/16 v0, 0x1

    and-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final t()Ljava/math/BigInteger;
    .locals 15

    iget-object v0, p0, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/l;->i()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lorg/bouncycastle/math/ec/b;->n3:Ljava/math/BigInteger;

    goto :goto_4

    :cond_0
    iget-object v2, v0, Lorg/bouncycastle/math/ec/l;->a:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v4, v2, v3

    const/16 v2, 0x8

    new-array v6, v2, [B

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v9, v7

    move v10, v8

    move v11, v10

    :goto_0
    const/4 v12, 0x1

    if-ltz v9, :cond_3

    mul-int/lit8 v13, v9, 0x8

    ushr-long v13, v4, v13

    long-to-int v13, v13

    int-to-byte v13, v13

    if-nez v11, :cond_1

    if-eqz v13, :cond_2

    :cond_1
    add-int/lit8 v11, v10, 0x1

    aput-byte v13, v6, v10

    move v10, v11

    move v11, v12

    :cond_2
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_3
    mul-int/2addr v3, v2

    add-int/2addr v3, v10

    new-array v2, v3, [B

    :goto_1
    if-ge v8, v10, :cond_4

    aget-byte v3, v6, v8

    aput-byte v3, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x2

    :goto_2
    if-ltz v1, :cond_6

    iget-object v3, v0, Lorg/bouncycastle/math/ec/l;->a:[J

    aget-wide v4, v3, v1

    move v3, v7

    :goto_3
    if-ltz v3, :cond_5

    add-int/lit8 v6, v10, 0x1

    mul-int/lit8 v8, v3, 0x8

    ushr-long v8, v4, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v2, v10

    add-int/lit8 v3, v3, -0x1

    move v10, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v12, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    :goto_4
    return-object v0
.end method
