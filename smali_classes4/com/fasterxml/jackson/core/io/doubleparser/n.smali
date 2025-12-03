.class public final Lcom/fasterxml/jackson/core/io/doubleparser/n;
.super Lcom/fasterxml/jackson/core/io/doubleparser/a;
.source "SourceFile"


# direct methods
.method public static e(ILjava/lang/CharSequence;)Ljava/math/BigDecimal;
    .locals 23

    move-object/from16 v0, p1

    const/4 v1, 0x0

    add-int v4, v1, p0

    invoke-static {v1, v4, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v2

    const/4 v3, 0x1

    const/16 v5, 0x2d

    if-ne v2, v5, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    const/16 v6, 0x2b

    if-nez v8, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    move v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v3, v4, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v2

    if-eqz v2, :cond_1c

    move v7, v3

    :goto_2
    move v9, v7

    :goto_3
    add-int/lit8 v10, v4, -0x8

    const/16 v11, 0x30

    const/16 v12, 0x8

    if-ge v9, v10, :cond_5

    move v13, v1

    move v14, v3

    :goto_4
    if-ge v13, v12, :cond_4

    add-int v15, v13, v9

    invoke-interface {v0, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ne v11, v15, :cond_3

    move v15, v3

    goto :goto_5

    :cond_3
    move v15, v1

    :goto_5
    and-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    if-eqz v14, :cond_5

    add-int/lit8 v9, v9, 0x8

    goto :goto_3

    :cond_5
    :goto_6
    if-ge v9, v4, :cond_6

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ne v13, v11, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_6
    move v13, v9

    :goto_7
    if-ge v13, v10, :cond_8

    move v14, v1

    move v15, v3

    :goto_8
    if-ge v14, v12, :cond_7

    add-int v1, v14, v13

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v1

    and-int/2addr v15, v1

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    if-eqz v15, :cond_8

    add-int/lit8 v13, v13, 0x8

    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    :goto_9
    if-ge v13, v4, :cond_9

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_9
    const/16 v1, 0x2e

    if-ne v2, v1, :cond_10

    add-int/lit8 v1, v13, 0x1

    :goto_a
    if-ge v1, v10, :cond_c

    move v15, v3

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v12, :cond_b

    add-int v6, v14, v1

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v11, v6, :cond_a

    move v6, v3

    goto :goto_c

    :cond_a
    const/4 v6, 0x0

    :goto_c
    and-int/2addr v15, v6

    add-int/lit8 v14, v14, 0x1

    const/16 v6, 0x2b

    goto :goto_b

    :cond_b
    if-eqz v15, :cond_c

    add-int/lit8 v1, v1, 0x8

    const/16 v6, 0x2b

    goto :goto_a

    :cond_c
    :goto_d
    if-ge v1, v4, :cond_d

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v11, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_d
    move v6, v1

    :goto_e
    if-ge v6, v10, :cond_f

    move v14, v3

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v12, :cond_e

    add-int v15, v11, v6

    invoke-interface {v0, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-static {v15}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v15

    and-int/2addr v14, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_e
    if-eqz v14, :cond_f

    add-int/lit8 v6, v6, 0x8

    goto :goto_e

    :cond_f
    :goto_10
    if-ge v6, v4, :cond_11

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v10

    if-eqz v10, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_10
    const/4 v1, -0x1

    move v6, v13

    move v13, v1

    :cond_11
    if-gez v13, :cond_12

    sub-int v1, v6, v9

    move v12, v6

    move v13, v12

    const-wide/16 v14, 0x0

    goto :goto_12

    :cond_12
    if-ne v9, v13, :cond_13

    sub-int v12, v6, v1

    goto :goto_11

    :cond_13
    sub-int v12, v6, v9

    sub-int/2addr v12, v3

    :goto_11
    sub-int v14, v13, v6

    add-int/2addr v14, v3

    int-to-long v14, v14

    move/from16 v21, v12

    move v12, v1

    move/from16 v1, v21

    :goto_12
    or-int/lit8 v2, v2, 0x20

    const/16 v10, 0x65

    if-ne v2, v10, :cond_1a

    add-int/lit8 v2, v6, 0x1

    invoke-static {v2, v4, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v10

    if-ne v10, v5, :cond_14

    move v5, v3

    goto :goto_13

    :cond_14
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_15

    const/16 v11, 0x2b

    if-ne v10, v11, :cond_16

    :cond_15
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v4, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v10

    :cond_16
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v11

    xor-int/2addr v11, v3

    const-wide/16 v17, 0x0

    :goto_14
    const-wide/32 v19, 0x7fffffff

    cmp-long v19, v17, v19

    if-gez v19, :cond_17

    const-wide/16 v19, 0xa

    mul-long v17, v17, v19

    move/from16 p0, v4

    int-to-long v3, v10

    add-long v17, v17, v3

    const-wide/16 v3, 0x30

    sub-long v17, v17, v3

    move-wide/from16 v3, v17

    const/4 v10, 0x1

    goto :goto_15

    :cond_17
    move/from16 p0, v4

    move v10, v3

    move-wide/from16 v3, v17

    :goto_15
    add-int/2addr v2, v10

    move/from16 v10, p0

    invoke-static {v2, v10, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v18

    if-nez v18, :cond_19

    if-eqz v5, :cond_18

    neg-long v3, v3

    :cond_18
    add-long/2addr v14, v3

    move v3, v2

    move v2, v11

    move v11, v6

    goto :goto_16

    :cond_19
    move-wide/from16 v21, v3

    move v4, v10

    move/from16 v10, v17

    const/4 v3, 0x1

    move-wide/from16 v17, v21

    goto :goto_14

    :cond_1a
    move v10, v4

    move v3, v6

    move v11, v10

    const/4 v2, 0x0

    :goto_16
    if-ne v7, v13, :cond_1b

    if-ne v13, v11, :cond_1b

    const/16 v16, 0x1

    goto :goto_17

    :cond_1b
    const/16 v16, 0x0

    :goto_17
    or-int v2, v2, v16

    move v4, v10

    move v5, v1

    move-wide v6, v14

    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/io/doubleparser/a;->d(ZIIIJ)V

    long-to-int v6, v14

    move-object/from16 v0, p1

    move v1, v9

    move v2, v13

    move v3, v12

    move v4, v11

    move v5, v8

    invoke-static/range {v0 .. v6}, Lcom/fasterxml/jackson/core/io/doubleparser/n;->f(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "illegal syntax"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;
    .locals 7

    sub-int v0, p4, p2

    add-int/lit8 v0, v0, -0x1

    sub-int v1, p4, p3

    sub-int v2, p2, p1

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x190

    const/4 v6, 0x0

    if-lez v2, :cond_1

    if-le v2, v5, :cond_0

    sget-object v2, Lcom/fasterxml/jackson/core/io/doubleparser/j;->a:Ljava/math/BigInteger;

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v6, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/fasterxml/jackson/core/io/doubleparser/j;->b:Ljava/math/BigInteger;

    invoke-virtual {v6, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, p1, p2}, Lcom/fasterxml/jackson/core/io/doubleparser/j;->c(Ljava/util/TreeMap;II)V

    invoke-static {p0, p1, p2, v6}, Lcom/facebook/common/disk/a;->f(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p0}, Lcom/facebook/common/disk/a;->e(IILjava/lang/CharSequence;)Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :goto_0
    if-lez v0, :cond_5

    if-le v1, v5, :cond_3

    if-nez v6, :cond_2

    sget-object p2, Lcom/fasterxml/jackson/core/io/doubleparser/j;->a:Ljava/math/BigInteger;

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p2, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/j;->b:Ljava/math/BigInteger;

    invoke-virtual {p2, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, p2

    :cond_2
    invoke-static {v6, p3, p4}, Lcom/fasterxml/jackson/core/io/doubleparser/j;->c(Ljava/util/TreeMap;II)V

    invoke-static {p0, p3, p4, v6}, Lcom/facebook/common/disk/a;->f(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p3, p4, p0}, Lcom/facebook/common/disk/a;->e(IILjava/lang/CharSequence;)Ljava/math/BigInteger;

    move-result-object p0

    :goto_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v6, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/j;->a(Ljava/util/TreeMap;I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->k(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    :goto_2
    move-object p1, p0

    :cond_5
    new-instance p0, Ljava/math/BigDecimal;

    if-eqz p5, :cond_6

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :cond_6
    neg-int p2, p6

    invoke-direct {p0, p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    return-object p0
.end method
