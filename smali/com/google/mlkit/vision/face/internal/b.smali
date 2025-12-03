.class public final Lcom/google/mlkit/vision/face/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/face/internal/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/mlkit/vision/face/d;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_face/ic;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

.field public h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/mlkit/vision/face/d;Lcom/google/android/gms/internal/mlkit_vision_face/ic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/face/internal/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/mlkit/vision/face/internal/b;->b:Lcom/google/mlkit/vision/face/d;

    iput-object p3, p0, Lcom/google/mlkit/vision/face/internal/b;->f:Lcom/google/android/gms/internal/mlkit_vision_face/ic;

    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/mlkit_vision_face/ad;Lcom/google/mlkit/vision/common/a;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget v0, p1, Lcom/google/mlkit/vision/common/a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/google/mlkit/vision/common/internal/c;->a(Lcom/google/mlkit/vision/common/a;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v4, p1, Lcom/google/mlkit/vision/common/a;->c:I

    iget v3, p1, Lcom/google/mlkit/vision/common/a;->d:I

    iget v6, p1, Lcom/google/mlkit/vision/common/a;->e:I

    const/16 v1, 0x11

    const/4 v2, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance p1, Lcom/google/mlkit/vision/common/a;

    invoke-direct {p1, v0, v4, v3, v6}, Lcom/google/mlkit/vision/common/a;-><init>(Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-static/range {v1 .. v8}, Lcom/google/mlkit/vision/common/a;->b(IIIIIIJ)V

    :cond_0
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face/sc;

    iget v1, p1, Lcom/google/mlkit/vision/common/a;->f:I

    iget v2, p1, Lcom/google/mlkit/vision/common/a;->c:I

    iget v3, p1, Lcom/google/mlkit/vision/common/a;->d:I

    iget v0, p1, Lcom/google/mlkit/vision/common/a;->e:I

    invoke-static {v0}, Lcom/google/mlkit/vision/common/internal/b;->a(I)I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face/sc;-><init>(IIIJI)V

    invoke-static {p1}, Lcom/google/mlkit/vision/common/internal/d;->a(Lcom/google/mlkit/vision/common/a;)Lcom/google/android/gms/dynamic/d;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->h0()Landroid/os/Parcel;

    move-result-object v0

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_face/p0;->a:I

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v7, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/sc;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face/yc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face/yc;

    new-instance v1, Lcom/google/mlkit/vision/face/a;

    invoke-direct {v1, v0}, Lcom/google/mlkit/vision/face/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/yc;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to run face detector."

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/mlkit/vision/common/a;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/b;->c()Z

    :cond_0
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/b;->c:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->h0()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->D0(Landroid/os/Parcel;I)V

    :cond_1
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->h0()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->D0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iput-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/b;->c:Z

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to init face detector."

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lcom/google/mlkit/vision/face/internal/b;->f(Lcom/google/android/gms/internal/mlkit_vision_face/ad;Lcom/google/mlkit/vision/common/a;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/b;->b:Lcom/google/mlkit/vision/face/d;

    iget-boolean v2, v2, Lcom/google/mlkit/vision/face/d;->e:Z

    if-nez v2, :cond_5

    invoke-static {v0}, Lcom/google/mlkit/vision/face/internal/g;->e(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/google/mlkit/vision/face/internal/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, Lcom/google/mlkit/vision/face/internal/b;->f(Lcom/google/android/gms/internal/mlkit_vision_face/ad;Lcom/google/mlkit/vision/common/a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/mlkit/vision/face/internal/g;->e(Ljava/util/ArrayList;)V

    :cond_6
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_face/wc;)Lcom/google/android/gms/internal/mlkit_vision_face/ad;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lcom/google/android/gms/internal/mlkit_vision_face/dd;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.mlkit.vision.face.aidls.IFaceDetectorCreator"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/gms/internal/mlkit_vision_face/ed;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face/ed;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_face/bd;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face/bd;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_0
    new-instance p2, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p2, v0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_face/ed;->S3(Lcom/google/android/gms/dynamic/d;Lcom/google/android/gms/internal/mlkit_vision_face/wc;)Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->a:Landroid/content/Context;

    const-string v1, "com.google.mlkit.dynamite.face"

    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xd

    iget-object v4, p0, Lcom/google/mlkit/vision/face/internal/b;->f:Lcom/google/android/gms/internal/mlkit_vision_face/ic;

    if-lez v1, :cond_1

    iput-boolean v2, p0, Lcom/google/mlkit/vision/face/internal/b;->d:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/b;->d()V
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create thick face detector."

    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to load the bundled face module."

    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/b;->d:Z

    :try_start_1
    invoke-virtual {p0}, Lcom/google/mlkit/vision/face/internal/b;->d()V
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/b;->d:Z

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/c9;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/c9;

    sget-object v2, Lcom/google/mlkit/vision/face/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/mlkit/vision/face/internal/h;

    invoke-direct {v2, v0, v1}, Lcom/google/mlkit/vision/face/internal/h;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/c9;)V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/d9;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/d9;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/ic;->b(Lcom/google/android/gms/internal/mlkit_vision_face/gc;Lcom/google/android/gms/internal/mlkit_vision_face/d9;)V

    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/b;->d:Z

    return v0

    :catch_2
    move-exception v0

    iget-boolean v1, p0, Lcom/google/mlkit/vision/face/internal/b;->d:Z

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/c9;->zzC:Lcom/google/android/gms/internal/mlkit_vision_face/c9;

    sget-object v5, Lcom/google/mlkit/vision/face/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lcom/google/mlkit/vision/face/internal/h;

    invoke-direct {v5, v1, v2}, Lcom/google/mlkit/vision/face/internal/h;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/c9;)V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/d9;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/d9;

    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/ic;->b(Lcom/google/android/gms/internal/mlkit_vision_face/gc;Lcom/google/android/gms/internal/mlkit_vision_face/d9;)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create thin face detector."

    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1

    :catch_3
    move-exception v1

    iget-boolean v3, p0, Lcom/google/mlkit/vision/face/internal/b;->e:Z

    if-nez v3, :cond_2

    const-string v3, "face"

    invoke-static {v0, v3}, Lcom/google/mlkit/common/sdkinternal/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/mlkit/vision/face/internal/b;->e:Z

    :cond_2
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/b;->d:Z

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/c9;->zzB:Lcom/google/android/gms/internal/mlkit_vision_face/c9;

    sget-object v3, Lcom/google/mlkit/vision/face/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lcom/google/mlkit/vision/face/internal/h;

    invoke-direct {v3, v0, v2}, Lcom/google/mlkit/vision/face/internal/h;-><init>(ZLcom/google/android/gms/internal/mlkit_vision_face/c9;)V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/d9;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/d9;

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/ic;->b(Lcom/google/android/gms/internal/mlkit_vision_face/gc;Lcom/google/android/gms/internal/mlkit_vision_face/d9;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Waiting for the face module to be downloaded. Please wait."

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/b;->d:Z

    return v0
.end method

.method public final d()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->b:Lcom/google/mlkit/vision/face/d;

    iget v1, v0, Lcom/google/mlkit/vision/face/d;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face/wc;

    iget v4, v0, Lcom/google/mlkit/vision/face/d;->d:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget v9, v0, Lcom/google/mlkit/vision/face/d;->f:F

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face/wc;-><init>(IIIIZF)V

    invoke-virtual {p0, v1}, Lcom/google/mlkit/vision/face/internal/b;->e(Lcom/google/android/gms/internal/mlkit_vision_face/wc;)Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    move-result-object v1

    iput-object v1, p0, Lcom/google/mlkit/vision/face/internal/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    :cond_0
    iget v5, v0, Lcom/google/mlkit/vision/face/d;->a:I

    if-eq v5, v2, :cond_1

    iget v1, v0, Lcom/google/mlkit/vision/face/d;->c:I

    if-eq v1, v2, :cond_1

    iget v1, v0, Lcom/google/mlkit/vision/face/d;->d:I

    if-ne v1, v2, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-nez v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face/wc;

    iget v4, v0, Lcom/google/mlkit/vision/face/d;->d:I

    iget v6, v0, Lcom/google/mlkit/vision/face/d;->c:I

    const/4 v7, 0x1

    iget-boolean v8, v0, Lcom/google/mlkit/vision/face/d;->e:Z

    iget v9, v0, Lcom/google/mlkit/vision/face/d;->f:F

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face/wc;-><init>(IIIIZF)V

    invoke-virtual {p0, v1}, Lcom/google/mlkit/vision/face/internal/b;->e(Lcom/google/android/gms/internal/mlkit_vision_face/wc;)Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-nez v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face/wc;

    iget v3, v0, Lcom/google/mlkit/vision/face/d;->d:I

    iget v4, v0, Lcom/google/mlkit/vision/face/d;->a:I

    iget v5, v0, Lcom/google/mlkit/vision/face/d;->c:I

    const/4 v6, 0x1

    iget-boolean v7, v0, Lcom/google/mlkit/vision/face/d;->e:Z

    iget v8, v0, Lcom/google/mlkit/vision/face/d;->f:F

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_face/wc;-><init>(IIIIZF)V

    invoke-virtual {p0, v1}, Lcom/google/mlkit/vision/face/internal/b;->e(Lcom/google/android/gms/internal/mlkit_vision_face/wc;)Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    :cond_3
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_face/wc;)Lcom/google/android/gms/internal/mlkit_vision_face/ad;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/b;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/i;

    const-string v1, "com.google.mlkit.dynamite.face"

    const-string v2, "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator"

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/mlkit/vision/face/internal/b;->b(Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_face/wc;)Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/h;

    const-string v1, "com.google.android.gms.vision.face"

    const-string v2, "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator"

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/mlkit/vision/face/internal/b;->b(Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_face/wc;)Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    move-result-object p1

    return-object p1
.end method

.method public final zzb()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->h0()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->D0(Landroid/os/Parcel;I)V

    iput-object v2, p0, Lcom/google/mlkit/vision/face/internal/b;->h:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/face/internal/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->h0()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/a;->D0(Landroid/os/Parcel;I)V

    iput-object v2, p0, Lcom/google/mlkit/vision/face/internal/b;->g:Lcom/google/android/gms/internal/mlkit_vision_face/ad;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DecoupledFaceDelegate"

    const-string v2, "Failed to release face detector."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/face/internal/b;->c:Z

    return-void
.end method
