.class public final Lcom/google/mlkit/vision/face/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/face/internal/c;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/mlkit/vision/face/d;

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_face/ic;

.field public f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/mlkit/vision/face/d;Lcom/google/android/gms/internal/mlkit_vision_face/ic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/j;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lcom/google/mlkit/vision/face/d;

    sget-object p2, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/common/f;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/google/mlkit/vision/face/internal/j;->d:I

    iput-object p3, p0, Lcom/google/mlkit/vision/face/internal/j;->e:Lcom/google/android/gms/internal/mlkit_vision_face/ic;

    return-void
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid classification type: "

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid landmark type: "

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid mode type: "

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/mlkit/vision/common/a;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/j;->c()Z

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Waiting for the face detection module to be downloaded. Please wait."

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/google/mlkit/vision/face/internal/j;->f(Lcom/google/android/gms/internal/mlkit_vision_face/n7;Lcom/google/mlkit/vision/common/a;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->c:Lcom/google/mlkit/vision/face/d;

    iget-boolean v2, v2, Lcom/google/mlkit/vision/face/d;->e:Z

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/google/mlkit/vision/face/internal/g;->e(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2, p1}, Lcom/google/mlkit/vision/face/internal/j;->f(Lcom/google/android/gms/internal/mlkit_vision_face/n7;Lcom/google/mlkit/vision/common/a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/mlkit/vision/face/internal/g;->e(Ljava/util/ArrayList;)V

    :cond_5
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c()Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/mlkit/vision/face/internal/j;->b:Landroid/content/Context;

    iget-object v2, v1, Lcom/google/mlkit/vision/face/internal/j;->c:Lcom/google/mlkit/vision/face/d;

    iget-object v3, v1, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-object v3, v1, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v3, 0xd

    :try_start_0
    sget-object v5, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/h;

    const-string v6, "com.google.android.gms.vision.dynamite"

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v5

    const-string v6, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    sget v6, Lcom/google/android/gms/internal/mlkit_vision_face/j9;->a:I

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const-string v6, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/internal/mlkit_vision_face/ha;

    if-eqz v7, :cond_2

    move-object v5, v6

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face/ha;

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_face/n8;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_face/n8;-><init>(Landroid/os/IBinder;)V

    move-object v5, v6

    :goto_0
    new-instance v6, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget v7, v2, Lcom/google/mlkit/vision/face/d;->b:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    iget v8, v2, Lcom/google/mlkit/vision/face/d;->c:I

    iget v9, v2, Lcom/google/mlkit/vision/face/d;->d:I

    iget v10, v2, Lcom/google/mlkit/vision/face/d;->a:I

    const/4 v11, 0x2

    if-ne v7, v11, :cond_5

    :try_start_1
    iget-object v7, v1, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-nez v7, :cond_3

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face/m5;

    const/4 v13, 0x2

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    iget v12, v2, Lcom/google/mlkit/vision/face/d;->f:F

    move/from16 v18, v12

    move-object v12, v7

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_face/m5;-><init>(IIIZZF)V

    invoke-interface {v5, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_face/ha;->M5(Lcom/google/android/gms/dynamic/d;Lcom/google/android/gms/internal/mlkit_vision_face/m5;)Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    move-result-object v7

    iput-object v7, v1, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    :cond_3
    if-eq v10, v11, :cond_4

    if-eq v8, v11, :cond_4

    if-ne v9, v11, :cond_6

    :cond_4
    iget-object v7, v1, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-nez v7, :cond_6

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face/m5;

    invoke-static {v9}, Lcom/google/mlkit/vision/face/internal/j;->e(I)I

    move-result v12

    invoke-static {v10}, Lcom/google/mlkit/vision/face/internal/j;->d(I)I

    move-result v13

    invoke-static {v8}, Lcom/google/mlkit/vision/face/internal/j;->b(I)I

    move-result v14

    const/4 v15, 0x0

    iget-boolean v8, v2, Lcom/google/mlkit/vision/face/d;->e:Z

    iget v2, v2, Lcom/google/mlkit/vision/face/d;->f:F

    move-object v11, v7

    move/from16 v16, v8

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_face/m5;-><init>(IIIZZF)V

    invoke-interface {v5, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_face/ha;->M5(Lcom/google/android/gms/dynamic/d;Lcom/google/android/gms/internal/mlkit_vision_face/m5;)Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    move-result-object v2

    iput-object v2, v1, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    goto :goto_1

    :cond_5
    iget-object v7, v1, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-nez v7, :cond_6

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face/m5;

    invoke-static {v9}, Lcom/google/mlkit/vision/face/internal/j;->e(I)I

    move-result v12

    invoke-static {v10}, Lcom/google/mlkit/vision/face/internal/j;->d(I)I

    move-result v13

    invoke-static {v8}, Lcom/google/mlkit/vision/face/internal/j;->b(I)I

    move-result v14

    const/4 v15, 0x0

    iget-boolean v8, v2, Lcom/google/mlkit/vision/face/d;->e:Z

    iget v2, v2, Lcom/google/mlkit/vision/face/d;->f:F

    move-object v11, v7

    move/from16 v16, v8

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_face/m5;-><init>(IIIZZF)V

    invoke-interface {v5, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_face/ha;->M5(Lcom/google/android/gms/dynamic/d;Lcom/google/android/gms/internal/mlkit_vision_face/m5;)Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    move-result-object v2

    iput-object v2, v1, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    :cond_6
    :goto_1
    iget-object v2, v1, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-nez v2, :cond_7

    iget-object v2, v1, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-nez v2, :cond_7

    iget-boolean v2, v1, Lcom/google/mlkit/vision/face/internal/j;->a:Z

    if-nez v2, :cond_7

    const-string v2, "LegacyFaceDelegate"

    const-string v5, "Request face optional module download."

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "barcode"

    invoke-static {v0, v2}, Lcom/google/mlkit/common/sdkinternal/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/mlkit/vision/face/internal/j;->a:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/c9;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/c9;

    sget-object v2, Lcom/google/mlkit/vision/face/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/mlkit/vision/face/internal/h;

    invoke-direct {v2, v4, v0}, Lcom/google/mlkit/vision/face/internal/h;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/c9;)V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/d9;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/d9;

    iget-object v3, v1, Lcom/google/mlkit/vision/face/internal/j;->e:Lcom/google/android/gms/internal/mlkit_vision_face/ic;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/ic;->b(Lcom/google/android/gms/internal/mlkit_vision_face/gc;Lcom/google/android/gms/internal/mlkit_vision_face/d9;)V

    return v4

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v4, "Failed to load deprecated vision dynamite module."

    invoke-direct {v2, v4, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v4, "Failed to create legacy face detector."

    invoke-direct {v2, v4, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v2

    :cond_8
    :goto_2
    return v4
.end method

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_face/n7;Lcom/google/mlkit/vision/common/a;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    :try_start_0
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face/cd;

    iget v1, p2, Lcom/google/mlkit/vision/common/a;->c:I

    iget v2, p2, Lcom/google/mlkit/vision/common/a;->d:I

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget v0, p2, Lcom/google/mlkit/vision/common/a;->e:I

    invoke-static {v0}, Lcom/google/mlkit/vision/common/internal/b;->a(I)I

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face/cd;-><init>(IIIJI)V

    iget v0, p2, Lcom/google/mlkit/vision/common/a;->f:I

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/mlkit/vision/face/internal/j;->d:I

    const v1, 0xc02a560

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/google/mlkit/vision/common/internal/c;->a(Lcom/google/mlkit/vision/common/a;)Ljava/nio/ByteBuffer;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v0, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->h0()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_face/p0;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {v7, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/cd;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/gms/internal/mlkit_vision_face/k3;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    new-instance v3, Lcom/google/mlkit/vision/face/a;

    invoke-direct {v3, v2}, Lcom/google/mlkit/vision/face/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/k3;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to detect with legacy face detector"

    const/16 v1, 0xd

    invoke-direct {p2, v0, v1, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw p2
.end method

.method public final zzb()V
    .locals 6

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    const/4 v1, 0x3

    const-string v2, "Failed to release legacy face detector."

    const-string v3, "LegacyFaceDelegate"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->h0()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->D0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->h0()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->D0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-object v4, p0, Lcom/google/mlkit/vision/face/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face/n7;

    :cond_1
    return-void
.end method
