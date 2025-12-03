.class public final synthetic Ltv/periscope/android/camera/camera2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Landroid/media/ImageReader;

.field public final synthetic b:Lio/reactivex/b0;

.field public final synthetic c:Ltv/periscope/android/camera/camera2/l;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/media/ImageReader;Lio/reactivex/internal/operators/single/b$a;Ltv/periscope/android/camera/camera2/l;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/camera/camera2/k;->a:Landroid/media/ImageReader;

    iput-object p2, p0, Ltv/periscope/android/camera/camera2/k;->b:Lio/reactivex/b0;

    iput-object p3, p0, Ltv/periscope/android/camera/camera2/k;->c:Ltv/periscope/android/camera/camera2/l;

    iput-object p4, p0, Ltv/periscope/android/camera/camera2/k;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 14

    iget-object p1, p0, Ltv/periscope/android/camera/camera2/k;->b:Lio/reactivex/b0;

    const-string v0, "$emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/camera/camera2/k;->c:Ltv/periscope/android/camera/camera2/l;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/camera/camera2/k;->d:Landroid/content/Context;

    const-string v2, "$context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/periscope/android/camera/camera2/k;->a:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    new-array v6, v5, [B

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v6, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v5, Landroid/util/SparseIntArray;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Landroid/util/SparseIntArray;-><init>(I)V

    const/16 v6, 0x5a

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    const/16 v6, 0x10e

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x3

    const/16 v7, 0xb4

    invoke-virtual {v5, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    const-string v4, "window"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    sget-object v4, Ltv/periscope/android/camera/camera2/f;->a:Landroid/util/Pair;

    iget-object v4, v0, Ltv/periscope/android/camera/camera2/l;->a:Landroid/hardware/camera2/CameraManager;

    iget v0, v0, Ltv/periscope/android/camera/camera2/l;->e:I

    invoke-static {v4, v0}, Ltv/periscope/android/camera/camera2/f;->b(Landroid/hardware/camera2/CameraManager;I)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v6

    rem-int/lit16 v1, v1, 0x168

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v1

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    move-object v7, v3

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v0

    :goto_0
    check-cast p1, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {p1, v3}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    return-void
.end method
