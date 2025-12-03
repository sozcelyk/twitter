.class public final Ltv/periscope/android/camera/camera2/h;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/camera/camera2/l;

.field public final synthetic b:Ltv/periscope/android/camera/camera2/i;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/camera2/l;Ltv/periscope/android/camera/camera2/i;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/camera2/h;->a:Ltv/periscope/android/camera/camera2/l;

    iput-object p2, p0, Ltv/periscope/android/camera/camera2/h;->b:Ltv/periscope/android/camera/camera2/i;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/camera/camera2/h;->b:Ltv/periscope/android/camera/camera2/i;

    iget-object p1, p1, Ltv/periscope/android/camera/camera2/i;->e:Ltv/periscope/android/camera/b$a;

    if-eqz p1, :cond_0

    const-string v0, "Cannot create Camera2 CameraCaptureSession"

    check-cast p1, Ltv/periscope/android/camera/c;

    invoke-virtual {p1, v0}, Ltv/periscope/android/camera/c;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/camera/camera2/h;->a:Ltv/periscope/android/camera/camera2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ltv/periscope/android/camera/camera2/l;->c:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ltv/periscope/android/camera/camera2/l;->a(Z)V

    return-void
.end method
