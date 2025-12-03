.class public final Landroidx/camera/core/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/c<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/m2;


# direct methods
.method public constructor <init>(Landroidx/camera/core/m2;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/l2;->a:Landroidx/camera/core/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "ProcessingSurfaceTextur"

    const-string v1, "Failed to extract Listenable<Surface>."

    invoke-static {v0, v1, p1}, Landroidx/camera/core/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/Surface;

    iget-object v0, p0, Landroidx/camera/core/l2;->a:Landroidx/camera/core/m2;

    iget-object v0, v0, Landroidx/camera/core/m2;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/l2;->a:Landroidx/camera/core/m2;

    iget-object v1, v1, Landroidx/camera/core/m2;->r:Landroidx/camera/core/impl/g0;

    const/4 v2, 0x1

    invoke-interface {v1, v2, p1}, Landroidx/camera/core/impl/g0;->a(ILandroid/view/Surface;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
