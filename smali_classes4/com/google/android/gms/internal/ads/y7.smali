.class public final Lcom/google/android/gms/internal/ads/y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h2;


# static fields
.field public static final a:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/y7;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/d2;ZZ)Lcom/google/android/gms/internal/ads/a3;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/d2;->c()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x1000

    if-eqz v6, :cond_1

    cmp-long v9, v2, v7

    if-lez v9, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v2

    :cond_1
    :goto_0
    new-instance v9, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v10, 0x40

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    long-to-int v7, v7

    const/4 v8, 0x0

    move v10, v8

    move v11, v10

    :goto_1
    if-ge v10, v7, :cond_13

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v15, 0x1

    invoke-interface {v0, v14, v8, v13, v15}, Lcom/google/android/gms/internal/ads/d2;->f([BIIZ)Z

    move-result v14

    if-nez v14, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v14

    const-wide/16 v18, 0x1

    cmp-long v18, v16, v18

    if-nez v18, :cond_3

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-interface {v0, v13, v12, v13}, Lcom/google/android/gms/internal/ads/d2;->k(I[BI)V

    const/16 v12, 0x10

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v16

    :goto_2
    move-wide/from16 v4, v16

    goto :goto_3

    :cond_3
    const-wide/16 v19, 0x0

    cmp-long v12, v16, v19

    if-nez v12, :cond_4

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/d2;->c()J

    move-result-wide v19

    cmp-long v12, v19, v4

    if-eqz v12, :cond_4

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/d2;->b()J

    move-result-wide v16

    sub-long v19, v19, v16

    const-wide/16 v16, 0x8

    add-long v16, v19, v16

    :cond_4
    move v12, v13

    goto :goto_2

    :goto_3
    move/from16 v20, v14

    int-to-long v13, v12

    cmp-long v21, v4, v13

    if-gez v21, :cond_5

    new-instance v0, Lcom/android/billingclient/api/u0;

    invoke-direct {v0, v8}, Lcom/android/billingclient/api/u0;-><init>(I)V

    return-object v0

    :cond_5
    add-int/2addr v10, v12

    const v12, 0x6d6f6f76

    move/from16 v8, v20

    if-ne v8, v12, :cond_7

    long-to-int v4, v4

    add-int/2addr v7, v4

    if-eqz v6, :cond_6

    int-to-long v4, v7

    cmp-long v4, v4, v2

    if-lez v4, :cond_6

    long-to-int v4, v2

    move v7, v4

    :cond_6
    const-wide/16 v4, -0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    const v12, 0x6d6f6f66

    if-eq v8, v12, :cond_12

    const v12, 0x6d766578

    if-ne v8, v12, :cond_8

    goto/16 :goto_8

    :cond_8
    const v12, 0x6d646174

    if-ne v8, v12, :cond_9

    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    move v12, v15

    :goto_4
    xor-int/2addr v12, v15

    or-int/2addr v11, v12

    move-wide/from16 v22, v2

    int-to-long v2, v10

    add-long/2addr v2, v4

    move/from16 v20, v11

    int-to-long v11, v7

    sub-long/2addr v2, v13

    cmp-long v2, v2, v11

    if-ltz v2, :cond_a

    move/from16 v11, v20

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_a
    sub-long/2addr v4, v13

    long-to-int v2, v4

    add-int/2addr v10, v2

    const v3, 0x66747970

    if-ne v8, v3, :cond_10

    const/16 v3, 0x8

    if-ge v2, v3, :cond_b

    new-instance v0, Lcom/android/billingclient/api/u0;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/android/billingclient/api/u0;-><init>(I)V

    return-object v0

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-interface {v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/d2;->k(I[BI)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/y7;->b(IZ)Z

    move-result v2

    or-int v2, v2, v20

    const/4 v4, 0x4

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget v5, v9, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v9, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v5, v8

    div-int/2addr v5, v4

    if-nez v2, :cond_e

    if-lez v5, :cond_e

    new-array v12, v5, [I

    move v4, v3

    :goto_5
    if-ge v4, v5, :cond_d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    aput v8, v12, v4

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/y7;->b(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    move v15, v2

    goto :goto_6

    :cond_e
    move v15, v2

    const/4 v12, 0x0

    :goto_6
    if-eqz v15, :cond_f

    move v11, v15

    goto :goto_7

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/d8;

    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/ads/d8;-><init>([I)V

    return-object v0

    :cond_10
    const/4 v3, 0x0

    if-eqz v2, :cond_11

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/d2;->s(I)V

    :cond_11
    move/from16 v11, v20

    :goto_7
    move v8, v3

    move-wide/from16 v2, v22

    const-wide/16 v4, -0x1

    goto/16 :goto_1

    :cond_12
    :goto_8
    move v8, v15

    goto :goto_a

    :cond_13
    :goto_9
    move v3, v8

    move v8, v3

    :goto_a
    if-nez v11, :cond_14

    sget-object v0, Lcom/facebook/imagepipeline/core/l;->b:Lcom/facebook/imagepipeline/core/l;

    return-object v0

    :cond_14
    move/from16 v0, p1

    if-eq v0, v8, :cond_16

    if-eqz v8, :cond_15

    sget-object v0, Landroidx/compose/foundation/text/s3;->a:Landroidx/compose/foundation/text/s3;

    goto :goto_b

    :cond_15
    sget-object v0, Landroidx/compose/foundation/text/s3;->b:Landroidx/compose/foundation/text/s3;

    :goto_b
    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(IZ)Z
    .locals 4

    ushr-int/lit8 v0, p0, 0x8

    const v1, 0x336770

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const v0, 0x68656963

    if-ne p0, v0, :cond_2

    if-nez p1, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/y7;->a:[I

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/16 v3, 0x1d

    if-ge v1, v3, :cond_4

    aget v3, p1, v1

    if-ne v3, p0, :cond_3

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return v0
.end method


# virtual methods
.method public d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    sget p1, Lcom/google/android/gms/internal/ads/gf0;->L:I

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/u7;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/u7;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    new-instance p2, Lcom/google/android/gms/internal/ads/n6;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/n6;-><init>()V

    const/4 v0, 0x1

    aput-object p2, p1, v0

    new-instance p2, Lcom/google/android/gms/internal/ads/q7;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/q7;-><init>(Lcom/google/android/gms/internal/ads/ii2;)V

    const/4 v0, 0x2

    aput-object p2, p1, v0

    return-object p1
.end method
