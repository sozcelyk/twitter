.class public final Lcom/google/mlkit/vision/barcode/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/barcode/internal/h;


# static fields
.field public static final h:Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/mlkit/vision/barcode/b;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "com.google.android.gms.tflite_dynamite"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    move-result-object v0

    sput-object v0, Lcom/google/mlkit/vision/barcode/internal/j;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/mlkit/vision/barcode/b;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/barcode/internal/j;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/mlkit/vision/barcode/internal/j;->e:Lcom/google/mlkit/vision/barcode/b;

    iput-object p3, p0, Lcom/google/mlkit/vision/barcode/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/mlkit/vision/common/a;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/mlkit/vision/barcode/internal/j;->zzc()Z

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/mlkit/vision/barcode/internal/j;->a:Z

    const/16 v2, 0xd

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->h0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->D0(Landroid/os/Parcel;I)V

    iput-boolean v3, p0, Lcom/google/mlkit/vision/barcode/internal/j;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to init barcode scanner."

    invoke-direct {v0, v1, v2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v0

    :cond_1
    :goto_0
    iget v6, p1, Lcom/google/mlkit/vision/common/a;->c:I

    iget v5, p1, Lcom/google/mlkit/vision/common/a;->f:I

    const/16 v1, 0x23

    if-eq v5, v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/lh;

    iget v7, p1, Lcom/google/mlkit/vision/common/a;->d:I

    iget v4, p1, Lcom/google/mlkit/vision/common/a;->e:I

    invoke-static {v4}, Lcom/google/mlkit/vision/common/internal/b;->a(I)I

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lh;-><init>(IIIJI)V

    invoke-static {p1}, Lcom/google/mlkit/vision/common/internal/d;->a(Lcom/google/mlkit/vision/common/a;)Lcom/google/android/gms/dynamic/d;

    move-result-object p1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->h0()Landroid/os/Parcel;

    move-result-object v4

    sget v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->a:I

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lh;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p1, 0x3

    invoke-virtual {v0, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->C0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;

    new-instance v2, Lcom/google/mlkit/vision/barcode/common/a;

    new-instance v3, Lcom/google/mlkit/vision/barcode/internal/i;

    invoke-direct {v3, v1}, Lcom/google/mlkit/vision/barcode/internal/i;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;)V

    invoke-direct {v2, v3}, Lcom/google/mlkit/vision/barcode/common/a;-><init>(Lcom/google/mlkit/vision/barcode/common/internal/a;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to run barcode scanner."

    invoke-direct {v0, v1, v2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v0

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->d:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/dh;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/eh;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/eh;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ch;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ch;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_0
    new-instance p2, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p2, v0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/tg;

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->e:Lcom/google/mlkit/vision/barcode/b;

    iget v1, v0, Lcom/google/mlkit/vision/barcode/b;->a:I

    iget-boolean v0, v0, Lcom/google/mlkit/vision/barcode/b;->b:Z

    invoke-direct {p3, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tg;-><init>(IZ)V

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/eh;->D1(Lcom/google/android/gms/dynamic/d;Lcom/google/android/gms/internal/mlkit_vision_barcode/tg;)Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;

    move-result-object p1

    return-object p1
.end method

.method public final zzb()V
    .locals 3

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->h0()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->D0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DecoupledBarcodeScanner"

    const-string v2, "Failed to release barcode scanner."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->a:Z

    :cond_0
    return-void
.end method

.method public final zzc()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->b:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->d:Landroid/content/Context;

    const-string v1, "com.google.mlkit.dynamite.barcode"

    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const/16 v5, 0xd

    iget-object v6, p0, Lcom/google/mlkit/vision/barcode/internal/j;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lcom/google/mlkit/vision/barcode/internal/j;->b:Z

    :try_start_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/i;

    const-string v2, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/mlkit/vision/barcode/internal/j;->b(Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create thick barcode scanner."

    invoke-direct {v1, v2, v5, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to load the bundled barcode module."

    invoke-direct {v1, v2, v5, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1

    :cond_2
    iput-boolean v4, p0, Lcom/google/mlkit/vision/barcode/internal/j;->b:Z

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/k;->a:[Lcom/google/android/gms/common/d;

    sget-object v1, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/common/f;->a(Landroid/content/Context;)I

    move-result v1

    const v2, 0xd33d260

    sget-object v7, Lcom/google/mlkit/vision/barcode/internal/j;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    if-lt v1, v2, :cond_3

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/k;->f:Lcom/google/android/gms/internal/mlkit_common/s;

    invoke-static {v7, v1}, Lcom/google/mlkit/common/sdkinternal/k;->d(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_common/s;)[Lcom/google/android/gms/common/d;

    move-result-object v1

    :try_start_1
    new-instance v2, Lcom/google/android/gms/common/moduleinstall/internal/t;

    invoke-direct {v2, v0}, Lcom/google/android/gms/common/moduleinstall/internal/t;-><init>(Landroid/content/Context;)V

    new-array v7, v3, [Lcom/google/android/gms/common/api/e;

    new-instance v8, Lcom/google/mlkit/common/sdkinternal/v;

    invoke-direct {v8, v1}, Lcom/google/mlkit/common/sdkinternal/v;-><init>([Lcom/google/android/gms/common/d;)V

    aput-object v8, v7, v4

    invoke-virtual {v2, v7}, Lcom/google/android/gms/common/moduleinstall/internal/t;->g([Lcom/google/android/gms/common/api/e;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/c;->d:Landroidx/work/impl/c;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/moduleinstall/b;

    iget-boolean v4, v1, Lcom/google/android/gms/common/moduleinstall/b;->a:Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v1

    :goto_1
    const-string v2, "OptionalModuleUtils"

    const-string v7, "Failed to complete the task of features availability check"

    invoke-static {v2, v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;->k(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/v0;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/h;

    invoke-static {v0, v7, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_2

    :cond_4
    move v4, v3

    :catch_4
    :goto_3
    if-nez v4, :cond_6

    iget-boolean v1, p0, Lcom/google/mlkit/vision/barcode/internal/j;->c:Z

    if-nez v1, :cond_5

    const-string v1, "barcode"

    const-string v2, "tflite_dynamite"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/mlkit/common/sdkinternal/k;->b(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v3, p0, Lcom/google/mlkit/vision/barcode/internal/j;->c:Z

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->zzB:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    invoke-static {v6, v0}, Lcom/google/mlkit/vision/barcode/internal/b;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    :try_start_3
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/h;

    const-string v1, "com.google.android.gms.vision.barcode"

    const-string v2, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/mlkit/vision/barcode/internal/j;->b(Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/bh;
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    invoke-static {v6, v0}, Lcom/google/mlkit/vision/barcode/internal/b;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;)V

    iget-boolean v0, p0, Lcom/google/mlkit/vision/barcode/internal/j;->b:Z

    return v0

    :catch_5
    move-exception v0

    goto :goto_5

    :catch_6
    move-exception v0

    :goto_5
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->zzC:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    invoke-static {v6, v1}, Lcom/google/mlkit/vision/barcode/internal/b;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create thin barcode scanner."

    invoke-direct {v1, v2, v5, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    throw v1
.end method
