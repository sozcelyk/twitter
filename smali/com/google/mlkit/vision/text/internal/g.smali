.class public final Lcom/google/mlkit/vision/text/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/text/internal/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_text_common/qd;

.field public c:Z

.field public d:Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/qd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/qd;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/mlkit/vision/text/internal/g;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/qd;

    iput-object p1, p0, Lcom/google/mlkit/vision/text/internal/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/mlkit/vision/common/a;)Lcom/google/mlkit/vision/text/a;
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/mlkit/vision/text/internal/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/mlkit/vision/text/internal/g;->zzb()V

    :cond_0
    iget-object v2, v1, Lcom/google/mlkit/vision/text/internal/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;

    if-eqz v2, :cond_18

    iget v2, v0, Lcom/google/mlkit/vision/common/a;->f:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0xd

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/google/mlkit/vision/common/a;->a:Landroid/graphics/Bitmap;

    iget v3, v0, Lcom/google/mlkit/vision/common/a;->e:I

    invoke-static {v3}, Lcom/google/mlkit/vision/common/internal/b;->a(I)I

    move-result v3

    move v14, v3

    goto/16 :goto_2

    :cond_1
    if-eq v2, v3, :cond_6

    const/16 v3, 0x11

    if-eq v2, v3, :cond_4

    const/16 v3, 0x23

    if-eq v2, v3, :cond_3

    const v3, 0x32315659

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lcom/google/mlkit/vision/common/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget v3, v0, Lcom/google/mlkit/vision/common/a;->c:I

    iget v8, v0, Lcom/google/mlkit/vision/common/a;->d:I

    iget v9, v0, Lcom/google/mlkit/vision/common/a;->e:I

    invoke-static {v2, v6}, Lcom/google/mlkit/vision/common/internal/c;->b(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v3, v2, v8}, Lcom/google/mlkit/vision/common/internal/c;->d(I[BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v5, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v2, v9, v3, v8}, Lcom/google/mlkit/vision/common/internal/c;->c(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Unsupported image format"

    invoke-direct {v0, v2, v7}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    throw v4

    :cond_4
    iget-object v2, v0, Lcom/google/mlkit/vision/common/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget v3, v0, Lcom/google/mlkit/vision/common/a;->c:I

    iget v8, v0, Lcom/google/mlkit/vision/common/a;->d:I

    iget v9, v0, Lcom/google/mlkit/vision/common/a;->e:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v10

    new-array v11, v10, [B

    invoke-virtual {v2, v11, v5, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move-object v2, v11

    :goto_0
    invoke-static {v3, v2, v8}, Lcom/google/mlkit/vision/common/internal/c;->d(I[BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v5, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v2, v9, v3, v8}, Lcom/google/mlkit/vision/common/internal/c;->c(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lcom/google/mlkit/vision/common/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget v3, v0, Lcom/google/mlkit/vision/common/a;->e:I

    iget v8, v0, Lcom/google/mlkit/vision/common/a;->c:I

    iget v9, v0, Lcom/google/mlkit/vision/common/a;->d:I

    invoke-static {v2, v3, v8, v9}, Lcom/google/mlkit/vision/common/internal/c;->c(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    move v14, v5

    :goto_2
    new-instance v3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/m1;

    iget v9, v0, Lcom/google/mlkit/vision/common/a;->c:I

    iget v10, v0, Lcom/google/mlkit/vision/common/a;->d:I

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_text_common/m1;-><init>(IIIJI)V

    :try_start_0
    iget-object v0, v1, Lcom/google/mlkit/vision/text/internal/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->h0()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/s0;->a(Landroid/os/Parcel;Lcom/google/android/gms/dynamic/d;)V

    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/m1;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    array-length v3, v2

    move v7, v5

    :goto_3
    if-ge v7, v3, :cond_8

    aget-object v8, v2, v7

    iget v9, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->j:I

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SparseArray;

    if-nez v9, :cond_7

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    iget v10, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->j:I

    invoke-virtual {v0, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_7
    iget v10, v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->k:I

    invoke-virtual {v9, v10, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    move v7, v5

    move v8, v7

    :goto_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v7, v9, :cond_17

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SparseArray;

    new-array v10, v2, [Ljava/lang/Object;

    move v11, v5

    move v12, v11

    :goto_5
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v13

    if-ge v11, v13, :cond_c

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v12, 0x1

    array-length v14, v10

    if-ge v14, v15, :cond_b

    shr-int/lit8 v16, v14, 0x1

    add-int v14, v14, v16

    add-int/2addr v14, v6

    if-ge v14, v15, :cond_9

    add-int/lit8 v14, v15, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    add-int/2addr v14, v14

    :cond_9
    if-gez v14, :cond_a

    const v14, 0x7fffffff

    :cond_a
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    :cond_b
    aput-object v13, v10, v12

    add-int/lit8 v11, v11, 0x1

    move v12, v15

    goto :goto_5

    :cond_c
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;->i(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;

    invoke-direct {v10, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v10}, Landroidx/compose/foundation/text/input/internal/f4;->h(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)Ljava/util/AbstractList;

    move-result-object v10

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;

    iget-object v11, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;->j(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/h0;

    move-result-object v9

    const/high16 v12, -0x80000000

    move v13, v12

    const v14, 0x7fffffff

    const v15, 0x7fffffff

    :goto_6
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/d;->hasNext()Z

    move-result v16

    const/16 v17, 0x3

    const/16 v18, 0x2

    if-eqz v16, :cond_e

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/d;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;

    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    iget v6, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->a:I

    neg-int v6, v6

    iget v5, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->b:I

    neg-int v5, v5

    iget v2, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->e:F

    move-object/from16 v19, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    move-object/from16 v16, v9

    const/4 v2, 0x4

    new-array v9, v2, [Landroid/graphics/Point;

    new-instance v2, Landroid/graphics/Point;

    move/from16 v22, v7

    iget v7, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->a:I

    move-object/from16 v23, v3

    iget v3, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->b:I

    invoke-direct {v2, v7, v3}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x0

    aput-object v2, v9, v3

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Point;->offset(II)V

    aget-object v2, v9, v3

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-double v5, v3

    mul-double/2addr v5, v0

    iget v7, v2, Landroid/graphics/Point;->y:I

    move/from16 v24, v8

    int-to-double v7, v7

    mul-double v25, v7, v20

    neg-int v3, v3

    move/from16 v27, v12

    move/from16 v28, v13

    int-to-double v12, v3

    mul-double v12, v12, v20

    mul-double/2addr v7, v0

    add-double v5, v5, v25

    double-to-int v0, v5

    iput v0, v2, Landroid/graphics/Point;->x:I

    add-double/2addr v12, v7

    double-to-int v1, v12

    iput v1, v2, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/graphics/Point;

    iget v3, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->c:I

    add-int/2addr v3, v0

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x1

    aput-object v2, v9, v5

    new-instance v2, Landroid/graphics/Point;

    iget v4, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->d:I

    add-int/2addr v1, v4

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    aput-object v2, v9, v18

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    aput-object v2, v9, v17

    move/from16 v12, v27

    move/from16 v13, v28

    const/4 v0, 0x4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_d

    aget-object v0, v9, v3

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    goto :goto_7

    :cond_d
    move-object/from16 v1, p0

    move v2, v0

    move-object/from16 v9, v16

    move-object/from16 v0, v19

    move/from16 v7, v22

    move-object/from16 v3, v23

    move/from16 v8, v24

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_e
    move-object/from16 v19, v0

    move-object/from16 v23, v3

    move/from16 v22, v7

    move/from16 v24, v8

    move/from16 v27, v12

    move/from16 v28, v13

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->a:I

    iget v1, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->e:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const/4 v5, 0x4

    new-array v6, v5, [Landroid/graphics/Point;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v14, v15}, Landroid/graphics/Point;-><init>(II)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v12, v15}, Landroid/graphics/Point;-><init>(II)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v12, v13}, Landroid/graphics/Point;-><init>(II)V

    aput-object v5, v6, v18

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v14, v13}, Landroid/graphics/Point;-><init>(II)V

    aput-object v5, v6, v17

    move v5, v7

    :goto_8
    const/4 v8, 0x4

    if-ge v5, v8, :cond_f

    aget-object v9, v6, v5

    iget v12, v9, Landroid/graphics/Point;->x:I

    int-to-double v12, v12

    mul-double v14, v12, v1

    iget v7, v9, Landroid/graphics/Point;->y:I

    move-object/from16 v16, v9

    int-to-double v8, v7

    mul-double v17, v8, v3

    mul-double/2addr v12, v3

    mul-double/2addr v8, v1

    sub-double v14, v14, v17

    double-to-int v7, v14

    move-object/from16 v14, v16

    iput v7, v14, Landroid/graphics/Point;->x:I

    add-double/2addr v12, v8

    double-to-int v7, v12

    iput v7, v14, Landroid/graphics/Point;->y:I

    iget v7, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->b:I

    invoke-virtual {v14, v0, v7}, Landroid/graphics/Point;->offset(II)V

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, Lcom/google/mlkit/vision/text/a$e;

    sget-object v1, Landroidx/compose/ui/unit/d;->a:Landroidx/compose/ui/unit/d;

    invoke-static {v10, v1}, Landroidx/compose/foundation/text/input/internal/f4;->h(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/y92;->a(Ljava/util/AbstractList;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, Landroidx/startup/c;->e(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v13

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/mlkit/vision/text/a$b;

    iget-object v3, v3, Lcom/google/mlkit/vision/text/a$d;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_b

    :cond_12
    sget-object v2, Lcom/google/mlkit/vision/text/internal/h;->a:Lcom/google/mlkit/vision/text/internal/h;

    invoke-static {v1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/c;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_b
    const-string v1, "und"

    :cond_13
    move-object v15, v1

    move-object v11, v0

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/google/mlkit/vision/text/a$e;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/AbstractList;)V

    add-int/lit8 v3, v24, 0x1

    move-object/from16 v1, v23

    array-length v2, v1

    if-ge v2, v3, :cond_16

    shr-int/lit8 v4, v2, 0x1

    add-int/2addr v2, v4

    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-ge v2, v3, :cond_14

    add-int/lit8 v2, v3, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    add-int/2addr v2, v2

    :cond_14
    if-gez v2, :cond_15

    const v14, 0x7fffffff

    goto :goto_c

    :cond_15
    move v14, v2

    :goto_c
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_16
    const/4 v4, 0x1

    :goto_d
    aput-object v0, v1, v24

    add-int/lit8 v7, v22, 0x1

    move v8, v3

    move v6, v4

    move-object/from16 v0, v19

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_17
    move-object v1, v3

    move v3, v8

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;->i(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;

    move-result-object v0

    new-instance v1, Lcom/google/mlkit/vision/text/a;

    sget-object v2, Lcom/google/android/play/core/splitinstall/d0;->c:Lcom/google/android/play/core/splitinstall/d0;

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/internal/f4;->h(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/y92;->a(Ljava/util/AbstractList;)Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/mlkit/vision/text/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;)V

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to run legacy text recognizer."

    invoke-direct {v1, v2, v7, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1

    :cond_18
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the text recognition module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final zzb()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/g;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/mlkit/vision/text/internal/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;

    if-nez v1, :cond_3

    const/16 v1, 0xd

    :try_start_0
    sget-object v2, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/h;

    const-string v3, "com.google.android.gms.vision.dynamite"

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v2

    const-string v3, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/p7;->a:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/q8;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/q8;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/o6;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/o6;-><init>(Landroid/os/IBinder;)V

    move-object v2, v3

    :goto_0
    new-instance v3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v3, v0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/mlkit/vision/text/internal/g;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/qd;

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/q8;->n3(Lcom/google/android/gms/dynamic/d;Lcom/google/android/gms/internal/mlkit_vision_text_common/qd;)Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;

    move-result-object v2

    iput-object v2, p0, Lcom/google/mlkit/vision/text/internal/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/google/mlkit/vision/text/internal/g;->c:Z

    if-nez v2, :cond_2

    const-string v2, "LegacyTextDelegate"

    const-string v3, "Request OCR optional module download."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "ocr"

    invoke-static {v0, v2}, Lcom/google/mlkit/common/sdkinternal/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/mlkit/vision/text/internal/g;->c:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Failed to load deprecated vision dynamite module."

    invoke-direct {v2, v3, v1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Failed to create legacy text recognizer."

    invoke-direct {v2, v3, v1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v2

    :cond_3
    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->h0()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a;->D0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LegacyTextDelegate"

    const-string v2, "Failed to release legacy text recognizer."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mlkit/vision/text/internal/g;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/n5;

    :cond_0
    return-void
.end method
