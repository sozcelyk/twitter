.class public final Lcom/fasterxml/jackson/core/io/doubleparser/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/io/doubleparser/k$a;,
        Lcom/fasterxml/jackson/core/io/doubleparser/k$b;
    }
.end annotation


# static fields
.field public static final a:D

.field public static final b:D

.field public static volatile c:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

.field public static volatile d:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    sput-wide v2, Lcom/fasterxml/jackson/core/io/doubleparser/k;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    sput-wide v0, Lcom/fasterxml/jackson/core/io/doubleparser/k;->b:D

    const/16 v0, 0x14

    new-array v1, v0, [Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    sput-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    new-array v0, v0, [Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/k;->d:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x2600

    if-gt p0, v0, :cond_0

    const/16 p0, 0x13

    return p0

    :cond_0
    const/16 v0, 0x4800

    if-gt p0, v0, :cond_1

    const/16 p0, 0x12

    return p0

    :cond_1
    const v0, 0x11000

    if-gt p0, v0, :cond_2

    const/16 p0, 0x11

    return p0

    :cond_2
    const/high16 v0, 0x40000

    if-gt p0, v0, :cond_3

    const/16 p0, 0x10

    return p0

    :cond_3
    const/high16 v0, 0xf0000

    if-gt p0, v0, :cond_4

    const/16 p0, 0xf

    return p0

    :cond_4
    const/high16 v0, 0x380000

    if-gt p0, v0, :cond_5

    const/16 p0, 0xe

    return p0

    :cond_5
    const/high16 v0, 0xd00000

    if-gt p0, v0, :cond_6

    const/16 p0, 0xd

    return p0

    :cond_6
    const/high16 v0, 0x1800000

    if-gt p0, v0, :cond_7

    const/16 p0, 0xc

    return p0

    :cond_7
    const/high16 v0, 0x5800000

    if-gt p0, v0, :cond_8

    const/16 p0, 0xb

    return p0

    :cond_8
    const/high16 v0, 0x14000000

    if-gt p0, v0, :cond_9

    const/16 p0, 0xa

    return p0

    :cond_9
    const/high16 v0, 0x48000000    # 131072.0f

    if-gt p0, v0, :cond_a

    const/16 p0, 0x9

    return p0

    :cond_a
    const/16 p0, 0x8

    return p0
.end method

.method public static b(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;
    .locals 15

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    return-object p0

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(I)V

    const/4 v4, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->m(IDD)V

    sget-wide v5, Lcom/fasterxml/jackson/core/io/doubleparser/k;->a:D

    sget-wide v7, Lcom/fasterxml/jackson/core/io/doubleparser/k;->b:D

    div-int/lit8 v2, p0, 0x2

    move v4, v2

    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->m(IDD)V

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v5, p0

    div-double v9, v3, v5

    :goto_0
    if-ge v0, v2, :cond_1

    int-to-double v3, v0

    mul-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    move-object v3, v1

    move v4, v0

    move-wide v5, v11

    move-wide v7, v13

    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->m(IDD)V

    sub-int v4, p0, v0

    move-wide v5, v13

    move-wide v7, v11

    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->m(IDD)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static c(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1f

    :goto_0
    const/4 v3, 0x2

    iget v4, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    iget-object v5, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    if-lt v2, v3, :cond_2

    add-int/lit8 v3, v2, -0x2

    aget-object v6, p1, v3

    const/4 v7, 0x1

    shl-int v2, v7, v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_1

    const/4 v8, 0x0

    :goto_2
    div-int/lit8 v9, v2, 0x4

    if-ge v8, v9, :cond_0

    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v10

    invoke-virtual {v6, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v12

    neg-double v14, v12

    mul-double/2addr v14, v12

    mul-double v16, v10, v10

    add-double v16, v16, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v10

    mul-double/2addr v14, v12

    move/from16 v18, v3

    add-int v3, v7, v8

    add-int/2addr v9, v3

    div-int/lit8 v19, v2, 0x2

    move-object/from16 v20, v6

    add-int v6, v19, v3

    move/from16 v19, v1

    const/4 v1, 0x3

    move/from16 v21, v7

    const/4 v7, 0x4

    invoke-static {v2, v1, v7, v3}, Landroidx/camera/camera2/internal/h3;->a(IIII)I

    move-result v1

    shl-int/lit8 v7, v3, 0x1

    add-int/2addr v7, v4

    aget-wide v22, v5, v7

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v24

    add-double v24, v24, v22

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v22

    aget-wide v22, v5, v22

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v26

    add-double v26, v26, v22

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v22

    add-double v22, v22, v24

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v24

    add-double v24, v24, v26

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v26

    move-wide/from16 v28, v14

    add-double v14, v26, v22

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v22

    move-wide/from16 v26, v14

    add-double v14, v22, v24

    aget-wide v22, v5, v7

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v24

    add-double v24, v24, v22

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v22

    aget-wide v22, v5, v22

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v30

    sub-double v22, v22, v30

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v30

    sub-double v24, v24, v30

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v30

    sub-double v22, v22, v30

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v30

    move-wide/from16 v32, v14

    sub-double v14, v24, v30

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v24

    add-double v24, v24, v22

    mul-double v22, v24, v12

    mul-double v30, v10, v14

    move/from16 v35, v1

    move/from16 v34, v2

    add-double v1, v30, v22

    neg-double v14, v14

    mul-double v24, v24, v10

    mul-double/2addr v14, v12

    add-double v14, v14, v24

    aget-wide v22, v5, v7

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v24

    sub-double v22, v22, v24

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v24

    aget-wide v24, v5, v24

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v30

    sub-double v24, v24, v30

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v30

    add-double v30, v30, v22

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v22

    add-double v22, v22, v24

    move/from16 v24, v4

    move/from16 v4, v35

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v35

    move-wide/from16 v37, v14

    sub-double v14, v30, v35

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v30

    sub-double v22, v22, v30

    mul-double v30, v22, v28

    mul-double v35, v16, v14

    move-wide/from16 v39, v1

    add-double v1, v35, v30

    neg-double v14, v14

    mul-double v22, v22, v16

    mul-double v14, v14, v28

    add-double v14, v14, v22

    aget-wide v16, v5, v7

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v22

    sub-double v16, v16, v22

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v7

    aget-wide v22, v5, v7

    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v28

    add-double v28, v28, v22

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v22

    sub-double v16, v16, v22

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v22

    sub-double v28, v28, v22

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v22

    add-double v22, v22, v16

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v16

    move/from16 v25, v8

    sub-double v7, v28, v16

    move/from16 v35, v4

    move-object/from16 v16, v5

    neg-double v4, v7

    mul-double/2addr v4, v12

    mul-double v28, v10, v22

    add-double v4, v28, v4

    mul-double/2addr v7, v10

    mul-double v22, v22, v12

    add-double v7, v22, v7

    move-wide/from16 v10, v26

    invoke-virtual {v0, v10, v11, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    move-wide/from16 v10, v32

    invoke-virtual {v0, v10, v11, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    move-wide/from16 v10, v39

    invoke-virtual {v0, v10, v11, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    move-wide/from16 v10, v37

    invoke-virtual {v0, v10, v11, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    invoke-virtual {v0, v1, v2, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    invoke-virtual {v0, v14, v15, v6}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    move/from16 v1, v35

    invoke-virtual {v0, v4, v5, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    invoke-virtual {v0, v7, v8, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    add-int/lit8 v8, v25, 0x1

    move-object/from16 v5, v16

    move/from16 v3, v18

    move/from16 v1, v19

    move-object/from16 v6, v20

    move/from16 v7, v21

    move/from16 v4, v24

    move/from16 v2, v34

    goto/16 :goto_2

    :cond_0
    move/from16 v19, v1

    move/from16 v34, v2

    move/from16 v18, v3

    move/from16 v24, v4

    move-object/from16 v16, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    add-int v7, v21, v34

    goto/16 :goto_1

    :cond_1
    move/from16 v18, v3

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_2
    move/from16 v19, v1

    move/from16 v24, v4

    move-object/from16 v16, v5

    if-lez v2, :cond_3

    const/4 v1, 0x0

    move/from16 v2, v19

    :goto_3
    if-ge v1, v2, :cond_3

    shl-int/lit8 v3, v1, 0x1

    add-int v4, v3, v24

    aget-wide v4, v16, v4

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v6

    aget-wide v6, v16, v6

    add-int/lit8 v8, v1, 0x1

    shl-int/lit8 v9, v8, 0x1

    add-int v9, v9, v24

    aget-wide v9, v16, v9

    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v11

    aget-wide v11, v16, v11

    add-int v3, v3, v24

    aget-wide v13, v16, v3

    add-double/2addr v13, v9

    aput-wide v13, v16, v3

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v3

    aget-wide v13, v16, v3

    add-double/2addr v13, v11

    aput-wide v13, v16, v3

    sub-double/2addr v4, v9

    invoke-virtual {v0, v4, v5, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    sub-double/2addr v6, v11

    invoke-virtual {v0, v6, v7, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static d(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;ID)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    int-to-double v3, v3

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v7

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v9

    add-double/2addr v9, v7

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v7

    add-double/2addr v7, v9

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v9

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v11

    add-double/2addr v11, v9

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v9

    add-double/2addr v9, v11

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v11

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v13

    sub-double/2addr v11, v13

    mul-double/2addr v11, v5

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v13

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v15

    sub-double/2addr v13, v15

    mul-double/2addr v13, v5

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v15

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v17

    add-double v17, v17, v15

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double v17, v17, v15

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v19

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v21

    add-double v21, v21, v19

    mul-double v21, v21, v15

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v15

    sub-double v15, v15, v17

    add-double/2addr v15, v11

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v19

    add-double v19, v19, v13

    sub-double v19, v19, v21

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v23

    sub-double v23, v23, v17

    sub-double v23, v23, v11

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v11

    sub-double/2addr v11, v13

    sub-double v11, v11, v21

    mul-double v7, v7, p4

    invoke-virtual {v0, v7, v8, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    mul-double v9, v9, p4

    invoke-virtual {v0, v9, v10, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    mul-double v7, v15, p4

    invoke-virtual {v1, v7, v8, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    mul-double v7, v19, p4

    invoke-virtual {v1, v7, v8, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    mul-double v7, v23, p4

    invoke-virtual {v2, v7, v8, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    mul-double v11, v11, p4

    invoke-virtual {v2, v11, v12, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static e(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V
    .locals 12

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    div-int/lit8 v1, v0, 0x3

    new-instance v8, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)V

    new-instance v10, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    mul-int/lit8 v2, v1, 0x2

    invoke-direct {v10, p0, v1, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)V

    new-instance v11, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    invoke-direct {v11, p0, v2, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)V

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v2, v8

    move-object v3, v10

    move-object v4, v11

    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->d(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;ID)V

    new-instance p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;-><init>()V

    :goto_0
    div-int/lit8 v2, v0, 0x4

    if-ge v9, v2, :cond_0

    invoke-virtual {p0, p2, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;I)V

    invoke-virtual {v10, v9, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->h(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    invoke-virtual {v11, v9, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->h(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    invoke-virtual {v11, v9, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->h(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, v1, :cond_1

    sub-int v3, v0, v2

    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;I)V

    invoke-virtual {v10, v0, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->i(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    invoke-virtual {v11, v0, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->i(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    invoke-virtual {v11, v0, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->i(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {v10, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {v11, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    return-void
.end method

.method public static f(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)Ljava/math/BigInteger;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    int-to-long v2, v2

    int-to-long v4, v1

    const-wide v6, 0x80000000L

    div-long/2addr v6, v4

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v6, v2

    mul-long/2addr v6, v4

    const-wide/16 v3, 0x1f

    add-long/2addr v6, v3

    const-wide/16 v3, 0x8

    mul-long/2addr v6, v3

    const-wide/16 v3, 0x20

    div-long/2addr v6, v3

    long-to-int v3, v6

    new-array v4, v3, [B

    const/4 v5, 0x1

    shl-int v6, v5, v1

    sub-int/2addr v6, v5

    rsub-int/lit8 v7, v1, 0x20

    mul-int/lit8 v8, v3, 0x8

    sub-int/2addr v8, v1

    shr-int/lit8 v9, v8, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v3, v3, -0x4

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    const-wide/16 v11, 0x0

    move v13, v10

    move v14, v13

    :goto_0
    if-gt v13, v5, :cond_1

    move v15, v10

    :goto_1
    if-ge v15, v2, :cond_0

    shl-int/lit8 v16, v15, 0x1

    add-int v16, v16, v13

    iget-object v5, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    aget-wide v17, v5, v16

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v17

    add-long v17, v17, v11

    shr-long v11, v17, v1

    shr-int/lit8 v5, v8, 0x3

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v9, v5

    shl-int/lit8 v9, v9, 0x3

    ushr-int v9, v14, v9

    sub-int v14, v7, v8

    shl-int/lit8 v16, v5, 0x3

    add-int v14, v14, v16

    move-wide/from16 v19, v11

    int-to-long v10, v9

    move/from16 v21, v2

    move/from16 v22, v3

    int-to-long v2, v6

    and-long v2, v17, v2

    shl-long/2addr v2, v14

    or-long/2addr v2, v10

    long-to-int v14, v2

    ushr-int/lit8 v2, v14, 0x18

    int-to-byte v2, v2

    aput-byte v2, v4, v5

    add-int/lit8 v2, v5, 0x1

    ushr-int/lit8 v3, v14, 0x10

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    add-int/lit8 v2, v5, 0x2

    ushr-int/lit8 v3, v14, 0x8

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    add-int/lit8 v2, v5, 0x3

    int-to-byte v3, v14

    aput-byte v3, v4, v2

    sub-int/2addr v8, v1

    add-int/lit8 v15, v15, 0x1

    move v9, v5

    move-wide/from16 v11, v19

    move/from16 v2, v21

    move/from16 v3, v22

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    move/from16 v21, v2

    move/from16 v22, v3

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    move/from16 v1, p1

    invoke-direct {v0, v1, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public static g(I)[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;
    .locals 3

    add-int/lit8 v0, p0, 0x1

    new-array v0, v0, [Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    :goto_0
    if-ltz p0, :cond_2

    const/16 v1, 0x14

    const/4 v2, 0x1

    if-ge p0, v1, :cond_1

    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    aget-object v1, v1, p0

    if-nez v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    shl-int/2addr v2, p0

    invoke-static {v2}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->b(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v2

    aput-object v2, v1, p0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    aget-object v1, v1, p0

    aput-object v1, v0, p0

    goto :goto_1

    :cond_1
    shl-int v1, v2, p0

    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->b(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v1

    aput-object v1, v0, p0

    :goto_1
    add-int/lit8 p0, p0, -0x2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static h(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;
    .locals 2

    const/16 v0, 0x14

    const/4 v1, 0x3

    if-ge p0, v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/k;->d:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/k;->d:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    shl-int/2addr v1, p0

    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->b(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v1

    aput-object v1, v0, p0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/k;->d:[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    shl-int p0, v1, p0

    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->b(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1f

    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    iget v5, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c:I

    iget-object v6, v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a:[D

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    add-int/lit8 v7, v3, 0x1

    shl-int/lit8 v8, v7, 0x1

    add-int/2addr v8, v5

    aget-wide v8, v6, v8

    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v10

    aget-wide v10, v6, v10

    shl-int/lit8 v12, v3, 0x1

    add-int v13, v12, v5

    aget-wide v13, v6, v13

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v15

    aget-wide v15, v6, v15

    add-int/2addr v12, v5

    aget-wide v17, v6, v12

    add-double v17, v17, v8

    aput-wide v17, v6, v12

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v12

    aget-wide v17, v6, v12

    add-double v17, v17, v10

    aput-wide v17, v6, v12

    sub-double/2addr v13, v8

    invoke-virtual {v0, v13, v14, v7}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    sub-double v8, v15, v10

    invoke-virtual {v0, v8, v9, v7}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    move/from16 v44, v4

    move v4, v3

    move/from16 v3, v44

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-gt v4, v2, :cond_4

    add-int/lit8 v7, v4, -0x1

    aget-object v7, p1, v7

    add-int/lit8 v8, v4, 0x1

    shl-int/2addr v3, v8

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v1, :cond_3

    const/4 v9, 0x0

    :goto_3
    div-int/lit8 v10, v3, 0x4

    if-ge v9, v10, :cond_2

    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v11

    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide v13

    move v15, v1

    move/from16 v16, v2

    neg-double v1, v13

    mul-double/2addr v1, v13

    mul-double v17, v11, v11

    add-double v17, v17, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v11

    mul-double/2addr v1, v13

    move-object/from16 v19, v7

    add-int v7, v8, v9

    add-int/2addr v10, v7

    div-int/lit8 v20, v3, 0x2

    move/from16 v21, v15

    add-int v15, v20, v7

    move/from16 v20, v4

    const/4 v4, 0x3

    move/from16 v22, v8

    const/4 v8, 0x4

    invoke-static {v3, v4, v8, v7}, Landroidx/camera/camera2/internal/h3;->a(IIII)I

    move-result v4

    shl-int/lit8 v8, v7, 0x1

    add-int/2addr v8, v5

    aget-wide v23, v6, v8

    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v8

    aget-wide v25, v6, v8

    shl-int/lit8 v8, v10, 0x1

    add-int/2addr v8, v5

    aget-wide v27, v6, v8

    invoke-virtual {v0, v10}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v8

    move/from16 v29, v9

    aget-wide v8, v6, v8

    move/from16 v30, v3

    move/from16 v31, v4

    neg-double v3, v8

    mul-double/2addr v3, v13

    mul-double v32, v11, v27

    add-double v32, v32, v3

    mul-double/2addr v8, v11

    mul-double v27, v27, v13

    add-double v27, v27, v8

    shl-int/lit8 v3, v15, 0x1

    add-int/2addr v3, v5

    aget-wide v3, v6, v3

    invoke-virtual {v0, v15}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v8

    aget-wide v8, v6, v8

    move-wide/from16 v34, v11

    move v12, v10

    neg-double v10, v8

    mul-double/2addr v10, v1

    mul-double v36, v17, v3

    add-double v36, v36, v10

    mul-double v8, v8, v17

    mul-double/2addr v3, v1

    add-double/2addr v3, v8

    shl-int/lit8 v1, v31, 0x1

    add-int/2addr v1, v5

    aget-wide v1, v6, v1

    move/from16 v8, v31

    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v9

    aget-wide v9, v6, v9

    mul-double v17, v9, v13

    mul-double v38, v34, v1

    add-double v38, v38, v17

    neg-double v1, v1

    mul-double v9, v9, v34

    mul-double/2addr v1, v13

    add-double/2addr v1, v9

    add-double v9, v23, v32

    add-double v13, v25, v27

    add-double v9, v9, v36

    add-double/2addr v13, v3

    add-double v9, v9, v38

    add-double/2addr v13, v1

    sub-double v17, v23, v27

    add-double v34, v25, v32

    sub-double v17, v17, v36

    sub-double v34, v34, v3

    move v11, v5

    move-object/from16 v31, v6

    add-double v5, v17, v1

    move-wide/from16 v17, v5

    sub-double v5, v34, v38

    sub-double v34, v23, v32

    sub-double v40, v25, v27

    add-double v34, v34, v36

    add-double v40, v40, v3

    move-wide/from16 v42, v5

    sub-double v5, v34, v38

    move-wide/from16 v34, v5

    sub-double v5, v40, v1

    add-double v23, v23, v27

    sub-double v25, v25, v32

    sub-double v23, v23, v36

    sub-double v25, v25, v3

    sub-double v1, v23, v1

    add-double v3, v25, v38

    invoke-virtual {v0, v9, v10, v7}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    invoke-virtual {v0, v13, v14, v7}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    move-wide/from16 v9, v17

    invoke-virtual {v0, v9, v10, v12}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    move-wide/from16 v9, v42

    invoke-virtual {v0, v9, v10, v12}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    move-wide/from16 v9, v34

    invoke-virtual {v0, v9, v10, v15}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    invoke-virtual {v0, v5, v6, v15}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    invoke-virtual {v0, v1, v2, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    invoke-virtual {v0, v3, v4, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->d(DI)V

    add-int/lit8 v9, v29, 0x1

    move v5, v11

    move/from16 v2, v16

    move-object/from16 v7, v19

    move/from16 v4, v20

    move/from16 v1, v21

    move/from16 v8, v22

    move/from16 v3, v30

    move-object/from16 v6, v31

    goto/16 :goto_3

    :cond_2
    move/from16 v21, v1

    move/from16 v16, v2

    move/from16 v30, v3

    move/from16 v20, v4

    move v11, v5

    move-object/from16 v31, v6

    move-object/from16 v19, v7

    move/from16 v22, v8

    add-int v8, v22, v30

    goto/16 :goto_2

    :cond_3
    move/from16 v21, v1

    move/from16 v16, v2

    move/from16 v20, v4

    move v11, v5

    move-object/from16 v31, v6

    add-int/lit8 v4, v20, 0x2

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_4
    move/from16 v21, v1

    move/from16 v16, v2

    move v11, v5

    move-object/from16 v31, v6

    const/4 v1, 0x0

    move/from16 v2, v21

    :goto_4
    if-ge v1, v2, :cond_5

    move/from16 v3, v16

    neg-int v4, v3

    shl-int/lit8 v5, v1, 0x1

    add-int/2addr v5, v11

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->e(I)I

    move-result v6

    aget-wide v7, v31, v5

    aget-wide v9, v31, v6

    int-to-long v12, v4

    const-wide/16 v14, 0x3ff

    add-long/2addr v12, v14

    const/16 v4, 0x34

    shl-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    mul-double/2addr v14, v7

    aput-wide v14, v31, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    mul-double/2addr v4, v9

    aput-wide v4, v31, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static j(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V
    .locals 8

    iget v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b:I

    div-int/lit8 v1, v0, 0x3

    new-instance v2, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)V

    new-instance v4, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    mul-int/lit8 v5, v1, 0x2

    invoke-direct {v4, p0, v1, v5}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)V

    new-instance v6, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    invoke-direct {v6, p0, v5, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)V

    invoke-static {v2, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->i(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {v4, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->i(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {v6, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->i(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    new-instance p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;-><init>()V

    :goto_0
    div-int/lit8 p1, v0, 0x4

    if-ge v3, p1, :cond_0

    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;I)V

    invoke-virtual {v4, v3, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->f(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    invoke-virtual {v6, v3, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->f(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    invoke-virtual {v6, v3, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->f(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_1
    if-ge v0, v1, :cond_1

    sub-int v3, v0, p1

    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;I)V

    invoke-virtual {v4, v0, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->g(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    invoke-virtual {v6, v0, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->g(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    invoke-virtual {v6, v0, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->g(ILcom/fasterxml/jackson/core/io/doubleparser/k$b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    const-wide p0, 0x3fd5555555555555L    # 0.3333333333333333

    move-object v3, v4

    move-object v4, v6

    move-wide v6, p0

    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->d(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;ID)V

    return-void
.end method

.method public static k(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 8

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    const v1, 0x81c4

    if-ne p1, p0, :cond_4

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    if-ge p0, v1, :cond_2

    invoke-virtual {p1, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    array-length p1, p0

    mul-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->a(I)I

    move-result v1

    add-int/2addr p1, v1

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    add-int/2addr p1, v0

    add-int/lit8 v2, p1, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    shl-int v3, v0, v2

    mul-int/lit8 v4, v3, 0x3

    div-int/lit8 v4, v4, 0x4

    if-ge p1, v4, :cond_3

    invoke-static {v4, p0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->l(I[BI)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p0

    add-int/lit8 p1, v2, -0x2

    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->g(I)[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v3

    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->h(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p1

    add-int/lit8 v2, v2, -0x4

    invoke-static {v2}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->h(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v3, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->e(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->n()V

    invoke-static {p0, v3, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->j(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->f(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {v3, p0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->l(I[BI)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p0

    invoke-static {v2}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->g(I)[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->n()V

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->i(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->f(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)Ljava/math/BigInteger;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v4, v6

    const-wide v6, 0x80000000L

    cmp-long v4, v4, v6

    if-gtz v4, :cond_a

    const/16 v4, 0x780

    if-le v2, v4, :cond_9

    if-le v3, v4, :cond_9

    if-gt v2, v1, :cond_5

    if-le v3, v1, :cond_9

    :cond_5
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-gez v1, :cond_6

    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-gez v1, :cond_7

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :cond_7
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    array-length v1, p0

    array-length v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->a(I)I

    move-result v3

    add-int/2addr v1, v3

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    add-int/2addr v1, v0

    add-int/lit8 v4, v1, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x20

    shl-int/2addr v0, v4

    mul-int/lit8 v5, v0, 0x3

    div-int/lit8 v5, v5, 0x4

    if-ge v1, v5, :cond_8

    const/4 v1, 0x3

    if-le v4, v1, :cond_8

    add-int/lit8 v0, v4, -0x2

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->g(I)[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v1

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->h(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v0

    add-int/lit8 v4, v4, -0x4

    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->h(I)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v4

    invoke-static {v5, p0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->l(I[BI)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v1, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->e(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {v5, p1, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->l(I[BI)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p1, v1, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->e(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->j(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v1, v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->j(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->f(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->g(I)[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object v1

    invoke-static {v0, p0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->l(I[BI)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p0

    aget-object v5, v1, v4

    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {v0, p1, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->l(I[BI)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    move-result-object p1

    aget-object v0, v1, v4

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->b(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p1, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->c(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->j(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v1}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->i(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;[Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    aget-object p1, v1, v4

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;)V

    invoke-static {p0, v2, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/k;->f(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;II)Ljava/math/BigInteger;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_9
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "BigInteger would overflow supported range"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_2
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0
.end method

.method public static l(I[BI)Lcom/fasterxml/jackson/core/io/doubleparser/k$a;
    .locals 13

    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;-><init>(I)V

    array-length p0, p1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge p0, v2, :cond_0

    new-array p0, v2, [B

    array-length v3, p1

    rsub-int/lit8 v3, v3, 0x4

    array-length v4, p1

    invoke-static {p1, v1, p0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, p0

    :cond_0
    const/4 p0, 0x1

    shl-int/2addr p0, p2

    div-int/lit8 v3, p0, 0x2

    add-int/lit8 v4, p0, -0x1

    rsub-int/lit8 v5, p2, 0x20

    array-length v6, p1

    mul-int/lit8 v6, v6, 0x8

    sub-int/2addr v6, p2

    move v7, v1

    move v8, v7

    :goto_0
    neg-int v9, p2

    if-le v6, v9, :cond_1

    shr-int/lit8 v9, v6, 0x3

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v10, p1

    sub-int/2addr v10, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v10, v5, v6

    shl-int/lit8 v11, v9, 0x3

    add-int/2addr v10, v11

    aget-byte v11, p1, v9

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    add-int/lit8 v12, v9, 0x1

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v11, v12

    add-int/lit8 v12, v9, 0x2

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    add-int/lit8 v9, v9, 0x3

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v9, v11

    ushr-int/2addr v9, v10

    and-int/2addr v9, v4

    add-int/2addr v9, v7

    sub-int v7, v3, v9

    ushr-int/lit8 v7, v7, 0x1f

    neg-int v10, v7

    and-int/2addr v10, p0

    sub-int/2addr v9, v10

    int-to-double v9, v9

    invoke-virtual {v0, v9, v10, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    add-int/lit8 v8, v8, 0x1

    sub-int/2addr v6, p2

    goto :goto_0

    :cond_1
    if-lez v7, :cond_2

    int-to-double p0, v7

    invoke-virtual {v0, p0, p1, v8}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->l(DI)V

    :cond_2
    return-object v0
.end method
