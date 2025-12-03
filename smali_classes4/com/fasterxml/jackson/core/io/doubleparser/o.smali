.class public final Lcom/fasterxml/jackson/core/io/doubleparser/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/io/doubleparser/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/l;

    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/m;

    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/n;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/io/doubleparser/n;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/o;->a:Lcom/fasterxml/jackson/core/io/doubleparser/n;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/math/BigDecimal;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sget-object v2, Lcom/fasterxml/jackson/core/io/doubleparser/o;->a:Lcom/fasterxml/jackson/core/io/doubleparser/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->b(II)I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-lt v1, v4, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/n;->e(ILjava/lang/CharSequence;)Ljava/math/BigDecimal;

    move-result-object v0

    goto/16 :goto_e

    :cond_1
    invoke-static {v2, v5, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v1

    const/16 v6, 0x2d

    if-ne v1, v6, :cond_2

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v2

    :goto_1
    const/16 v7, 0x2b

    if-nez v9, :cond_4

    if-ne v1, v7, :cond_3

    goto :goto_2

    :cond_3
    move v10, v2

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v3, v5, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v1

    if-eqz v1, :cond_17

    move v10, v3

    :goto_3
    move/from16 v17, v2

    move v13, v10

    const-wide/16 v14, 0x0

    const/16 v16, -0x1

    :goto_4
    const-wide/16 v18, 0x30

    const-wide/16 v20, 0xa

    if-ge v13, v5, :cond_a

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v22

    if-eqz v22, :cond_5

    mul-long v14, v14, v20

    move/from16 v22, v9

    int-to-long v8, v1

    add-long/2addr v14, v8

    sub-long v14, v14, v18

    const-wide/16 v25, 0x0

    goto/16 :goto_9

    :cond_5
    move/from16 v22, v9

    const/16 v8, 0x2e

    if-ne v1, v8, :cond_b

    if-ltz v16, :cond_6

    move v8, v3

    goto :goto_5

    :cond_6
    move v8, v2

    :goto_5
    or-int v17, v17, v8

    move v8, v13

    :goto_6
    add-int/lit8 v9, v5, -0x4

    if-ge v8, v9, :cond_9

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-long v6, v2

    add-int/lit8 v2, v9, 0x1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-long v11, v2

    const/16 v2, 0x10

    shl-long/2addr v11, v2

    or-long/2addr v6, v11

    add-int/lit8 v2, v9, 0x2

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v11, v4

    or-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x3

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-long v11, v2

    const/16 v2, 0x30

    shl-long/2addr v11, v2

    or-long/2addr v6, v11

    const-wide v11, 0x30003000300030L

    sub-long v11, v6, v11

    const-wide v18, 0x46004600460046L    # 2.447700077935472E-307

    add-long v6, v6, v18

    or-long/2addr v6, v11

    const-wide v18, -0x7f007f007f0080L

    and-long v6, v6, v18

    const-wide/16 v25, 0x0

    cmp-long v6, v6, v25

    if-eqz v6, :cond_7

    const/4 v2, -0x1

    goto :goto_7

    :cond_7
    const-wide v6, 0x3e80064000a0001L

    mul-long/2addr v11, v6

    ushr-long v6, v11, v2

    long-to-int v2, v6

    :goto_7
    if-gez v2, :cond_8

    goto :goto_8

    :cond_8
    const-wide/16 v6, 0x2710

    mul-long/2addr v14, v6

    int-to-long v6, v2

    add-long/2addr v14, v6

    add-int/lit8 v8, v8, 0x4

    const/4 v2, 0x0

    const/16 v6, 0x2d

    const/16 v7, 0x2b

    goto :goto_6

    :cond_9
    const-wide/16 v25, 0x0

    :goto_8
    move/from16 v16, v13

    move v13, v8

    :goto_9
    add-int/2addr v13, v3

    move/from16 v9, v22

    const/4 v2, 0x0

    const/16 v6, 0x2d

    const/16 v7, 0x2b

    goto/16 :goto_4

    :cond_a
    move/from16 v22, v9

    :cond_b
    const-wide/16 v25, 0x0

    sub-int v2, v13, v10

    if-gez v16, :cond_c

    move/from16 v16, v13

    move-wide/from16 v6, v25

    goto :goto_a

    :cond_c
    add-int/lit8 v2, v2, -0x1

    sub-int v6, v16, v13

    add-int/2addr v6, v3

    int-to-long v6, v6

    :goto_a
    or-int/2addr v1, v4

    const/16 v4, 0x65

    if-ne v1, v4, :cond_13

    add-int/lit8 v1, v13, 0x1

    invoke-static {v1, v5, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v4

    const/16 v8, 0x2d

    if-ne v4, v8, :cond_d

    move v8, v3

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    :goto_b
    if-nez v8, :cond_e

    const/16 v9, 0x2b

    if-ne v4, v9, :cond_f

    :cond_e
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v5, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v4

    :cond_f
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v9

    xor-int/2addr v9, v3

    or-int v17, v17, v9

    move-wide/from16 v11, v25

    :cond_10
    const-wide/32 v23, 0x7fffffff

    cmp-long v9, v11, v23

    if-gez v9, :cond_11

    mul-long v11, v11, v20

    int-to-long v3, v4

    add-long/2addr v11, v3

    sub-long v11, v11, v18

    :cond_11
    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-static {v1, v5, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/g;->a(IILjava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/input/pointer/g0;->b(C)Z

    move-result v9

    if-nez v9, :cond_10

    if-eqz v8, :cond_12

    neg-long v11, v11

    :cond_12
    add-long/2addr v6, v11

    move v4, v1

    move-wide v11, v6

    goto :goto_c

    :cond_13
    move-wide v11, v6

    move v4, v13

    move v13, v5

    :goto_c
    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    or-int v3, v17, v3

    move v6, v2

    move-wide v7, v11

    invoke-static/range {v3 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/a;->d(ZIIIJ)V

    const/16 v1, 0x13

    if-ge v2, v1, :cond_16

    new-instance v0, Ljava/math/BigDecimal;

    if-eqz v22, :cond_15

    neg-long v14, v14

    :cond_15
    invoke-direct {v0, v14, v15}, Ljava/math/BigDecimal;-><init>(J)V

    long-to-int v1, v11

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_e

    :cond_16
    add-int/lit8 v4, v16, 0x1

    long-to-int v7, v11

    move-object/from16 v1, p0

    move v2, v10

    move/from16 v3, v16

    move v5, v13

    move/from16 v6, v22

    invoke-static/range {v1 .. v7}, Lcom/fasterxml/jackson/core/io/doubleparser/n;->f(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_e
    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "illegal syntax"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/NumberFormatException;

    const-string v2, "value exceeds limits"

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method
