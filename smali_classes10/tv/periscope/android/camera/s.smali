.class public final Ltv/periscope/android/camera/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/camera/o;

.field public final synthetic g:I

.field public final synthetic h:Landroid/hardware/Camera$CameraInfo;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/o;ILandroid/hardware/Camera$CameraInfo;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/s;->f:Ltv/periscope/android/camera/o;

    iput p2, p0, Ltv/periscope/android/camera/s;->g:I

    iput-object p3, p0, Ltv/periscope/android/camera/s;->h:Landroid/hardware/Camera$CameraInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/camera/s;->f:Ltv/periscope/android/camera/o;

    iget-object v1, v0, Ltv/periscope/android/camera/o;->a:Ltv/periscope/android/camera/o$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltv/periscope/android/camera/s;->h:Landroid/hardware/Camera$CameraInfo;

    const-string v2, "cameraInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Ltv/periscope/android/util/i;->a:Z

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-static {v4, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v5, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    iget v6, p0, Ltv/periscope/android/camera/s;->g:I

    if-ne v5, v6, :cond_0

    invoke-static {v4}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    invoke-static {v3}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Ltv/periscope/android/camera/o;->b:Landroid/hardware/Camera;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
