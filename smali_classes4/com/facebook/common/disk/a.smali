.class public final Lcom/facebook/common/disk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/stacktrace/c;


# static fields
.field public static a:Lcom/facebook/common/disk/a;


# direct methods
.method public static final b(I)J
    .locals 2

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    int-to-long v0, p0

    return-wide v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The span value should be higher than 0"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(III[I[I)V
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p2

    new-array v2, v1, [I

    const/16 v3, 0x10

    new-array v4, v3, [I

    new-array v5, v3, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v1, :cond_0

    aget v9, p4, v7

    aget v10, v4, v9

    add-int/2addr v10, v8

    aput v10, v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    aput v6, v5, v8

    move v7, v8

    :goto_1
    const/16 v9, 0xf

    if-ge v7, v9, :cond_1

    add-int/lit8 v9, v7, 0x1

    aget v10, v5, v7

    aget v7, v4, v7

    add-int/2addr v10, v7

    aput v10, v5, v9

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_2
    if-ge v7, v1, :cond_3

    aget v10, p4, v7

    if-eqz v10, :cond_2

    aget v11, v5, v10

    add-int/lit8 v12, v11, 0x1

    aput v12, v5, v10

    aput v7, v2, v11

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    shl-int v1, v8, v0

    aget v5, v5, v9

    if-ne v5, v8, :cond_5

    move v0, v6

    :goto_3
    if-ge v0, v1, :cond_4

    add-int v3, p0, v0

    aget v4, v2, v6

    aput v4, p3, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x2

    move v11, v5

    move v7, v6

    move v10, v8

    :goto_4
    if-gt v10, v0, :cond_9

    :goto_5
    aget v12, v4, v10

    if-lez v12, :cond_8

    add-int v12, p0, v7

    shl-int/lit8 v13, v10, 0x10

    add-int/lit8 v14, v6, 0x1

    aget v6, v2, v6

    or-int/2addr v13, v6

    move v6, v1

    :cond_6
    sub-int/2addr v6, v11

    add-int v15, v12, v6

    aput v13, p3, v15

    if-gtz v6, :cond_6

    add-int/lit8 v6, v10, -0x1

    shl-int v6, v8, v6

    :goto_6
    and-int v12, v7, v6

    if-eqz v12, :cond_7

    shr-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v12, v6, -0x1

    and-int/2addr v7, v12

    add-int/2addr v7, v6

    aget v6, v4, v10

    sub-int/2addr v6, v8

    aput v6, v4, v10

    move v6, v14

    goto :goto_5

    :cond_8
    add-int/lit8 v10, v10, 0x1

    shl-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v10, v1, -0x1

    add-int/lit8 v11, v0, 0x1

    const/4 v12, -0x1

    move/from16 v13, p0

    :goto_7
    if-gt v11, v9, :cond_10

    :goto_8
    aget v14, v4, v11

    if-lez v14, :cond_f

    and-int v14, v7, v10

    if-eq v14, v12, :cond_c

    add-int/2addr v13, v1

    sub-int v1, v11, v0

    shl-int v1, v8, v1

    move v12, v11

    :goto_9
    if-ge v12, v9, :cond_b

    aget v15, v4, v12

    sub-int/2addr v1, v15

    if-gtz v1, :cond_a

    goto :goto_a

    :cond_a
    add-int/lit8 v12, v12, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    :goto_a
    sub-int/2addr v12, v0

    shl-int v1, v8, v12

    add-int v15, p0, v14

    add-int/2addr v12, v0

    shl-int/2addr v12, v3

    sub-int v16, v13, p0

    sub-int v16, v16, v14

    or-int v12, v12, v16

    aput v12, p3, v15

    move v15, v13

    move/from16 v16, v14

    move v14, v1

    goto :goto_b

    :cond_c
    move v14, v1

    move/from16 v16, v12

    move v15, v13

    :goto_b
    shr-int v1, v7, v0

    add-int v17, v15, v1

    sub-int v1, v11, v0

    shl-int/2addr v1, v3

    add-int/lit8 v18, v6, 0x1

    aget v6, v2, v6

    or-int v19, v1, v6

    move v1, v14

    :cond_d
    sub-int/2addr v1, v5

    add-int v6, v17, v1

    aput v19, p3, v6

    if-gtz v1, :cond_d

    add-int/lit8 v1, v11, -0x1

    shl-int v1, v8, v1

    :goto_c
    and-int v6, v7, v1

    if-eqz v6, :cond_e

    shr-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_e
    add-int/lit8 v6, v1, -0x1

    and-int/2addr v6, v7

    add-int v7, v6, v1

    aget v1, v4, v11

    sub-int/2addr v1, v8

    aput v1, v4, v11

    move v1, v14

    move v13, v15

    move/from16 v12, v16

    move/from16 v6, v18

    goto :goto_8

    :cond_f
    add-int/lit8 v11, v11, 0x1

    shl-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    return-void
.end method

.method public static d(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1

    new-array p0, p0, [S

    return-object p0

    :cond_1
    new-array p0, p0, [I

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(IILjava/lang/CharSequence;)Ljava/math/BigInteger;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p2

    sub-int v2, v0, p0

    new-instance v3, Lcom/fasterxml/jackson/core/io/doubleparser/h;

    int-to-long v4, v2

    sget-object v6, Lcom/fasterxml/jackson/core/io/doubleparser/j;->a:Ljava/math/BigInteger;

    const-wide/16 v6, 0xd4a

    mul-long/2addr v4, v6

    const/16 v6, 0xa

    ushr-long/2addr v4, v6

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-direct {v3, v4, v5}, Lcom/fasterxml/jackson/core/io/doubleparser/h;-><init>(J)V

    and-int/lit8 v2, v2, 0x7

    add-int v2, v2, p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v7, v4

    move v6, v5

    move/from16 v5, p0

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v9

    and-int/2addr v7, v9

    const/16 v9, 0xa

    const/16 v10, -0x30

    invoke-static {v6, v9, v8, v10}, Landroidx/compose/ui/unit/b;->b(IIII)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    :goto_1
    if-ltz v6, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const-wide/16 v7, 0x0

    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    iget v12, v3, Lcom/fasterxml/jackson/core/io/doubleparser/h;->a:I

    iget-object v13, v3, Lcom/fasterxml/jackson/core/io/doubleparser/h;->b:[I

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    int-to-long v14, v6

    and-long/2addr v14, v10

    add-int/lit8 v6, v12, -0x1

    :goto_3
    cmp-long v7, v14, v7

    if-eqz v7, :cond_4

    aget v7, v13, v6

    int-to-long v7, v7

    and-long/2addr v7, v10

    add-long/2addr v7, v14

    long-to-int v14, v7

    aput v14, v13, v6

    ushr-long v14, v7, v9

    add-int/lit8 v6, v6, -0x1

    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_4
    iget v7, v3, Lcom/fasterxml/jackson/core/io/doubleparser/h;->c:I

    add-int/2addr v6, v4

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v3, Lcom/fasterxml/jackson/core/io/doubleparser/h;->c:I

    :goto_4
    if-ge v2, v0, :cond_8

    invoke-static {v2, v1}, Landroidx/compose/ui/input/pointer/g0;->g(ILjava/lang/CharSequence;)I

    move-result v6

    if-ltz v6, :cond_5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/2addr v5, v4

    const v4, 0x5f5e100

    int-to-long v7, v4

    and-long/2addr v7, v10

    int-to-long v14, v6

    add-int/lit8 v4, v12, -0x1

    :goto_6
    iget v6, v3, Lcom/fasterxml/jackson/core/io/doubleparser/h;->c:I

    if-lt v4, v6, :cond_6

    aget v6, v13, v4

    int-to-long v0, v6

    and-long/2addr v0, v10

    mul-long/2addr v0, v7

    add-long/2addr v0, v14

    long-to-int v6, v0

    aput v6, v13, v4

    ushr-long v14, v0, v9

    add-int/lit8 v4, v4, -0x1

    move/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_6

    :cond_6
    const-wide/16 v0, 0x0

    cmp-long v0, v14, v0

    if-eqz v0, :cond_7

    long-to-int v0, v14

    aput v0, v13, v4

    iput v4, v3, Lcom/fasterxml/jackson/core/io/doubleparser/h;->c:I

    :cond_7
    add-int/lit8 v2, v2, 0x8

    const/4 v4, 0x1

    move/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_a

    array-length v0, v13

    shl-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    const/4 v2, 0x0

    :goto_7
    array-length v3, v13

    if-ge v2, v3, :cond_9

    aget v3, v13, v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>([B)V

    return-object v1

    :cond_a
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "illegal syntax"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;
    .locals 2

    const/16 v0, 0x190

    sub-int v1, p2, p1

    if-gt v1, v0, :cond_0

    invoke-static {p1, p2, p0}, Lcom/facebook/common/disk/a;->e(IILjava/lang/CharSequence;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/j;->a:Ljava/math/BigInteger;

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    sub-int v0, p2, v0

    add-int/lit8 v0, v0, 0xf

    shr-int/lit8 v0, v0, 0x4

    shl-int/lit8 v0, v0, 0x4

    sub-int v0, p2, v0

    invoke-static {p0, p1, v0, p3}, Lcom/facebook/common/disk/a;->f(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p0, v0, p2, p3}, Lcom/facebook/common/disk/a;->f(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/math/BigInteger;

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->k(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 9

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->i(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, Lcom/facebook/common/disk/a;->h(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_0
    add-int/2addr v2, v3

    aget v6, p4, v2

    and-int v7, v6, v4

    if-ne v7, v0, :cond_3

    aget-object v7, p5, v2

    invoke-static {p0, v7}, Lcom/google/android/gms/internal/ads/ih;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz p6, :cond_1

    aget-object v7, p6, v2

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/ads/ih;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    and-int p0, v6, p2

    if-ne v5, v3, :cond_2

    invoke-static {v1, p0, p3}, Lcom/facebook/common/disk/a;->i(IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget p1, p4, v5

    and-int/2addr p1, v4

    and-int/2addr p0, p2

    or-int/2addr p0, p1

    aput p0, p4, v5

    :goto_1
    return v2

    :cond_3
    and-int v5, v6, p2

    if-nez v5, :cond_4

    return v3

    :cond_4
    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_0
.end method

.method public static h(ILjava/lang/Object;)I
    .locals 1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    instance-of v0, p1, [S

    if-eqz v0, :cond_1

    check-cast p1, [S

    aget-short p0, p1, p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_1
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static i(IILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, [B

    if-eqz v0, :cond_0

    check-cast p2, [B

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    goto :goto_0

    :cond_0
    instance-of v0, p2, [S

    if-eqz v0, :cond_1

    check-cast p2, [S

    int-to-short p1, p1

    aput-short p1, p2, p0

    goto :goto_0

    :cond_1
    check-cast p2, [I

    aput p1, p2, p0

    :goto_0
    return-void
.end method

.method public static final j(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v1, p1

    new-array v1, v1, [Ljava/lang/StackTraceElement;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v6, v2

    move v4, v3

    move v5, v4

    :goto_0
    array-length v7, p1

    if-ge v4, v7, :cond_6

    aget-object v7, p1, v4

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int v10, v4, v9

    add-int v11, v4, v10

    array-length v12, p1

    if-le v11, v12, :cond_0

    goto :goto_2

    :cond_0
    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_2

    add-int v12, v9, v11

    aget-object v12, p1, v12

    add-int v13, v4, v11

    aget-object v13, p1, v13

    invoke-virtual {v12, v13}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    :goto_2
    move v9, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    move v9, v2

    :goto_3
    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v8, v4, v8

    const/16 v9, 0xa

    if-ge v6, v9, :cond_4

    invoke-static {p1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v8

    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v8, v8, -0x1

    add-int/2addr v8, v4

    goto :goto_5

    :cond_5
    :goto_4
    aget-object v6, p1, v4

    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    move v6, v2

    move v8, v4

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v8, 0x1

    goto :goto_0

    :cond_6
    new-array v0, v5, [Ljava/lang/StackTraceElement;

    invoke-static {v1, v3, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    if-ge v5, v1, :cond_7

    return-object v0

    :cond_7
    return-object p1
.end method
