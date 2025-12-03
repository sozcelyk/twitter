.class public final Lcom/google/ads/interactivemedia/v3/impl/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lorg/parceler/e;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final synthetic a:Lcom/google/ads/interactivemedia/v3/impl/e1;

.field public static final synthetic b:Lcom/google/ads/interactivemedia/v3/impl/e1;

.field public static final c:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/e1;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/impl/e1;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/e1;->a:Lcom/google/ads/interactivemedia/v3/impl/e1;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/e1;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/impl/e1;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/e1;->b:Lcom/google/ads/interactivemedia/v3/impl/e1;

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/e1;->c:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x1ff
    .end array-data
.end method

.method public static b([I[I[I)V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0, p0, p1, p2}, Landroidx/webkit/a;->h(I[I[I[I)I

    move-result v1

    aget p0, p0, v0

    add-int/2addr v1, p0

    aget p0, p1, v0

    add-int/2addr v1, p0

    const/16 p0, 0x1ff

    if-gt v1, p0, :cond_0

    if-ne v1, p0, :cond_1

    sget-object p1, Lcom/google/ads/interactivemedia/v3/impl/e1;->c:[I

    invoke-static {p2, p1, v0}, Landroidx/webkit/a;->x([I[II)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {p2}, Landroidx/webkit/a;->H([I)I

    move-result p1

    add-int/2addr p1, v1

    and-int/lit16 v1, p1, 0x1ff

    :cond_1
    aput v1, p2, v0

    return-void
.end method

.method public static d([I[I[I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    const/16 v3, 0x8

    aget v4, v1, v3

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const/16 v8, 0x9

    aget v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0xa

    aget v10, v1, v10

    int-to-long v10, v10

    and-long/2addr v10, v6

    const/16 v12, 0xb

    aget v12, v1, v12

    int-to-long v12, v12

    and-long/2addr v12, v6

    const/16 v14, 0xc

    aget v14, v1, v14

    int-to-long v14, v14

    and-long/2addr v14, v6

    const/16 v16, 0xd

    aget v3, v1, v16

    move-wide/from16 v18, v14

    int-to-long v14, v3

    and-long/2addr v14, v6

    const/16 v3, 0xe

    aget v3, v1, v3

    move-wide/from16 v20, v14

    int-to-long v14, v3

    and-long/2addr v14, v6

    const/16 v3, 0xf

    aget v3, v1, v3

    move-wide/from16 v22, v14

    int-to-long v14, v3

    and-long/2addr v14, v6

    const/16 v3, 0x8

    aget v1, v0, v3

    int-to-long v0, v1

    and-long/2addr v0, v6

    mul-long v24, v0, v4

    const-wide/16 v26, 0x0

    add-long v6, v24, v26

    long-to-int v3, v6

    move-wide/from16 v24, v4

    const/16 v4, 0x10

    aput v3, v2, v4

    const/16 v3, 0x20

    ushr-long v5, v6, v3

    mul-long v30, v0, v8

    add-long v5, v30, v5

    const/16 v7, 0x11

    long-to-int v4, v5

    aput v4, v2, v7

    ushr-long v4, v5, v3

    mul-long v6, v0, v10

    add-long/2addr v6, v4

    const/16 v4, 0x12

    long-to-int v5, v6

    aput v5, v2, v4

    ushr-long v4, v6, v3

    mul-long v6, v0, v12

    add-long/2addr v6, v4

    const/16 v4, 0x13

    long-to-int v5, v6

    aput v5, v2, v4

    ushr-long v4, v6, v3

    mul-long v6, v0, v18

    add-long/2addr v6, v4

    const/16 v4, 0x14

    long-to-int v5, v6

    aput v5, v2, v4

    ushr-long v4, v6, v3

    mul-long v6, v0, v20

    add-long/2addr v6, v4

    const/16 v4, 0x15

    long-to-int v5, v6

    aput v5, v2, v4

    ushr-long v4, v6, v3

    mul-long v6, v0, v22

    add-long/2addr v6, v4

    const/16 v4, 0x16

    long-to-int v5, v6

    aput v5, v2, v4

    ushr-long v4, v6, v3

    mul-long/2addr v0, v14

    add-long/2addr v0, v4

    const/16 v4, 0x17

    long-to-int v5, v0

    aput v5, v2, v4

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x18

    aput v0, v2, v1

    const/4 v0, 0x1

    move v5, v0

    const/16 v4, 0x10

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v6, :cond_0

    add-int/2addr v4, v0

    add-int/lit8 v6, v5, 0x8

    move-object/from16 v7, p0

    aget v6, v7, v6

    int-to-long v0, v6

    const-wide v28, 0xffffffffL

    and-long v0, v0, v28

    mul-long v32, v0, v24

    add-int/lit8 v6, v4, 0x0

    aget v3, v2, v6

    move-wide/from16 v34, v14

    int-to-long v14, v3

    and-long v14, v14, v28

    add-long v32, v32, v14

    add-long v14, v32, v26

    long-to-int v3, v14

    aput v3, v2, v6

    const/16 v3, 0x20

    ushr-long/2addr v14, v3

    mul-long v32, v0, v8

    add-int/lit8 v6, v4, 0x1

    aget v3, v2, v6

    move-wide/from16 v36, v8

    int-to-long v8, v3

    and-long v8, v8, v28

    add-long v32, v32, v8

    add-long v8, v32, v14

    long-to-int v3, v8

    aput v3, v2, v6

    const/16 v3, 0x20

    ushr-long/2addr v8, v3

    mul-long v14, v0, v10

    add-int/lit8 v6, v4, 0x2

    aget v3, v2, v6

    move-wide/from16 v32, v10

    int-to-long v10, v3

    and-long v10, v10, v28

    add-long/2addr v14, v10

    add-long/2addr v14, v8

    long-to-int v3, v14

    aput v3, v2, v6

    const/16 v3, 0x20

    ushr-long v8, v14, v3

    mul-long v10, v0, v12

    add-int/lit8 v6, v4, 0x3

    aget v14, v2, v6

    int-to-long v14, v14

    and-long v14, v14, v28

    add-long/2addr v10, v14

    add-long/2addr v10, v8

    long-to-int v8, v10

    aput v8, v2, v6

    ushr-long v8, v10, v3

    mul-long v14, v0, v18

    add-int/lit8 v6, v4, 0x4

    aget v10, v2, v6

    int-to-long v10, v10

    and-long v10, v10, v28

    add-long/2addr v14, v10

    add-long/2addr v14, v8

    long-to-int v8, v14

    aput v8, v2, v6

    ushr-long v8, v14, v3

    mul-long v14, v0, v20

    add-int/lit8 v6, v4, 0x5

    aget v10, v2, v6

    int-to-long v10, v10

    and-long v10, v10, v28

    add-long/2addr v14, v10

    add-long/2addr v14, v8

    long-to-int v8, v14

    aput v8, v2, v6

    ushr-long v8, v14, v3

    mul-long v14, v0, v22

    add-int/lit8 v6, v4, 0x6

    aget v10, v2, v6

    int-to-long v10, v10

    and-long v10, v10, v28

    add-long/2addr v14, v10

    add-long/2addr v14, v8

    long-to-int v8, v14

    aput v8, v2, v6

    ushr-long v8, v14, v3

    mul-long v0, v0, v34

    add-int/lit8 v6, v4, 0x7

    aget v10, v2, v6

    int-to-long v10, v10

    and-long v10, v10, v28

    add-long/2addr v0, v10

    add-long/2addr v0, v8

    long-to-int v8, v0

    aput v8, v2, v6

    ushr-long/2addr v0, v3

    add-int/lit8 v3, v4, 0x8

    long-to-int v0, v0

    aput v0, v2, v3

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v10, v32

    move-wide/from16 v14, v34

    move-wide/from16 v8, v36

    const/4 v0, 0x1

    const/16 v1, 0x18

    const/16 v3, 0x20

    goto/16 :goto_0

    :cond_0
    move-object/from16 v7, p0

    invoke-static {v2, v2}, Landroidx/compose/runtime/e4;->e([I[I)I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x8

    invoke-static {v1, v3, v1, v2, v2}, Landroidx/compose/runtime/e4;->d(III[I[I)I

    move-result v4

    add-int/2addr v4, v0

    const/16 v5, 0x10

    const/16 v6, 0x18

    invoke-static {v6, v5, v4, v2, v2}, Landroidx/compose/runtime/e4;->d(III[I[I)I

    move-result v4

    add-int/2addr v4, v0

    new-array v0, v3, [I

    new-array v6, v3, [I

    invoke-static {v7, v7, v0}, Landroidx/compose/runtime/e4;->o([I[I[I)Z

    move-result v8

    move-object/from16 v9, p1

    invoke-static {v9, v9, v6}, Landroidx/compose/runtime/e4;->o([I[I[I)Z

    move-result v10

    if-eq v8, v10, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    new-array v10, v5, [I

    invoke-static {v0, v6, v10}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    if-eqz v8, :cond_2

    invoke-static {v5, v3, v10, v2}, Landroidx/webkit/a;->m(II[I[I)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v3, v10, v2}, Landroidx/webkit/a;->d0(II[I[I)I

    move-result v0

    :goto_2
    add-int/2addr v4, v0

    const/16 v0, 0x20

    const/16 v3, 0x18

    invoke-static {v0, v4, v3, v2}, Landroidx/webkit/a;->o(III[I)V

    aget v0, v7, v5

    aget v3, v9, v5

    int-to-long v4, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    int-to-long v12, v3

    and-long/2addr v12, v10

    :goto_3
    aget v6, v9, v1

    int-to-long v14, v6

    and-long/2addr v14, v10

    mul-long/2addr v14, v4

    aget v6, v7, v1

    move-wide/from16 v17, v4

    int-to-long v4, v6

    and-long/2addr v4, v10

    mul-long/2addr v4, v12

    add-long/2addr v4, v14

    const/16 v6, 0x10

    add-int v8, v6, v1

    aget v14, v2, v8

    int-to-long v14, v14

    and-long/2addr v14, v10

    add-long/2addr v4, v14

    add-long v4, v4, v26

    long-to-int v14, v4

    aput v14, v2, v8

    const/16 v8, 0x20

    ushr-long/2addr v4, v8

    const/4 v14, 0x1

    add-int/2addr v1, v14

    if-lt v1, v6, :cond_3

    long-to-int v1, v4

    mul-int/2addr v0, v3

    add-int/2addr v0, v1

    aput v0, v2, v8

    return-void

    :cond_3
    move-wide/from16 v26, v4

    move-wide/from16 v4, v17

    goto :goto_3
.end method

.method public static e([I[I)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p0 .. p1}, Landroidx/compose/runtime/e4;->M([I[I)V

    const/16 v2, 0x8

    aget v3, v0, v2

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 v7, 0x10

    const/4 v8, 0x7

    const/4 v9, 0x0

    move v10, v7

    :goto_0
    add-int/lit8 v11, v8, -0x1

    add-int/2addr v8, v2

    aget v8, v0, v8

    int-to-long v12, v8

    and-long/2addr v5, v12

    mul-long/2addr v5, v5

    add-int/lit8 v10, v10, -0x1

    add-int v8, v7, v10

    shl-int/lit8 v9, v9, 0x1f

    const/16 v12, 0x21

    ushr-long v13, v5, v12

    long-to-int v13, v13

    or-int/2addr v9, v13

    aput v9, v1, v8

    add-int/lit8 v10, v10, -0x1

    add-int v8, v7, v10

    const/4 v9, 0x1

    ushr-long v13, v5, v9

    long-to-int v13, v13

    aput v13, v1, v8

    long-to-int v5, v5

    if-gtz v11, :cond_0

    mul-long v10, v3, v3

    shl-int/lit8 v2, v5, 0x1f

    int-to-long v5, v2

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    ushr-long v12, v10, v12

    or-long/2addr v5, v12

    long-to-int v2, v10

    aput v2, v1, v7

    const/16 v2, 0x20

    ushr-long v7, v10, v2

    long-to-int v7, v7

    and-int/2addr v7, v9

    const/16 v8, 0x9

    aget v8, v0, v8

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    const/16 v12, 0x12

    aget v13, v1, v12

    int-to-long v13, v13

    and-long/2addr v10, v13

    mul-long v13, v8, v3

    add-long/2addr v13, v5

    long-to-int v5, v13

    shl-int/lit8 v6, v5, 0x1

    or-int/2addr v6, v7

    const/16 v7, 0x11

    aput v6, v1, v7

    ushr-int/lit8 v5, v5, 0x1f

    ushr-long v6, v13, v2

    add-long/2addr v10, v6

    const/16 v2, 0xa

    aget v2, v0, v2

    int-to-long v6, v2

    const-wide v13, 0xffffffffL

    and-long/2addr v6, v13

    const/16 v2, 0x13

    aget v2, v1, v2

    move-wide/from16 v23, v8

    int-to-long v8, v2

    and-long v18, v8, v13

    const/16 v2, 0x14

    aget v8, v1, v2

    int-to-long v8, v8

    and-long/2addr v8, v13

    mul-long v13, v6, v3

    add-long/2addr v13, v10

    long-to-int v10, v13

    shl-int/lit8 v11, v10, 0x1

    or-int/2addr v5, v11

    aput v5, v1, v12

    ushr-int/lit8 v5, v10, 0x1f

    const/16 v10, 0x20

    ushr-long v16, v13, v10

    move-wide v12, v6

    move-wide/from16 v14, v23

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v10

    add-long/2addr v8, v13

    const-wide v13, 0xffffffffL

    and-long v10, v11, v13

    const/16 v12, 0xb

    aget v12, v0, v12

    move-wide/from16 v25, v3

    int-to-long v2, v12

    and-long/2addr v2, v13

    const/16 v27, 0x15

    aget v12, v1, v27

    move v15, v5

    int-to-long v4, v12

    and-long/2addr v4, v13

    const/16 v12, 0x20

    ushr-long v16, v8, v12

    add-long v4, v4, v16

    and-long v18, v8, v13

    const/16 v8, 0x16

    aget v9, v1, v8

    int-to-long v8, v9

    and-long/2addr v8, v13

    ushr-long v16, v4, v12

    add-long v8, v8, v16

    and-long v21, v4, v13

    mul-long v4, v2, v25

    add-long/2addr v4, v10

    long-to-int v10, v4

    shl-int/lit8 v11, v10, 0x1

    or-int/2addr v11, v15

    const/16 v12, 0x13

    aput v11, v1, v12

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x20

    ushr-long v16, v4, v11

    move-wide v12, v2

    move-wide/from16 v14, v23

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v4

    ushr-long v19, v4, v11

    move-wide v15, v2

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    ushr-long v16, v12, v11

    add-long v8, v8, v16

    and-long v18, v12, v14

    const/16 v11, 0xc

    aget v11, v0, v11

    int-to-long v11, v11

    and-long v38, v11, v14

    const/16 v11, 0x17

    aget v11, v1, v11

    int-to-long v11, v11

    and-long/2addr v11, v14

    const/16 v13, 0x20

    ushr-long v16, v8, v13

    add-long v11, v11, v16

    and-long v21, v8, v14

    const/16 v8, 0x18

    aget v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    const/16 v30, 0x20

    ushr-long v16, v11, v30

    add-long v8, v8, v16

    and-long v31, v11, v14

    mul-long v11, v38, v25

    add-long/2addr v11, v4

    long-to-int v4, v11

    shl-int/lit8 v5, v4, 0x1

    or-int/2addr v5, v10

    const/16 v10, 0x14

    aput v5, v1, v10

    ushr-int/lit8 v4, v4, 0x1f

    ushr-long v16, v11, v30

    move-wide/from16 v12, v38

    move-wide/from16 v14, v23

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    ushr-long v19, v10, v30

    move-wide/from16 v15, v38

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v12

    const-wide v33, 0xffffffffL

    and-long v10, v10, v33

    ushr-long v19, v12, v30

    move-wide/from16 v17, v2

    move-wide/from16 v21, v31

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v14

    and-long v18, v12, v33

    ushr-long v12, v14, v30

    add-long/2addr v8, v12

    and-long v21, v14, v33

    const/16 v5, 0xd

    aget v5, v0, v5

    int-to-long v12, v5

    and-long v48, v12, v33

    const/16 v5, 0x19

    aget v5, v1, v5

    int-to-long v12, v5

    and-long v12, v12, v33

    const/16 v5, 0x20

    ushr-long v14, v8, v5

    add-long/2addr v12, v14

    and-long v8, v8, v33

    const/16 v28, 0x1a

    aget v14, v1, v28

    int-to-long v14, v14

    and-long v14, v14, v33

    ushr-long v16, v12, v5

    add-long v40, v14, v16

    and-long v36, v12, v33

    mul-long v12, v48, v25

    add-long/2addr v12, v10

    long-to-int v10, v12

    shl-int/lit8 v11, v10, 0x1

    or-int/2addr v4, v11

    aput v4, v1, v27

    ushr-int/lit8 v4, v10, 0x1f

    ushr-long v16, v12, v5

    move-wide/from16 v12, v48

    move-wide/from16 v14, v23

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v10

    ushr-long v19, v10, v5

    move-wide/from16 v15, v48

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v12

    const-wide v42, 0xffffffffL

    and-long v10, v10, v42

    ushr-long v19, v12, v5

    move-wide/from16 v17, v2

    move-wide/from16 v21, v8

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v8

    and-long v18, v12, v42

    ushr-long v34, v8, v5

    move-wide/from16 v30, v48

    move-wide/from16 v32, v38

    invoke-static/range {v30 .. v37}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v12

    and-long v21, v8, v42

    ushr-long v8, v12, v5

    add-long v40, v40, v8

    and-long v8, v12, v42

    const/16 v5, 0xe

    aget v5, v0, v5

    int-to-long v12, v5

    and-long v50, v12, v42

    const/16 v5, 0x1b

    aget v5, v1, v5

    int-to-long v12, v5

    and-long v12, v12, v42

    const/16 v5, 0x20

    ushr-long v14, v40, v5

    add-long/2addr v12, v14

    and-long v36, v40, v42

    const/16 v5, 0x1c

    aget v14, v1, v5

    int-to-long v14, v14

    and-long v14, v14, v42

    const/16 v16, 0x20

    ushr-long v16, v12, v16

    add-long v52, v14, v16

    and-long v46, v12, v42

    mul-long v12, v50, v25

    add-long/2addr v12, v10

    long-to-int v10, v12

    shl-int/lit8 v11, v10, 0x1

    or-int/2addr v4, v11

    const/16 v11, 0x16

    aput v4, v1, v11

    ushr-int/lit8 v4, v10, 0x1f

    const/16 v10, 0x20

    ushr-long v16, v12, v10

    move-wide/from16 v12, v50

    move-wide/from16 v14, v23

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v11

    ushr-long v19, v11, v10

    move-wide/from16 v15, v50

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v13

    const-wide v54, 0xffffffffL

    and-long v11, v11, v54

    ushr-long v19, v13, v10

    move-wide/from16 v17, v2

    move-wide/from16 v21, v8

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v8

    and-long v18, v13, v54

    ushr-long v34, v8, v10

    move-wide/from16 v30, v50

    invoke-static/range {v30 .. v37}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v13

    and-long v21, v8, v54

    ushr-long v44, v13, v10

    move-wide/from16 v40, v50

    move-wide/from16 v42, v48

    invoke-static/range {v40 .. v47}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v8

    and-long v29, v13, v54

    ushr-long v13, v8, v10

    add-long v52, v52, v13

    and-long v36, v8, v54

    const/16 v8, 0xf

    aget v8, v0, v8

    int-to-long v8, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    const/16 v27, 0x1d

    aget v15, v1, v27

    move-wide/from16 v31, v6

    int-to-long v5, v15

    and-long/2addr v5, v13

    ushr-long v15, v52, v10

    add-long/2addr v5, v15

    and-long v46, v52, v13

    const/16 v52, 0x1e

    aget v15, v1, v52

    move-wide/from16 v53, v8

    int-to-long v7, v15

    and-long/2addr v7, v13

    ushr-long v15, v5, v10

    add-long/2addr v7, v15

    and-long/2addr v5, v13

    mul-long v13, v25, v53

    add-long/2addr v13, v11

    long-to-int v11, v13

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v4, v12

    const/16 v12, 0x17

    aput v4, v1, v12

    ushr-int/lit8 v4, v11, 0x1f

    ushr-long v16, v13, v10

    move-wide/from16 v12, v23

    move-wide/from16 v14, v53

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v11

    ushr-long v19, v11, v10

    move-wide/from16 v15, v53

    move-wide/from16 v17, v31

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v13

    ushr-long v19, v13, v10

    move-wide/from16 v17, v2

    move-wide/from16 v21, v29

    invoke-static/range {v15 .. v22}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v2

    ushr-long v34, v2, v10

    move-wide/from16 v30, v53

    move-wide/from16 v32, v38

    move-wide v15, v2

    invoke-static/range {v30 .. v37}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v2

    ushr-long v44, v2, v10

    move-wide/from16 v40, v53

    move-wide/from16 v17, v2

    invoke-static/range {v40 .. v47}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v2

    ushr-long v34, v2, v10

    move-wide/from16 v32, v50

    move-wide/from16 v36, v5

    invoke-static/range {v30 .. v37}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v5

    ushr-long v19, v5, v10

    add-long v7, v7, v19

    long-to-int v10, v11

    shl-int/lit8 v11, v10, 0x1

    or-int/2addr v4, v11

    const/16 v11, 0x18

    aput v4, v1, v11

    const/16 v4, 0x1f

    ushr-int/2addr v10, v4

    long-to-int v11, v13

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v10, v12

    const/16 v12, 0x19

    aput v10, v1, v12

    ushr-int/lit8 v10, v11, 0x1f

    move-wide v11, v15

    long-to-int v11, v11

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v10, v12

    aput v10, v1, v28

    ushr-int/lit8 v10, v11, 0x1f

    move-wide/from16 v11, v17

    long-to-int v11, v11

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v10, v12

    const/16 v12, 0x1b

    aput v10, v1, v12

    ushr-int/lit8 v10, v11, 0x1f

    long-to-int v2, v2

    shl-int/lit8 v3, v2, 0x1

    or-int/2addr v3, v10

    const/16 v9, 0x1c

    aput v3, v1, v9

    ushr-int/lit8 v2, v2, 0x1f

    long-to-int v3, v5

    shl-int/lit8 v5, v3, 0x1

    or-int/2addr v2, v5

    aput v2, v1, v27

    ushr-int/lit8 v2, v3, 0x1f

    long-to-int v3, v7

    shl-int/lit8 v5, v3, 0x1

    or-int/2addr v2, v5

    aput v2, v1, v52

    ushr-int/lit8 v2, v3, 0x1f

    aget v3, v1, v4

    const/16 v5, 0x20

    ushr-long v5, v7, v5

    long-to-int v5, v5

    add-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x1

    or-int/2addr v2, v3

    aput v2, v1, v4

    invoke-static {v1, v1}, Landroidx/compose/runtime/e4;->e([I[I)I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static {v4, v3, v4, v1, v1}, Landroidx/compose/runtime/e4;->d(III[I[I)I

    move-result v4

    add-int/2addr v4, v2

    const/16 v5, 0x18

    const/16 v6, 0x10

    invoke-static {v5, v6, v4, v1, v1}, Landroidx/compose/runtime/e4;->d(III[I[I)I

    move-result v4

    add-int/2addr v4, v2

    new-array v2, v3, [I

    invoke-static {v0, v0, v2}, Landroidx/compose/runtime/e4;->o([I[I[I)Z

    new-array v7, v6, [I

    invoke-static {v2, v7}, Landroidx/compose/runtime/e4;->M([I[I)V

    invoke-static {v6, v3, v7, v1}, Landroidx/webkit/a;->d0(II[I[I)I

    move-result v2

    add-int/2addr v2, v4

    const/16 v3, 0x20

    invoke-static {v3, v2, v5, v1}, Landroidx/webkit/a;->o(III[I)V

    aget v2, v0, v6

    shl-int/lit8 v4, v2, 0x1

    invoke-static {v6, v4, v6, v0, v1}, Landroidx/webkit/a;->U(III[I[I)I

    move-result v0

    mul-int/2addr v2, v2

    add-int/2addr v2, v0

    aput v2, v1, v3

    return-void

    :cond_0
    move-wide/from16 v25, v3

    const-wide v3, 0xffffffffL

    move v9, v5

    move v8, v11

    move-wide v5, v3

    move-wide/from16 v3, v25

    goto/16 :goto_0
.end method

.method public static h([I[I[I[I)V
    .locals 0

    invoke-static {p0, p1, p3}, Lcom/google/ads/interactivemedia/v3/impl/e1;->d([I[I[I)V

    invoke-static {p3, p2}, Lcom/google/ads/interactivemedia/v3/impl/e1;->i([I[I)V

    return-void
.end method

.method public static i([I[I)V
    .locals 7

    const/16 v0, 0x20

    aget v0, p0, v0

    const/16 v1, 0x10

    move v3, v0

    move v2, v1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    add-int v4, v1, v2

    aget v4, p0, v4

    add-int/lit8 v5, v2, 0x0

    ushr-int/lit8 v6, v4, 0x9

    shl-int/lit8 v3, v3, -0x9

    or-int/2addr v3, v6

    aput v3, p1, v5

    move v3, v4

    goto :goto_0

    :cond_0
    shl-int/lit8 v2, v3, -0x9

    ushr-int/lit8 v2, v2, 0x17

    ushr-int/lit8 v0, v0, 0x9

    add-int/2addr v2, v0

    invoke-static {p0, p1, v1}, Landroidx/webkit/a;->n([I[II)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v0, 0x1ff

    if-gt p0, v0, :cond_1

    if-ne p0, v0, :cond_2

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/e1;->c:[I

    invoke-static {p1, v2, v1}, Landroidx/webkit/a;->x([I[II)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {p1}, Landroidx/webkit/a;->H([I)I

    move-result v2

    add-int/2addr v2, p0

    and-int/lit16 p0, v2, 0x1ff

    :cond_2
    aput p0, p1, v1

    return-void
.end method

.method public static j([I)V
    .locals 4

    const/16 v0, 0x10

    aget v1, p0, v0

    ushr-int/lit8 v2, v1, 0x9

    invoke-static {p0, v0, v2}, Landroidx/webkit/a;->p([III)I

    move-result v2

    const/16 v3, 0x1ff

    and-int/2addr v1, v3

    add-int/2addr v2, v1

    if-gt v2, v3, :cond_0

    if-ne v2, v3, :cond_1

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/e1;->c:[I

    invoke-static {p0, v1, v0}, Landroidx/webkit/a;->x([I[II)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p0}, Landroidx/webkit/a;->H([I)I

    move-result v1

    add-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x1ff

    :cond_1
    aput v2, p0, v0

    return-void
.end method

.method public static k([I[I[I)V
    .locals 4

    const/16 v0, 0x10

    invoke-static {v0, p0, p1, p2}, Landroidx/webkit/a;->a0(I[I[I[I)I

    move-result v1

    aget p0, p0, v0

    add-int/2addr v1, p0

    aget p0, p1, v0

    sub-int/2addr v1, p0

    if-gez v1, :cond_2

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    const/4 v2, -0x1

    if-ge p1, v0, :cond_1

    aget v3, p2, p1

    add-int/2addr v3, v2

    aput v3, p2, p1

    if-eq v3, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_1
    add-int/2addr v1, p0

    and-int/lit16 v1, v1, 0x1ff

    :cond_2
    aput v1, p2, v0

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/im;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/im;->b()V

    return-void
.end method

.method public c(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-array v0, v0, [Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBooleanArray([Z)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public f(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 1

    check-cast p1, [Z

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    :goto_0
    return-void
.end method

.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/mlkit/vision/face/internal/d;

    const-class v1, Lcom/google/mlkit/vision/face/internal/e;

    invoke-virtual {p1, v1}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/face/internal/e;

    const-class v2, Lcom/google/mlkit/common/sdkinternal/d;

    invoke-virtual {p1, v2}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/common/sdkinternal/d;

    invoke-direct {v0, v1, p1}, Lcom/google/mlkit/vision/face/internal/d;-><init>(Lcom/google/mlkit/vision/face/internal/e;Lcom/google/mlkit/common/sdkinternal/d;)V

    return-object v0
.end method

.method public synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lcom/google/android/gms/internal/location/q;->k:Lcom/google/android/gms/common/api/a;

    const/4 p1, 0x0

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
