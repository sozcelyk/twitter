.class public final synthetic Landroidx/camera/camera2/internal/compat/workaround/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/compat/workaround/t$b;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic c:Landroidx/camera/camera2/internal/compat/params/h;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/f3;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/s;->a:Landroidx/camera/camera2/internal/compat/workaround/t$b;

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/workaround/s;->b:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/workaround/s;->c:Landroidx/camera/camera2/internal/compat/params/h;

    iput-object p4, p0, Landroidx/camera/camera2/internal/compat/workaround/s;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/s;->a:Landroidx/camera/camera2/internal/compat/workaround/t$b;

    check-cast p1, Landroidx/camera/camera2/internal/f3;

    iget-object p1, p1, Landroidx/camera/camera2/internal/f3;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i3;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/s;->c:Landroidx/camera/camera2/internal/compat/params/h;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/workaround/s;->d:Ljava/util/List;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/workaround/s;->b:Landroid/hardware/camera2/CameraDevice;

    invoke-static {p1, v2, v0, v1}, Landroidx/camera/camera2/internal/i3;->v(Landroidx/camera/camera2/internal/i3;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method
