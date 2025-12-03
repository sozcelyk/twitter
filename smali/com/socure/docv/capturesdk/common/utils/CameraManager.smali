.class public final Lcom/socure/docv/capturesdk/common/utils/CameraManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/common/utils/FeedManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010A\u001a\u00020>\u0012\u0012\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u001e\u0012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020$\u00a2\u0006\u0004\u0008B\u0010CJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J(\u0010\n\u001a\u00020\u00022 \u0010\t\u001a\u001c\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u0012\u0004\u0012\u00020\u00020\u0005J\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u000e\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010R\u0014\u0010\u0013\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR&\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00102\u001a\u0004\u0008;\u0010<R\u0014\u0010?\u001a\u00020>8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006D"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/common/utils/CameraManager;",
        "Lcom/socure/docv/capturesdk/common/utils/FeedManager;",
        "Lkotlin/e0;",
        "bindCameraUseCases",
        "clear",
        "Lkotlin/Function2;",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "cameraStartListener",
        "setCamera",
        "Landroidx/camera/core/l0$a;",
        "analyzer",
        "setAnalyzer",
        "clearAnalyzer",
        "freeze",
        "Landroidx/camera/core/i1$i;",
        "captureListener",
        "takePicture",
        "manualCaptureOnly",
        "Z",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "Landroidx/camera/view/PreviewView;",
        "previewView",
        "Landroidx/camera/view/PreviewView;",
        "Landroidx/lifecycle/x;",
        "lifecycleOwner",
        "Landroidx/lifecycle/x;",
        "",
        "",
        "cropCoordinates",
        "Ljava/util/List;",
        "getCropCoordinates",
        "()Ljava/util/List;",
        "Lkotlin/Function0;",
        "onStreaming",
        "Lkotlin/jvm/functions/a;",
        "Landroidx/camera/lifecycle/h;",
        "cameraProvider",
        "Landroidx/camera/lifecycle/h;",
        "Landroidx/camera/core/l0;",
        "imageAnalysis",
        "Landroidx/camera/core/l0;",
        "Landroidx/camera/core/a2;",
        "preview",
        "Landroidx/camera/core/a2;",
        "Ljava/util/concurrent/ExecutorService;",
        "cameraExecutor$delegate",
        "Lkotlin/j;",
        "getCameraExecutor",
        "()Ljava/util/concurrent/ExecutorService;",
        "cameraExecutor",
        "Landroidx/camera/core/i1;",
        "imageCapture",
        "Landroidx/camera/core/i1;",
        "Landroidx/camera/core/s;",
        "cameraSelector$delegate",
        "getCameraSelector",
        "()Landroidx/camera/core/s;",
        "cameraSelector",
        "",
        "screenAspectRatio",
        "I",
        "lensFacing",
        "<init>",
        "(ZLandroid/content/Context;Landroidx/camera/view/PreviewView;Landroidx/lifecycle/x;ILjava/util/List;Lkotlin/jvm/functions/a;)V",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private final cameraExecutor$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private cameraProvider:Landroidx/camera/lifecycle/h;

.field private final cameraSelector$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final cropCoordinates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private imageAnalysis:Landroidx/camera/core/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private imageCapture:Landroidx/camera/core/i1;

.field private final lifecycleOwner:Landroidx/lifecycle/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final manualCaptureOnly:Z

.field private final onStreaming:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private preview:Landroidx/camera/core/a2;

.field private final previewView:Landroidx/camera/view/PreviewView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final screenAspectRatio:I


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Landroidx/camera/view/PreviewView;Landroidx/lifecycle/x;ILjava/util/List;Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/camera/view/PreviewView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Landroidx/camera/view/PreviewView;",
            "Landroidx/lifecycle/x;",
            "I",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropCoordinates"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStreaming"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->manualCaptureOnly:Z

    iput-object p2, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->previewView:Landroidx/camera/view/PreviewView;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->lifecycleOwner:Landroidx/lifecycle/x;

    iput-object p6, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cropCoordinates:Ljava/util/List;

    iput-object p7, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->onStreaming:Lkotlin/jvm/functions/a;

    sget-object p1, Lcom/socure/docv/capturesdk/common/utils/CameraManager$cameraExecutor$2;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/CameraManager$cameraExecutor$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraExecutor$delegate:Lkotlin/j;

    new-instance p1, Lcom/socure/docv/capturesdk/common/utils/CameraManager$cameraSelector$2;

    invoke-direct {p1, p5}, Lcom/socure/docv/capturesdk/common/utils/CameraManager$cameraSelector$2;-><init>(I)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraSelector$delegate:Lkotlin/j;

    const/4 p1, 0x1

    iput p1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->screenAspectRatio:I

    return-void
.end method

.method public static synthetic a(Lcom/socure/docv/capturesdk/common/utils/CameraManager;Landroidx/camera/view/PreviewView$g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->bindCameraUseCases$lambda-3(Lcom/socure/docv/capturesdk/common/utils/CameraManager;Landroidx/camera/view/PreviewView$g;)V

    return-void
.end method

.method public static synthetic b(Lcom/socure/docv/capturesdk/common/utils/CameraManager;Lcom/google/common/util/concurrent/f;Lkotlin/jvm/functions/p;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->setCamera$lambda-0(Lcom/socure/docv/capturesdk/common/utils/CameraManager;Lcom/google/common/util/concurrent/f;Lkotlin/jvm/functions/p;)V

    return-void
.end method

.method private final bindCameraUseCases()V
    .locals 12

    const-string v0, "SDLT_CM"

    const-string v1, "bindCameraUseCases called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    new-instance v2, Landroidx/camera/core/a2$b;

    invoke-direct {v2}, Landroidx/camera/core/a2$b;-><init>()V

    iget v3, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->screenAspectRatio:I

    sget-object v4, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v2, Landroidx/camera/core/a2$b;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v5, v4, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v3, Landroidx/camera/core/impl/w0;->f:Landroidx/camera/core/impl/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v6, Landroidx/camera/core/impl/w0;->g:Landroidx/camera/core/impl/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/camera/core/a2$b;->c()Landroidx/camera/core/a2;

    move-result-object v2

    iput-object v2, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->preview:Landroidx/camera/core/a2;

    new-instance v2, Landroidx/camera/core/i1$e;

    invoke-direct {v2}, Landroidx/camera/core/i1$e;-><init>()V

    sget-object v5, Landroidx/camera/core/impl/t0;->z:Landroidx/camera/core/impl/e;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v2, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v8, v5, v7}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    iget v5, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->screenAspectRatio:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/camera/core/i1$e;->c()Landroidx/camera/core/i1;

    move-result-object v2

    iput-object v2, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->imageCapture:Landroidx/camera/core/i1;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/ConstantsKt;->getOPEN_CV_SUPPORTED()Z

    move-result v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->manualCaptureOnly:Z

    if-nez v2, :cond_2

    new-instance v0, Landroidx/camera/core/l0$c;

    invoke-direct {v0}, Landroidx/camera/core/l0$c;-><init>()V

    sget-object v2, Landroidx/camera/core/impl/s0;->z:Landroidx/camera/core/impl/e;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v0, Landroidx/camera/core/l0$c;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v0, v2, v8}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    iget v2, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->screenAspectRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Landroidx/camera/core/impl/w0;->h:Landroidx/camera/core/impl/e;

    :try_start_1
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_2
    new-instance v1, Landroidx/camera/core/l0;

    new-instance v2, Landroidx/camera/core/impl/s0;

    invoke-static {v0}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/camera/core/impl/s0;-><init>(Landroidx/camera/core/impl/j1;)V

    invoke-direct {v1, v2}, Landroidx/camera/core/l0;-><init>(Landroidx/camera/core/impl/s0;)V

    iput-object v1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->imageAnalysis:Landroidx/camera/core/l0;

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/ConstantsKt;->getOPEN_CV_SUPPORTED()Z

    move-result v1

    iget-boolean v2, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->manualCaptureOnly:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Not instantiating image analysis - OPEN_CV_SUPPORTED "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " | manualCaptureOnly: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraProvider:Landroidx/camera/lifecycle/h;

    const-string v1, "cameraProvider"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/camera/lifecycle/h;->b()V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->imageAnalysis:Landroidx/camera/core/l0;

    const-string v2, "imageCapture"

    const/4 v3, 0x2

    const-string v4, "preview"

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraProvider:Landroidx/camera/lifecycle/h;

    if-eqz v8, :cond_5

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->lifecycleOwner:Landroidx/lifecycle/x;

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->getCameraSelector()Landroidx/camera/core/s;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Landroidx/camera/core/g3;

    iget-object v11, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->preview:Landroidx/camera/core/a2;

    if-eqz v11, :cond_4

    aput-object v11, v10, v7

    iget-object v7, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->imageCapture:Landroidx/camera/core/i1;

    if-eqz v7, :cond_3

    aput-object v7, v10, v6

    aput-object v0, v10, v3

    invoke-virtual {v8, v1, v9, v10}, Landroidx/camera/lifecycle/h;->a(Landroidx/lifecycle/x;Landroidx/camera/core/s;[Landroidx/camera/core/g3;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_6
    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraProvider:Landroidx/camera/lifecycle/h;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->lifecycleOwner:Landroidx/lifecycle/x;

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->getCameraSelector()Landroidx/camera/core/s;

    move-result-object v8

    new-array v3, v3, [Landroidx/camera/core/g3;

    iget-object v9, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->preview:Landroidx/camera/core/a2;

    if-eqz v9, :cond_9

    aput-object v9, v3, v7

    iget-object v7, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->imageCapture:Landroidx/camera/core/i1;

    if-eqz v7, :cond_8

    aput-object v7, v3, v6

    invoke-virtual {v0, v1, v8, v3}, Landroidx/camera/lifecycle/h;->a(Landroidx/lifecycle/x;Landroidx/camera/core/s;[Landroidx/camera/core/g3;)V

    :goto_4
    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Landroidx/lifecycle/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->lifecycleOwner:Landroidx/lifecycle/x;

    new-instance v2, Lcom/socure/docv/capturesdk/common/utils/b;

    invoke-direct {v2, p0}, Lcom/socure/docv/capturesdk/common/utils/b;-><init>(Lcom/socure/docv/capturesdk/common/utils/CameraManager;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->preview:Landroidx/camera/core/a2;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/a2$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/a2;->z(Landroidx/camera/core/a2$d;)V

    return-void

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5
.end method

.method private static final bindCameraUseCases$lambda-3(Lcom/socure/docv/capturesdk/common/utils/CameraManager;Landroidx/camera/view/PreviewView$g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/view/PreviewView$g;->STREAMING:Landroidx/camera/view/PreviewView$g;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->onStreaming:Lkotlin/jvm/functions/a;

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final getCameraExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraExecutor$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-cameraExecutor>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private final getCameraSelector()Landroidx/camera/core/s;
    .locals 1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraSelector$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/s;

    return-object v0
.end method

.method private static final setCamera$lambda-0(Lcom/socure/docv/capturesdk/common/utils/CameraManager;Lcom/google/common/util/concurrent/f;Lkotlin/jvm/functions/p;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cameraProviderFuture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cameraStartListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "cameraProviderFuture.get()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/camera/lifecycle/h;

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraProvider:Landroidx/camera/lifecycle/h;

    :try_start_0
    invoke-direct {p0}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->bindCameraUseCases()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SDLT_CM"

    const-string v0, "setCamera exception"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const-string v0, "SDLT_CM"

    const-string v1, "clear"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraProvider:Landroidx/camera/lifecycle/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/lifecycle/h;->b()V

    :cond_0
    invoke-direct {p0}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->getCameraExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Landroidx/lifecycle/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->lifecycleOwner:Landroidx/lifecycle/x;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->removeObservers(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->preview:Landroidx/camera/core/a2;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/camera/core/a2;->z(Landroidx/camera/core/a2$d;)V

    :cond_1
    return-void
.end method

.method public final clearAnalyzer()V
    .locals 5

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->imageAnalysis:Landroidx/camera/core/l0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/camera/core/l0;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    invoke-virtual {v2}, Landroidx/camera/core/o0;->d()V

    iget-object v3, v2, Landroidx/camera/core/o0;->r:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :try_start_1
    iput-object v4, v2, Landroidx/camera/core/o0;->a:Landroidx/camera/core/l0$a;

    iput-object v4, v2, Landroidx/camera/core/o0;->g:Ljava/util/concurrent/Executor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Landroidx/camera/core/l0;->o:Landroidx/camera/core/l0$a;

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/camera/core/g3$c;->INACTIVE:Landroidx/camera/core/g3$c;

    iput-object v2, v0, Landroidx/camera/core/g3;->c:Landroidx/camera/core/g3$c;

    invoke-virtual {v0}, Landroidx/camera/core/g3;->l()V

    :cond_0
    iput-object v4, v0, Landroidx/camera/core/l0;->o:Landroidx/camera/core/l0$a;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public freeze()V
    .locals 11

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cameraProvider:Landroidx/camera/lifecycle/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    new-array v3, v2, [Landroidx/camera/core/g3;

    iget-object v4, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->preview:Landroidx/camera/core/a2;

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    aput-object v4, v3, v1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->a()V

    iget-object v0, v0, Landroidx/camera/lifecycle/h;->d:Landroidx/camera/lifecycle/c;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Landroidx/camera/lifecycle/c;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Landroidx/camera/lifecycle/c;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/lifecycle/c$a;

    iget-object v7, v0, Landroidx/camera/lifecycle/c;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/lifecycle/b;

    invoke-virtual {v6}, Landroidx/camera/lifecycle/b;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    iget-object v8, v6, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v10, v6, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v10}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->q()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    iget-object v10, v6, Landroidx/camera/lifecycle/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v10, v9}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->s(Ljava/util/ArrayList;)V

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v7, :cond_0

    :try_start_2
    invoke-virtual {v6}, Landroidx/camera/lifecycle/b;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v6, Landroidx/camera/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v6, Landroidx/camera/lifecycle/b;->b:Landroidx/lifecycle/x;

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, v6}, Landroidx/camera/lifecycle/c;->f(Landroidx/lifecycle/x;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_3
    const-string v0, "preview"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "cameraProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public getCropCoordinates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->cropCoordinates:Ljava/util/List;

    return-object v0
.end method

.method public getFrameGenerator()Lcom/socure/docv/capturesdk/feature/scanner/data/FrameGenerator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p0}, Lcom/socure/docv/capturesdk/common/utils/FeedManager$DefaultImpls;->getFrameGenerator(Lcom/socure/docv/capturesdk/common/utils/FeedManager;)Lcom/socure/docv/capturesdk/feature/scanner/data/FrameGenerator;

    move-result-object v0

    return-object v0
.end method

.method public final setAnalyzer(Landroidx/camera/core/l0$a;)V
    .locals 6
    .param p1    # Landroidx/camera/core/l0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "analyzer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->imageAnalysis:Landroidx/camera/core/l0;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->getCameraExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, v0, Landroidx/camera/core/l0;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/camera/core/l0;->m:Landroidx/camera/core/o0;

    new-instance v4, Landroidx/camera/core/k0;

    invoke-direct {v4, p1}, Landroidx/camera/core/k0;-><init>(Landroidx/camera/core/l0$a;)V

    iget-object v5, v3, Landroidx/camera/core/o0;->r:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v3, Landroidx/camera/core/o0;->a:Landroidx/camera/core/l0$a;

    iput-object v1, v3, Landroidx/camera/core/o0;->g:Ljava/util/concurrent/Executor;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v0, Landroidx/camera/core/l0;->o:Landroidx/camera/core/l0$a;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/camera/core/g3$c;->ACTIVE:Landroidx/camera/core/g3$c;

    iput-object v1, v0, Landroidx/camera/core/g3;->c:Landroidx/camera/core/g3$c;

    invoke-virtual {v0}, Landroidx/camera/core/g3;->l()V

    :cond_0
    iput-object p1, v0, Landroidx/camera/core/l0;->o:Landroidx/camera/core/l0$a;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCamera(Lkotlin/jvm/functions/p;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cameraStartListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_CM"

    const-string v1, "setCamera"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->context:Landroid/content/Context;

    sget-object v1, Landroidx/camera/lifecycle/h;->f:Landroidx/camera/lifecycle/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/camera/lifecycle/h;->f:Landroidx/camera/lifecycle/h;

    iget-object v2, v1, Landroidx/camera/lifecycle/h;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Landroidx/camera/lifecycle/h;->b:Landroidx/concurrent/futures/c$d;

    if-eqz v3, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/camera/core/x;

    invoke-direct {v3, v0}, Landroidx/camera/core/x;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/camera/lifecycle/e;

    invoke-direct {v4, v1, v3}, Landroidx/camera/lifecycle/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v3

    iput-object v3, v1, Landroidx/camera/lifecycle/h;->b:Landroidx/concurrent/futures/c$d;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v1, Landroidx/camera/lifecycle/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/camera/lifecycle/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroidx/camera/core/impl/utils/futures/g;->h(Lcom/google/common/util/concurrent/f;Landroidx/arch/core/util/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/b;

    move-result-object v0

    new-instance v1, Lcom/socure/docv/capturesdk/common/utils/c;

    invoke-direct {v1, v2, p0, v0, p1}, Lcom/socure/docv/capturesdk/common/utils/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->context:Landroid/content/Context;

    invoke-static {p1}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/utils/futures/d;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final takePicture(Landroidx/camera/core/i1$i;)V
    .locals 2
    .param p1    # Landroidx/camera/core/i1$i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "captureListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_CM"

    const-string v1, "takePicture called on imageCapture"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->imageCapture:Landroidx/camera/core/i1;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->getCameraExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/i1;->H(Ljava/util/concurrent/Executor;Landroidx/camera/core/i1$i;)V

    return-void

    :cond_0
    const-string p1, "imageCapture"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
