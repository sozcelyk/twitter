.class public final synthetic Ltv/periscope/android/camera/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Ltv/periscope/android/camera/j0;

.field public final synthetic b:Ltv/periscope/android/camera/f$e;

.field public final synthetic c:Landroid/hardware/Camera$Size;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/camera/j0;Ltv/periscope/android/camera/f$e;Landroid/hardware/Camera$Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/camera/d0;->a:Ltv/periscope/android/camera/j0;

    iput-object p2, p0, Ltv/periscope/android/camera/d0;->b:Ltv/periscope/android/camera/f$e;

    iput-object p3, p0, Ltv/periscope/android/camera/d0;->c:Landroid/hardware/Camera$Size;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 1

    iget-object p2, p0, Ltv/periscope/android/camera/d0;->a:Ltv/periscope/android/camera/j0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltv/periscope/android/camera/d0;->c:Landroid/hardware/Camera$Size;

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    iget-object v0, p0, Ltv/periscope/android/camera/d0;->b:Ltv/periscope/android/camera/f$e;

    invoke-interface {v0}, Ltv/periscope/android/camera/f$e;->a()V

    iget-object p2, p2, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltv/periscope/android/camera/p;

    invoke-direct {v0, p2, p1}, Ltv/periscope/android/camera/p;-><init>(Ltv/periscope/android/camera/o;[B)V

    invoke-virtual {p2, v0}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/e0;

    return-void
.end method
