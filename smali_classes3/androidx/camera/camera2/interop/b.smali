.class public final synthetic Landroidx/camera/camera2/interop/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/google/android/datatransport/runtime/synchronization/a$a;
.implements Lcom/google/android/exoplayer2/util/i;
.implements Lcom/twitter/media/av/render/a$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/interop/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/interop/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    check-cast p1, Lcom/google/android/exoplayer2/drm/g$a;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/drm/g$a;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/interop/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;->c()Lcom/google/android/datatransport/runtime/firebase/transport/a;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/interop/b;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/interop/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/camera2/interop/f;

    invoke-direct {v1, v0, p1}, Landroidx/camera/camera2/interop/f;-><init>(Landroidx/camera/camera2/interop/g;Landroidx/concurrent/futures/c$a;)V

    iget-object p1, v0, Landroidx/camera/camera2/interop/g;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "clearCaptureRequestOptions"

    return-object p1
.end method
