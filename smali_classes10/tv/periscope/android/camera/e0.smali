.class public final synthetic Ltv/periscope/android/camera/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field public final synthetic a:Ltv/periscope/android/camera/j0;

.field public final synthetic b:Landroid/hardware/Camera$Parameters;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/camera/j0;Landroid/hardware/Camera$Parameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/camera/e0;->a:Ltv/periscope/android/camera/j0;

    iput-object p2, p0, Ltv/periscope/android/camera/e0;->b:Landroid/hardware/Camera$Parameters;

    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 3

    iget-object p1, p0, Ltv/periscope/android/camera/e0;->a:Ltv/periscope/android/camera/j0;

    iget-object p2, p1, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltv/periscope/android/camera/r;

    invoke-direct {v0, p2}, Ltv/periscope/android/camera/r;-><init>(Ltv/periscope/android/camera/o;)V

    invoke-virtual {p2, v0}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/e0;

    iget-object p2, p1, Ltv/periscope/android/camera/j0;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p2, p1, Ltv/periscope/android/camera/j0;->b:Landroid/os/Handler;

    new-instance v0, Landroidx/room/x;

    const/4 v1, 0x2

    iget-object v2, p0, Ltv/periscope/android/camera/e0;->b:Landroid/hardware/Camera$Parameters;

    invoke-direct {v0, v1, p1, v2}, Landroidx/room/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-wide v1, Ltv/periscope/android/camera/j0;->e:J

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
