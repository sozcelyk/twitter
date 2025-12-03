.class public final Landroidx/compose/ui/graphics/vector/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/h;->a:[F

    return-void
.end method

.method public static a(Landroidx/compose/ui/graphics/vector/h;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 37

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x20

    if-ge v4, v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v6

    if-gtz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v2, v4, :cond_1

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v7

    if-gtz v7, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move-object v6, v1

    move-object v7, v6

    move v8, v2

    move v9, v4

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v4, v2

    move-object v0, v1

    :goto_2
    if-ge v9, v8, :cond_5d

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    or-int/lit8 v12, v9, 0x20

    add-int/lit8 v13, v12, -0x61

    add-int/lit8 v14, v12, -0x7a

    mul-int/2addr v14, v13

    const/16 v13, 0x65

    if-gtz v14, :cond_2

    if-eq v12, v13, :cond_2

    goto :goto_4

    :cond_2
    if-lt v11, v8, :cond_5c

    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_5b

    or-int/lit8 v6, v9, 0x20

    const/16 v12, 0x7a

    if-eq v6, v12, :cond_3f

    const/4 v0, 0x0

    :goto_5
    if-ge v11, v8, :cond_3

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v6

    if-gtz v6, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_3
    const/high16 v6, 0x7fc00000    # Float.NaN

    const-wide v16, 0xffffffffL

    if-ne v11, v8, :cond_4

    int-to-long v10, v11

    shl-long/2addr v10, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    :goto_6
    int-to-long v14, v2

    goto :goto_8

    :cond_4
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v14, 0x2d

    if-ne v10, v14, :cond_5

    const/4 v15, 0x1

    goto :goto_7

    :cond_5
    const/4 v15, 0x0

    :goto_7
    const/16 v12, 0x2e

    const/16 v3, 0xa

    if-eqz v15, :cond_8

    add-int/lit8 v10, v11, 0x1

    if-ne v10, v8, :cond_6

    int-to-long v2, v10

    shl-long v10, v2, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    goto :goto_6

    :goto_8
    and-long v2, v14, v16

    or-long/2addr v2, v10

    goto/16 :goto_2b

    :cond_6
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v13, v14, -0x30

    int-to-char v13, v13

    if-ge v13, v3, :cond_7

    const/4 v13, 0x1

    goto :goto_9

    :cond_7
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_9

    if-eq v14, v12, :cond_9

    int-to-long v2, v10

    shl-long/2addr v2, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    and-long v10, v10, v16

    or-long/2addr v2, v10

    goto/16 :goto_24

    :cond_8
    move v14, v10

    move v10, v11

    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const-wide/16 v22, 0x0

    move v6, v10

    move-wide/from16 v25, v22

    :goto_a
    const-wide/16 v27, 0xa

    if-eq v6, v8, :cond_c

    add-int/lit8 v5, v14, -0x30

    int-to-char v12, v5

    if-ge v12, v3, :cond_a

    const/4 v12, 0x1

    goto :goto_b

    :cond_a
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_c

    mul-long v25, v25, v27

    move-object v12, v4

    int-to-long v3, v5

    add-long v25, v25, v3

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v13, :cond_b

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v14, v3

    goto :goto_c

    :cond_b
    const/4 v14, 0x0

    :goto_c
    move-object v4, v12

    const/16 v3, 0xa

    const/16 v5, 0x20

    const/16 v12, 0x2e

    goto :goto_a

    :cond_c
    move-object v12, v4

    sub-int v3, v6, v10

    if-eq v6, v8, :cond_15

    const/16 v5, 0x2e

    if-ne v14, v5, :cond_15

    add-int/lit8 v5, v6, 0x1

    move v14, v5

    :goto_d
    sub-int v4, v8, v14

    move/from16 v31, v0

    const/4 v0, 0x4

    if-lt v4, v0, :cond_e

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move-object v4, v1

    int-to-long v0, v0

    move/from16 v32, v3

    add-int/lit8 v3, v14, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v33, v4

    int-to-long v3, v3

    const/16 v34, 0x10

    shl-long v3, v3, v34

    or-long/2addr v0, v3

    add-int/lit8 v3, v14, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-long v3, v3

    const/16 v29, 0x20

    shl-long v3, v3, v29

    or-long/2addr v0, v3

    add-int/lit8 v3, v14, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-long v3, v3

    const/16 v30, 0x30

    shl-long v3, v3, v30

    or-long/2addr v0, v3

    const-wide v3, 0x30003000300030L

    sub-long v3, v0, v3

    const-wide v34, 0x46004600460046L    # 2.447700077935472E-307

    add-long v0, v0, v34

    or-long/2addr v0, v3

    const-wide v34, -0x7f007f007f0080L

    and-long v0, v0, v34

    cmp-long v0, v0, v22

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    goto :goto_e

    :cond_d
    const-wide v0, 0x3e80064000a0001L

    mul-long/2addr v3, v0

    const/16 v0, 0x30

    ushr-long/2addr v3, v0

    long-to-int v0, v3

    :goto_e
    if-ltz v0, :cond_f

    const-wide/16 v3, 0x2710

    mul-long v25, v25, v3

    int-to-long v0, v0

    add-long v25, v25, v0

    add-int/lit8 v14, v14, 0x4

    move/from16 v0, v31

    move/from16 v3, v32

    move-object/from16 v1, v33

    goto :goto_d

    :cond_e
    move-object/from16 v33, v1

    move/from16 v32, v3

    :cond_f
    if-ge v14, v13, :cond_10

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v22, v0

    move-object v4, v12

    move/from16 v0, v31

    move/from16 v3, v32

    move-object/from16 v1, v33

    move v12, v10

    move v10, v8

    move-object v8, v7

    move v7, v6

    move v6, v14

    move v14, v13

    move v13, v11

    move v11, v9

    move v9, v10

    goto :goto_10

    :cond_10
    move-object v4, v12

    move/from16 v0, v31

    move/from16 v3, v32

    move-object/from16 v1, v33

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    :goto_f
    const/16 v22, 0x0

    move-object/from16 v36, v7

    move v7, v6

    move v6, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move-object/from16 v8, v36

    :goto_10
    if-eq v6, v9, :cond_13

    move/from16 v23, v0

    add-int/lit8 v0, v22, -0x30

    move-object/from16 v31, v1

    int-to-char v1, v0

    move-object/from16 v32, v4

    const/16 v4, 0xa

    if-ge v1, v4, :cond_11

    const/4 v1, 0x1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_14

    mul-long v25, v25, v27

    int-to-long v0, v0

    add-long v25, v25, v0

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v14, :cond_12

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v22

    move/from16 v0, v23

    move-object/from16 v1, v31

    move-object/from16 v4, v32

    goto :goto_10

    :cond_12
    move/from16 v0, v23

    move-object/from16 v1, v31

    move-object/from16 v4, v32

    move/from16 v36, v14

    move v14, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v36

    goto :goto_f

    :cond_13
    move/from16 v23, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    :cond_14
    sub-int v0, v5, v6

    sub-int/2addr v3, v0

    move-object/from16 v1, v31

    move-object/from16 v4, v32

    move/from16 v36, v23

    move/from16 v23, v0

    move/from16 v0, v36

    goto :goto_12

    :cond_15
    move/from16 v31, v0

    move-object/from16 v33, v1

    move/from16 v32, v3

    move v5, v6

    move-object v4, v12

    move/from16 v22, v14

    move/from16 v0, v31

    move/from16 v3, v32

    move-object/from16 v1, v33

    const/16 v23, 0x0

    move v12, v10

    move v14, v13

    move v10, v8

    move v13, v11

    move v11, v9

    move v9, v10

    move-object v8, v7

    move v7, v5

    :goto_12
    if-nez v3, :cond_16

    int-to-long v2, v6

    const/16 v29, 0x20

    shl-long v2, v2, v29

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v16

    or-long/2addr v2, v5

    move-object v7, v8

    move v8, v10

    move v9, v11

    move/from16 v5, v29

    goto/16 :goto_2b

    :cond_16
    move/from16 v24, v0

    const/16 v29, 0x20

    or-int/lit8 v0, v22, 0x20

    move-object/from16 v22, v1

    const/16 v1, 0x65

    if-ne v0, v1, :cond_21

    add-int/lit8 v0, v6, 0x1

    if-ge v0, v14, :cond_17

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v21

    move-object/from16 v20, v4

    move/from16 v1, v21

    goto :goto_13

    :cond_17
    move-object/from16 v20, v4

    const/4 v1, 0x0

    :goto_13
    const/16 v4, 0x2d

    if-ne v1, v4, :cond_18

    const/4 v4, 0x1

    goto :goto_14

    :cond_18
    const/4 v4, 0x0

    :goto_14
    move-object/from16 v31, v8

    if-nez v4, :cond_19

    const/16 v8, 0x2b

    if-ne v1, v8, :cond_1a

    :cond_19
    add-int/lit8 v0, v0, 0x1

    :cond_1a
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v8, 0x0

    :goto_15
    if-eq v0, v9, :cond_1e

    add-int/lit8 v1, v1, -0x30

    move/from16 v32, v10

    int-to-char v10, v1

    move/from16 v33, v11

    const/16 v11, 0xa

    if-ge v10, v11, :cond_1b

    const/4 v10, 0x1

    goto :goto_16

    :cond_1b
    const/4 v10, 0x0

    :goto_16
    if-eqz v10, :cond_1f

    const/16 v10, 0x400

    if-ge v8, v10, :cond_1c

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v1

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v14, :cond_1d

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_17

    :cond_1d
    const/4 v1, 0x0

    :goto_17
    move/from16 v10, v32

    move/from16 v11, v33

    goto :goto_15

    :cond_1e
    move/from16 v32, v10

    move/from16 v33, v11

    :cond_1f
    if-eqz v4, :cond_20

    neg-int v1, v8

    goto :goto_18

    :cond_20
    move v1, v8

    :goto_18
    add-int v23, v23, v1

    goto :goto_19

    :cond_21
    move-object/from16 v20, v4

    move-object/from16 v31, v8

    move/from16 v32, v10

    move/from16 v33, v11

    move v0, v6

    const/4 v1, 0x0

    :goto_19
    const/16 v4, 0x13

    if-le v3, v4, :cond_2b

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v8, v12

    :goto_1a
    if-eq v0, v9, :cond_25

    const/16 v10, 0x30

    const/16 v11, 0x2e

    if-eq v4, v10, :cond_22

    if-ne v4, v11, :cond_25

    :cond_22
    if-ne v4, v10, :cond_23

    add-int/lit8 v3, v3, -0x1

    :cond_23
    const/4 v4, 0x1

    add-int/2addr v8, v4

    if-ge v8, v14, :cond_24

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_1a

    :cond_24
    const/4 v4, 0x0

    goto :goto_1a

    :cond_25
    const/16 v4, 0x13

    if-le v3, v4, :cond_2b

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-wide/16 v8, 0x0

    :goto_1b
    const-wide v10, 0xde0b6b3a7640000L

    if-eq v12, v7, :cond_27

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gez v4, :cond_27

    mul-long v8, v8, v27

    const/16 v4, 0x30

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v8, v3

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v14, :cond_26

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_1b

    :cond_26
    const/4 v3, 0x0

    goto :goto_1b

    :cond_27
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-ltz v3, :cond_28

    sub-int/2addr v7, v12

    add-int/2addr v7, v1

    move/from16 v23, v7

    :goto_1c
    move-wide/from16 v25, v8

    goto :goto_1e

    :cond_28
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v4, v5

    :goto_1d
    if-eq v4, v6, :cond_2a

    const-wide v10, 0xde0b6b3a7640000L

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v7

    if-gez v7, :cond_2a

    mul-long v8, v8, v27

    const/16 v7, 0x30

    sub-int/2addr v3, v7

    int-to-long v10, v3

    add-long/2addr v8, v10

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v14, :cond_29

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_1d

    :cond_29
    const/4 v3, 0x0

    goto :goto_1d

    :cond_2a
    sub-int/2addr v5, v4

    add-int/2addr v5, v1

    move/from16 v23, v5

    goto :goto_1c

    :goto_1e
    move/from16 v3, v23

    move-wide/from16 v4, v25

    const/4 v1, 0x1

    goto :goto_1f

    :cond_2b
    move/from16 v3, v23

    move-wide/from16 v4, v25

    const/4 v1, 0x0

    :goto_1f
    const/16 v6, -0xa

    if-gt v6, v3, :cond_2c

    const/16 v6, 0xb

    if-ge v3, v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_20

    :cond_2c
    const/4 v6, 0x0

    :goto_20
    if-eqz v6, :cond_2f

    if-nez v1, :cond_2f

    const-wide/32 v6, 0x1000000

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_2f

    long-to-float v1, v4

    sget-object v2, Landroidx/compose/ui/graphics/vector/b;->a:[F

    if-gez v3, :cond_2d

    neg-int v3, v3

    aget v2, v2, v3

    div-float/2addr v1, v2

    goto :goto_21

    :cond_2d
    aget v2, v2, v3

    mul-float/2addr v1, v2

    :goto_21
    if-eqz v15, :cond_2e

    neg-float v1, v1

    :cond_2e
    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_23

    :cond_2f
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_31

    if-eqz v15, :cond_30

    const/high16 v1, -0x80000000

    goto :goto_22

    :cond_30
    const/4 v1, 0x0

    :goto_22
    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_23
    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v2, v0

    move-object/from16 v4, v20

    move-object/from16 v1, v22

    move/from16 v0, v24

    move-object/from16 v7, v31

    move/from16 v8, v32

    move/from16 v9, v33

    :goto_24
    move v10, v8

    move v11, v9

    move-object v8, v7

    goto :goto_26

    :cond_31
    const/16 v1, -0x7e

    if-gt v1, v3, :cond_32

    const/16 v1, 0x80

    if-ge v3, v1, :cond_32

    const/4 v1, 0x1

    goto :goto_25

    :cond_32
    const/4 v1, 0x0

    :goto_25
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-nez v1, :cond_33

    invoke-virtual {v2, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v0, v2

    move-wide v2, v0

    move-object/from16 v4, v20

    move-object/from16 v1, v22

    move/from16 v0, v24

    move-object/from16 v8, v31

    move/from16 v10, v32

    move/from16 v11, v33

    :goto_26
    move-object v7, v8

    move v8, v10

    move v9, v11

    const/16 v5, 0x20

    goto/16 :goto_2b

    :cond_33
    sget-object v1, Landroidx/compose/ui/graphics/vector/b;->b:[J

    add-int/lit16 v7, v3, 0x145

    aget-wide v7, v1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    shl-long/2addr v4, v1

    and-long v9, v4, v16

    const/16 v11, 0x20

    ushr-long/2addr v4, v11

    and-long v25, v7, v16

    ushr-long/2addr v7, v11

    mul-long v27, v4, v7

    mul-long/2addr v7, v9

    mul-long v4, v4, v25

    mul-long v9, v9, v25

    ushr-long/2addr v9, v11

    add-long/2addr v4, v9

    and-long v9, v7, v16

    add-long/2addr v4, v9

    ushr-long/2addr v4, v11

    add-long v27, v27, v4

    ushr-long v4, v7, v11

    add-long v27, v27, v4

    const/16 v4, 0x3f

    ushr-long v7, v27, v4

    long-to-int v5, v7

    add-int/lit8 v7, v5, 0x9

    ushr-long v7, v27, v7

    const/4 v9, 0x1

    xor-int/2addr v5, v9

    add-int/2addr v1, v5

    const-wide/16 v9, 0x1ff

    and-long v11, v27, v9

    cmp-long v5, v11, v9

    if-eqz v5, :cond_39

    const-wide/16 v9, 0x0

    cmp-long v5, v11, v9

    const-wide/16 v11, 0x1

    if-nez v5, :cond_34

    const-wide/16 v25, 0x3

    and-long v25, v7, v25

    cmp-long v5, v25, v11

    if-nez v5, :cond_34

    goto :goto_29

    :cond_34
    add-long/2addr v7, v11

    const/4 v5, 0x1

    ushr-long/2addr v7, v5

    const-wide/high16 v11, 0x20000000000000L

    cmp-long v5, v7, v11

    if-ltz v5, :cond_35

    add-int/lit8 v1, v1, -0x1

    const-wide/high16 v7, 0x10000000000000L

    :cond_35
    const-wide v11, -0x10000000000001L

    and-long/2addr v7, v11

    const-wide/32 v11, 0x3526a

    int-to-long v9, v3

    mul-long/2addr v9, v11

    const/16 v3, 0x10

    shr-long/2addr v9, v3

    const/16 v3, 0x400

    int-to-long v11, v3

    add-long/2addr v9, v11

    int-to-long v3, v4

    add-long/2addr v9, v3

    int-to-long v3, v1

    sub-long/2addr v9, v3

    const-wide/16 v3, 0x1

    cmp-long v1, v9, v3

    if-ltz v1, :cond_38

    const-wide/16 v3, 0x7fe

    cmp-long v1, v9, v3

    if-lez v1, :cond_36

    goto :goto_28

    :cond_36
    const/16 v1, 0x34

    shl-long v1, v9, v1

    or-long/2addr v1, v7

    if-eqz v15, :cond_37

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_27

    :cond_37
    const-wide/16 v10, 0x0

    :goto_27
    or-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-float v1, v1

    int-to-long v2, v0

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2a

    :cond_38
    :goto_28
    const/16 v5, 0x20

    invoke-virtual {v2, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2a

    :cond_39
    :goto_29
    const/16 v5, 0x20

    invoke-virtual {v2, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_2a
    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v2, v0

    move-object/from16 v4, v20

    move-object/from16 v1, v22

    move/from16 v0, v24

    move-object/from16 v7, v31

    move/from16 v8, v32

    move/from16 v9, v33

    :goto_2b
    ushr-long v10, v2, v5

    long-to-int v6, v10

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3b

    iget-object v3, v1, Landroidx/compose/ui/graphics/vector/h;->a:[F

    add-int/lit8 v10, v0, 0x1

    aput v2, v3, v0

    array-length v0, v3

    if-lt v10, v0, :cond_3a

    mul-int/lit8 v0, v10, 0x2

    new-array v0, v0, [F

    iput-object v0, v1, Landroidx/compose/ui/graphics/vector/h;->a:[F

    array-length v11, v3

    const/4 v12, 0x0

    sub-int/2addr v11, v12

    invoke-static {v3, v12, v0, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3a
    move v11, v6

    move v0, v10

    goto :goto_2c

    :cond_3b
    move v11, v6

    :goto_2c
    if-ge v11, v8, :cond_3c

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x2c

    if-ne v3, v6, :cond_3c

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_3c
    if-ge v11, v8, :cond_3e

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_2d

    :cond_3d
    move-object v2, v4

    const/16 v12, 0x7a

    const/16 v13, 0x65

    goto/16 :goto_5

    :cond_3e
    :goto_2d
    move v10, v0

    move-object v0, v1

    move-object v2, v4

    :cond_3f
    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/h;->a:[F

    const/16 v6, 0x7a

    if-ne v9, v6, :cond_40

    goto :goto_2e

    :cond_40
    const/16 v6, 0x5a

    if-ne v9, v6, :cond_41

    :goto_2e
    const/4 v6, 0x1

    goto :goto_2f

    :cond_41
    const/4 v6, 0x0

    :goto_2f
    if-eqz v6, :cond_43

    sget-object v3, Landroidx/compose/ui/graphics/vector/g$b;->c:Landroidx/compose/ui/graphics/vector/g$b;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    const/4 v13, 0x0

    goto/16 :goto_46

    :cond_43
    const/16 v6, 0x6d

    const/4 v12, 0x2

    if-ne v9, v6, :cond_44

    add-int/lit8 v6, v10, -0x2

    if-ltz v6, :cond_42

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$n;

    const/4 v13, 0x0

    aget v14, v3, v13

    const/4 v13, 0x1

    aget v13, v3, v13

    invoke-direct {v9, v14, v13}, Landroidx/compose/ui/graphics/vector/g$n;-><init>(FF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_30
    if-gt v12, v6, :cond_42

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$m;

    aget v13, v3, v12

    add-int/lit8 v14, v12, 0x1

    aget v14, v3, v14

    invoke-direct {v9, v13, v14}, Landroidx/compose/ui/graphics/vector/g$m;-><init>(FF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_30

    :cond_44
    const/16 v6, 0x4d

    if-ne v9, v6, :cond_45

    add-int/lit8 v6, v10, -0x2

    if-ltz v6, :cond_42

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$f;

    const/4 v13, 0x0

    aget v14, v3, v13

    const/4 v15, 0x1

    aget v15, v3, v15

    invoke-direct {v9, v14, v15}, Landroidx/compose/ui/graphics/vector/g$f;-><init>(FF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_31
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$e;

    aget v14, v3, v12

    add-int/lit8 v15, v12, 0x1

    aget v15, v3, v15

    invoke-direct {v9, v14, v15}, Landroidx/compose/ui/graphics/vector/g$e;-><init>(FF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_31

    :cond_45
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v6, 0x6c

    if-ne v9, v6, :cond_46

    add-int/lit8 v6, v10, -0x2

    move v12, v13

    :goto_32
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$m;

    aget v14, v3, v12

    add-int/lit8 v15, v12, 0x1

    aget v15, v3, v15

    invoke-direct {v9, v14, v15}, Landroidx/compose/ui/graphics/vector/g$m;-><init>(FF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_32

    :cond_46
    const/16 v6, 0x4c

    if-ne v9, v6, :cond_47

    add-int/lit8 v6, v10, -0x2

    move v12, v13

    :goto_33
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$e;

    aget v14, v3, v12

    add-int/lit8 v15, v12, 0x1

    aget v15, v3, v15

    invoke-direct {v9, v14, v15}, Landroidx/compose/ui/graphics/vector/g$e;-><init>(FF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_33

    :cond_47
    const/16 v6, 0x68

    if-ne v9, v6, :cond_48

    add-int/lit8 v6, v10, -0x1

    move v12, v13

    :goto_34
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$l;

    aget v14, v3, v12

    invoke-direct {v9, v14}, Landroidx/compose/ui/graphics/vector/g$l;-><init>(F)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_48
    const/16 v6, 0x48

    if-ne v9, v6, :cond_49

    add-int/lit8 v6, v10, -0x1

    move v12, v13

    :goto_35
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$d;

    aget v14, v3, v12

    invoke-direct {v9, v14}, Landroidx/compose/ui/graphics/vector/g$d;-><init>(F)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    :cond_49
    const/16 v6, 0x76

    if-ne v9, v6, :cond_4a

    add-int/lit8 v6, v10, -0x1

    move v12, v13

    :goto_36
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$r;

    aget v14, v3, v12

    invoke-direct {v9, v14}, Landroidx/compose/ui/graphics/vector/g$r;-><init>(F)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_4a
    const/16 v6, 0x56

    if-ne v9, v6, :cond_4b

    add-int/lit8 v6, v10, -0x1

    move v12, v13

    :goto_37
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$s;

    aget v14, v3, v12

    invoke-direct {v9, v14}, Landroidx/compose/ui/graphics/vector/g$s;-><init>(F)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_37

    :cond_4b
    const/16 v6, 0x63

    if-ne v9, v6, :cond_4c

    add-int/lit8 v6, v10, -0x6

    move v12, v13

    :goto_38
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$k;

    aget v15, v3, v12

    add-int/lit8 v14, v12, 0x1

    aget v16, v3, v14

    add-int/lit8 v14, v12, 0x2

    aget v17, v3, v14

    add-int/lit8 v14, v12, 0x3

    aget v18, v3, v14

    add-int/lit8 v14, v12, 0x4

    aget v19, v3, v14

    add-int/lit8 v14, v12, 0x5

    aget v20, v3, v14

    move-object v14, v9

    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/g$k;-><init>(FFFFFF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x6

    goto :goto_38

    :cond_4c
    const/16 v6, 0x43

    if-ne v9, v6, :cond_4d

    add-int/lit8 v6, v10, -0x6

    move v12, v13

    :goto_39
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$c;

    aget v15, v3, v12

    add-int/lit8 v14, v12, 0x1

    aget v16, v3, v14

    add-int/lit8 v14, v12, 0x2

    aget v17, v3, v14

    add-int/lit8 v14, v12, 0x3

    aget v18, v3, v14

    add-int/lit8 v14, v12, 0x4

    aget v19, v3, v14

    add-int/lit8 v14, v12, 0x5

    aget v20, v3, v14

    move-object v14, v9

    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/g$c;-><init>(FFFFFF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x6

    goto :goto_39

    :cond_4d
    const/16 v6, 0x73

    if-ne v9, v6, :cond_4e

    add-int/lit8 v6, v10, -0x4

    move v12, v13

    :goto_3a
    if-gt v12, v6, :cond_59

    new-instance v9, Landroidx/compose/ui/graphics/vector/g$p;

    aget v14, v3, v12

    add-int/lit8 v15, v12, 0x1

    aget v15, v3, v15

    add-int/lit8 v16, v12, 0x2

    aget v5, v3, v16

    add-int/lit8 v16, v12, 0x3

    aget v13, v3, v16

    invoke-direct {v9, v14, v15, v5, v13}, Landroidx/compose/ui/graphics/vector/g$p;-><init>(FFFF)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    const/16 v5, 0x20

    const/4 v13, 0x0

    goto :goto_3a

    :cond_4e
    const/16 v5, 0x53

    if-ne v9, v5, :cond_4f

    add-int/lit8 v5, v10, -0x4

    const/4 v12, 0x0

    :goto_3b
    if-gt v12, v5, :cond_59

    new-instance v6, Landroidx/compose/ui/graphics/vector/g$h;

    aget v9, v3, v12

    add-int/lit8 v13, v12, 0x1

    aget v13, v3, v13

    add-int/lit8 v14, v12, 0x2

    aget v14, v3, v14

    add-int/lit8 v15, v12, 0x3

    aget v15, v3, v15

    invoke-direct {v6, v9, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/g$h;-><init>(FFFF)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    goto :goto_3b

    :cond_4f
    const/16 v5, 0x71

    if-ne v9, v5, :cond_50

    add-int/lit8 v5, v10, -0x4

    const/4 v12, 0x0

    :goto_3c
    if-gt v12, v5, :cond_59

    new-instance v6, Landroidx/compose/ui/graphics/vector/g$o;

    aget v9, v3, v12

    add-int/lit8 v13, v12, 0x1

    aget v13, v3, v13

    add-int/lit8 v14, v12, 0x2

    aget v14, v3, v14

    add-int/lit8 v15, v12, 0x3

    aget v15, v3, v15

    invoke-direct {v6, v9, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/g$o;-><init>(FFFF)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    goto :goto_3c

    :cond_50
    const/16 v5, 0x51

    if-ne v9, v5, :cond_51

    add-int/lit8 v5, v10, -0x4

    const/4 v12, 0x0

    :goto_3d
    if-gt v12, v5, :cond_59

    new-instance v6, Landroidx/compose/ui/graphics/vector/g$g;

    aget v9, v3, v12

    add-int/lit8 v13, v12, 0x1

    aget v13, v3, v13

    add-int/lit8 v14, v12, 0x2

    aget v14, v3, v14

    add-int/lit8 v15, v12, 0x3

    aget v15, v3, v15

    invoke-direct {v6, v9, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/g$g;-><init>(FFFF)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    goto :goto_3d

    :cond_51
    const/16 v5, 0x74

    if-ne v9, v5, :cond_52

    add-int/lit8 v5, v10, -0x2

    const/4 v12, 0x0

    :goto_3e
    if-gt v12, v5, :cond_59

    new-instance v6, Landroidx/compose/ui/graphics/vector/g$q;

    aget v9, v3, v12

    add-int/lit8 v13, v12, 0x1

    aget v13, v3, v13

    invoke-direct {v6, v9, v13}, Landroidx/compose/ui/graphics/vector/g$q;-><init>(FF)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_3e

    :cond_52
    const/16 v5, 0x54

    if-ne v9, v5, :cond_53

    add-int/lit8 v5, v10, -0x2

    const/4 v12, 0x0

    :goto_3f
    if-gt v12, v5, :cond_59

    new-instance v6, Landroidx/compose/ui/graphics/vector/g$i;

    aget v9, v3, v12

    add-int/lit8 v13, v12, 0x1

    aget v13, v3, v13

    invoke-direct {v6, v9, v13}, Landroidx/compose/ui/graphics/vector/g$i;-><init>(FF)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_3f

    :cond_53
    const/16 v5, 0x61

    if-ne v9, v5, :cond_56

    add-int/lit8 v5, v10, -0x7

    const/4 v12, 0x0

    :goto_40
    if-gt v12, v5, :cond_59

    new-instance v6, Landroidx/compose/ui/graphics/vector/g$j;

    aget v21, v3, v12

    add-int/lit8 v9, v12, 0x1

    aget v22, v3, v9

    add-int/lit8 v9, v12, 0x2

    aget v23, v3, v9

    add-int/lit8 v9, v12, 0x3

    aget v9, v3, v9

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_54

    move/from16 v24, v15

    goto :goto_41

    :cond_54
    const/16 v24, 0x0

    :goto_41
    add-int/lit8 v9, v12, 0x4

    aget v9, v3, v9

    invoke-static {v9, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_55

    move/from16 v25, v15

    goto :goto_42

    :cond_55
    const/16 v25, 0x0

    :goto_42
    add-int/lit8 v9, v12, 0x5

    aget v26, v3, v9

    add-int/lit8 v9, v12, 0x6

    aget v27, v3, v9

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/g$j;-><init>(FFFZZFF)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x7

    goto :goto_40

    :cond_56
    const/16 v5, 0x41

    if-ne v9, v5, :cond_5a

    add-int/lit8 v5, v10, -0x7

    const/4 v12, 0x0

    :goto_43
    if-gt v12, v5, :cond_59

    new-instance v6, Landroidx/compose/ui/graphics/vector/g$a;

    aget v21, v3, v12

    add-int/lit8 v9, v12, 0x1

    aget v22, v3, v9

    add-int/lit8 v9, v12, 0x2

    aget v23, v3, v9

    add-int/lit8 v9, v12, 0x3

    aget v9, v3, v9

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_57

    move/from16 v24, v15

    goto :goto_44

    :cond_57
    const/16 v24, 0x0

    :goto_44
    add-int/lit8 v9, v12, 0x4

    aget v9, v3, v9

    invoke-static {v9, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_58

    move/from16 v25, v15

    goto :goto_45

    :cond_58
    const/16 v25, 0x0

    :goto_45
    add-int/lit8 v9, v12, 0x5

    aget v26, v3, v9

    add-int/lit8 v9, v12, 0x6

    aget v27, v3, v9

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/g$a;-><init>(FFFZZFF)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x7

    goto :goto_43

    :cond_59
    :goto_46
    move-object v6, v7

    goto :goto_47

    :cond_5a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    :goto_47
    move v9, v11

    const/16 v5, 0x20

    goto/16 :goto_2

    :cond_5c
    move v9, v11

    goto/16 :goto_3

    :cond_5d
    return-object v6
.end method
