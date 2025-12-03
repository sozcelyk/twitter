.class public abstract Lcom/fasterxml/jackson/core/io/doubleparser/f;
.super Lcom/fasterxml/jackson/core/io/doubleparser/c;
.source "SourceFile"


# direct methods
.method public static h(IILjava/lang/CharSequence;)I
    .locals 2

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method


# virtual methods
.method public abstract d()J
.end method

.method public abstract e()J
.end method

.method public final f(ILjava/lang/CharSequence;)J
    .locals 24

    move-object/from16 v1, p2

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move/from16 v2, p1

    invoke-static {v0, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->b(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->h(IILjava/lang/CharSequence;)I

    move-result v3

    const-string v4, "illegal syntax"

    if-eq v3, v2, :cond_30

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v0

    :goto_0
    const/16 v9, 0x2b

    if-nez v8, :cond_1

    if-ne v5, v9, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v5

    if-eqz v5, :cond_2f

    :cond_2
    const/16 v10, 0x66

    const/16 v11, 0x49

    if-lt v5, v11, :cond_6

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v5, 0x4e

    if-ne v0, v5, :cond_3

    add-int/lit8 v0, v3, 0x2

    if-ge v0, v2, :cond_5

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x61

    if-ne v6, v7, :cond_5

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_5

    add-int/lit8 v3, v3, 0x3

    invoke-static {v3, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->h(IILjava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->d()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, 0x7

    if-ge v0, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v11, :cond_5

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x6e

    if-ne v5, v6, :cond_5

    add-int/lit8 v5, v3, 0x2

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v10, :cond_5

    add-int/lit8 v5, v3, 0x3

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v7, 0x69

    if-ne v5, v7, :cond_5

    add-int/lit8 v5, v3, 0x4

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_5

    add-int/lit8 v5, v3, 0x5

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_5

    add-int/lit8 v5, v3, 0x6

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x74

    if-ne v5, v6, :cond_5

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v5, 0x79

    if-ne v0, v5, :cond_5

    add-int/lit8 v3, v3, 0x8

    invoke-static {v3, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->h(IILjava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v2, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->e()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->g()J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v10, 0x30

    if-ne v5, v10, :cond_7

    move v0, v7

    :cond_7
    const-wide/16 v10, 0x0

    if-eqz v0, :cond_1b

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v12

    const/16 v13, 0x20

    or-int/lit8 v12, v12, 0x20

    const/16 v14, 0x78

    if-ne v12, v14, :cond_1b

    add-int/2addr v3, v7

    const/4 v0, 0x0

    const/4 v12, -0x1

    const/4 v14, 0x0

    move v15, v3

    move-wide/from16 v16, v10

    :goto_2
    const/16 v18, 0x4

    if-ge v15, v2, :cond_b

    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->c(C)I

    move-result v9

    if-ltz v9, :cond_8

    shl-long v16, v16, v18

    int-to-long v5, v9

    or-long v5, v16, v5

    move-wide/from16 v16, v5

    goto :goto_5

    :cond_8
    const/4 v5, -0x4

    if-ne v9, v5, :cond_b

    if-ltz v12, :cond_9

    move v5, v7

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    or-int/2addr v5, v14

    move v6, v15

    :goto_4
    add-int/lit8 v9, v2, -0x8

    if-ge v6, v9, :cond_a

    add-int/lit8 v9, v6, 0x1

    invoke-static {v9, v1}, Landroidx/compose/ui/input/pointer/g0;->h(ILjava/lang/CharSequence;)J

    move-result-wide v19

    cmp-long v9, v19, v10

    if-ltz v9, :cond_a

    shl-long v16, v16, v13

    add-long v16, v16, v19

    add-int/lit8 v6, v6, 0x8

    goto :goto_4

    :cond_a
    move v14, v5

    move v12, v15

    move v15, v6

    :goto_5
    add-int/2addr v15, v7

    const/16 v6, 0x2d

    const/16 v9, 0x2b

    goto :goto_2

    :cond_b
    sub-int v5, v15, v3

    if-gez v12, :cond_c

    const/4 v6, 0x0

    move v12, v15

    goto :goto_6

    :cond_c
    add-int/lit8 v5, v5, -0x1

    sub-int v6, v12, v15

    add-int/2addr v6, v7

    const/16 v9, 0x400

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int/lit8 v6, v6, 0x4

    :goto_6
    or-int/lit8 v9, v0, 0x20

    const/16 v10, 0x70

    if-ne v9, v10, :cond_d

    move v9, v7

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_14

    add-int/lit8 v0, v15, 0x1

    invoke-static {v0, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v10

    const/16 v11, 0x2d

    if-ne v10, v11, :cond_e

    move v11, v7

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_f

    const/16 v13, 0x2b

    if-ne v10, v13, :cond_10

    :cond_f
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v10

    :cond_10
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v13

    xor-int/2addr v7, v13

    or-int/2addr v7, v14

    const/4 v13, 0x0

    :goto_9
    const/16 v14, 0x400

    if-ge v13, v14, :cond_11

    const/16 v14, 0xa

    move/from16 p1, v3

    const/16 v3, -0x30

    invoke-static {v13, v14, v10, v3}, Landroidx/compose/ui/unit/b;->b(IIII)I

    move-result v3

    move v13, v3

    goto :goto_a

    :cond_11
    move/from16 p1, v3

    :goto_a
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v10

    invoke-static {v10}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v11, :cond_12

    neg-int v13, v13

    :cond_12
    add-int/2addr v6, v13

    move v3, v0

    move v14, v7

    move v0, v10

    goto :goto_b

    :cond_13
    move/from16 v3, p1

    goto :goto_9

    :cond_14
    move/from16 p1, v3

    const/4 v13, 0x0

    move v3, v15

    :goto_b
    or-int/lit8 v0, v0, 0x22

    const/16 v7, 0x66

    if-ne v0, v7, :cond_15

    add-int/lit8 v3, v3, 0x1

    :cond_15
    invoke-static {v3, v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->h(IILjava/lang/CharSequence;)I

    move-result v0

    if-nez v14, :cond_1a

    if-lt v0, v2, :cond_1a

    if-eqz v5, :cond_1a

    if-eqz v9, :cond_1a

    const/16 v3, 0x10

    if-le v5, v3, :cond_19

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    move-wide v4, v3

    move/from16 v3, p1

    :goto_c
    if-ge v3, v15, :cond_17

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->c(C)I

    move-result v7

    if-ltz v7, :cond_16

    const-wide v9, 0xde0b6b3a7640000L

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v9

    if-gez v9, :cond_17

    shl-long v4, v4, v18

    int-to-long v9, v7

    or-long/2addr v4, v9

    goto :goto_d

    :cond_16
    add-int/lit8 v0, v0, 0x1

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    if-ge v3, v15, :cond_18

    const/4 v7, 0x1

    goto :goto_e

    :cond_18
    const/4 v7, 0x0

    :goto_e
    move/from16 v23, v3

    move v3, v0

    move/from16 v0, v23

    goto :goto_f

    :cond_19
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v4

    move-wide/from16 v4, v16

    :goto_f
    sub-int/2addr v12, v0

    add-int/2addr v12, v3

    mul-int/lit8 v12, v12, 0x4

    add-int v9, v12, v13

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v3, v8

    move v8, v9

    invoke-virtual/range {v0 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->j(Ljava/lang/CharSequence;IZJIZI)J

    move-result-wide v0

    return-wide v0

    :cond_1a
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    move v11, v3

    :goto_10
    const/16 v12, 0x2e

    const-wide/16 v13, 0x30

    const-wide/16 v15, 0xa

    if-ge v11, v2, :cond_1e

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v17

    if-eqz v17, :cond_1c

    mul-long/2addr v6, v15

    move/from16 p1, v0

    int-to-long v0, v5

    add-long/2addr v6, v0

    sub-long/2addr v6, v13

    goto :goto_12

    :cond_1c
    move/from16 p1, v0

    if-ne v5, v12, :cond_1f

    if-ltz v10, :cond_1d

    const/4 v0, 0x1

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    :goto_11
    or-int/2addr v0, v9

    move v9, v0

    move v10, v11

    :goto_12
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_10

    :cond_1e
    move/from16 p1, v0

    :cond_1f
    sub-int v0, v11, v3

    if-gez v10, :cond_20

    const/4 v1, 0x0

    move v10, v11

    goto :goto_13

    :cond_20
    add-int/lit8 v0, v0, -0x1

    sub-int v1, v10, v11

    add-int/lit8 v1, v1, 0x1

    :goto_13
    or-int/lit8 v12, v5, 0x20

    const/16 v13, 0x65

    if-ne v12, v13, :cond_27

    add-int/lit8 v5, v11, 0x1

    move-object/from16 v12, p2

    invoke-static {v5, v2, v12}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v13

    const/16 v14, 0x2d

    if-ne v13, v14, :cond_21

    const/4 v14, 0x1

    goto :goto_14

    :cond_21
    const/4 v14, 0x0

    :goto_14
    if-nez v14, :cond_22

    const/16 v15, 0x2b

    if-ne v13, v15, :cond_23

    :cond_22
    add-int/lit8 v5, v5, 0x1

    invoke-static {v5, v2, v12}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v13

    :cond_23
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v15

    const/16 v16, 0x1

    xor-int/lit8 v15, v15, 0x1

    or-int/2addr v15, v9

    const/16 v9, 0x400

    const/16 v19, 0x0

    move/from16 v23, v19

    move/from16 v19, v3

    move/from16 v3, v23

    :goto_15
    if-ge v3, v9, :cond_24

    const/16 v9, 0xa

    move-wide/from16 v21, v6

    const/16 v6, -0x30

    invoke-static {v3, v9, v13, v6}, Landroidx/compose/ui/unit/b;->b(IIII)I

    move-result v3

    goto :goto_16

    :cond_24
    move-wide/from16 v21, v6

    :goto_16
    add-int/lit8 v5, v5, 0x1

    invoke-static {v5, v2, v12}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v13

    invoke-static {v13}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v6

    if-nez v6, :cond_26

    if-eqz v14, :cond_25

    neg-int v3, v3

    :cond_25
    add-int/2addr v1, v3

    move v6, v1

    move v1, v5

    move v5, v13

    move v9, v15

    goto :goto_17

    :cond_26
    move-wide/from16 v6, v21

    const/16 v9, 0x400

    goto :goto_15

    :cond_27
    move-object/from16 v12, p2

    move/from16 v19, v3

    move-wide/from16 v21, v6

    const/16 v16, 0x1

    const/4 v3, 0x0

    move v6, v1

    move v1, v11

    :goto_17
    or-int/lit8 v5, v5, 0x22

    const/16 v7, 0x66

    if-ne v5, v7, :cond_28

    add-int/lit8 v1, v1, 0x1

    :cond_28
    invoke-static {v1, v2, v12}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->h(IILjava/lang/CharSequence;)I

    move-result v1

    if-nez v9, :cond_2e

    if-lt v1, v2, :cond_2e

    if-nez p1, :cond_29

    if-eqz v0, :cond_2e

    :cond_29
    const/16 v1, 0x13

    if-le v0, v1, :cond_2d

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    move v5, v4

    move/from16 v4, v19

    :goto_18
    if-ge v4, v11, :cond_2b

    invoke-interface {v12, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v9, 0x2e

    if-ne v7, v9, :cond_2a

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v13, 0x30

    goto :goto_19

    :cond_2a
    const-wide v13, 0xde0b6b3a7640000L

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v9

    if-gez v9, :cond_2b

    const-wide/16 v13, 0xa

    mul-long/2addr v0, v13

    int-to-long v13, v7

    add-long/2addr v0, v13

    const-wide/16 v13, 0x30

    sub-long/2addr v0, v13

    :goto_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_2b
    if-ge v4, v11, :cond_2c

    goto :goto_1a

    :cond_2c
    const/16 v16, 0x0

    :goto_1a
    sub-int/2addr v10, v4

    add-int/2addr v10, v5

    add-int/2addr v10, v3

    move-wide v4, v0

    move/from16 v7, v16

    goto :goto_1b

    :cond_2d
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v7, v0

    move v10, v1

    move-wide/from16 v4, v21

    :goto_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v3, v8

    move v8, v10

    invoke-virtual/range {v0 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/f;->i(Ljava/lang/CharSequence;IZJIZI)J

    move-result-wide v0

    return-wide v0

    :cond_2e
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract g()J
.end method

.method public abstract i(Ljava/lang/CharSequence;IZJIZI)J
.end method

.method public abstract j(Ljava/lang/CharSequence;IZJIZI)J
.end method
