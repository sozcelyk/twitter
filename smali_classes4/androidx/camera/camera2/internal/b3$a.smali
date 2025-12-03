.class public final Landroidx/camera/camera2/internal/b3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/internal/b3;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)Lcom/google/common/util/concurrent/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/b3;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/b3;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/b3$a;->a:Landroidx/camera/camera2/internal/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Landroidx/camera/camera2/internal/b3$a;->a:Landroidx/camera/camera2/internal/b3;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/b3;->t()V

    iget-object v0, p1, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/c2;->a(Landroidx/camera/camera2/internal/v2;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/camera/camera2/internal/c2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
