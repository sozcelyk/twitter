.class public final Ltv/periscope/android/camera/a0;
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

.field public final synthetic g:Landroid/hardware/Camera$ShutterCallback;

.field public final synthetic h:Landroid/hardware/Camera$PictureCallback;

.field public final synthetic i:Landroid/hardware/Camera$PictureCallback;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/o;Ltv/periscope/android/camera/f0;Ltv/periscope/android/camera/h0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/a0;->f:Ltv/periscope/android/camera/o;

    iput-object p2, p0, Ltv/periscope/android/camera/a0;->g:Landroid/hardware/Camera$ShutterCallback;

    const/4 p1, 0x0

    iput-object p1, p0, Ltv/periscope/android/camera/a0;->h:Landroid/hardware/Camera$PictureCallback;

    iput-object p3, p0, Ltv/periscope/android/camera/a0;->i:Landroid/hardware/Camera$PictureCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/camera/a0;->f:Ltv/periscope/android/camera/o;

    iget-object v0, v0, Ltv/periscope/android/camera/o;->b:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/periscope/android/camera/a0;->i:Landroid/hardware/Camera$PictureCallback;

    iget-object v2, p0, Ltv/periscope/android/camera/a0;->g:Landroid/hardware/Camera$ShutterCallback;

    iget-object v3, p0, Ltv/periscope/android/camera/a0;->h:Landroid/hardware/Camera$PictureCallback;

    invoke-virtual {v0, v2, v3, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
