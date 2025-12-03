.class public final Landroidx/camera/camera2/internal/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/n3$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/internal/v;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroidx/camera/camera2/internal/o3;

.field public final d:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/camera/camera2/internal/n3$b;

.field public f:Z

.field public final g:Landroidx/camera/camera2/internal/n3$a;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/core/impl/utils/executor/f;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/camera2/internal/n3;->f:Z

    new-instance v1, Landroidx/camera/camera2/internal/n3$a;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/internal/n3$a;-><init>(Landroidx/camera/camera2/internal/n3;)V

    iput-object v1, p0, Landroidx/camera/camera2/internal/n3;->g:Landroidx/camera/camera2/internal/n3$a;

    iput-object p1, p0, Landroidx/camera/camera2/internal/n3;->a:Landroidx/camera/camera2/internal/v;

    iput-object p3, p0, Landroidx/camera/camera2/internal/n3;->b:Ljava/util/concurrent/Executor;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p3, v1, :cond_1

    :try_start_0
    invoke-static {}, Landroidx/camera/camera2/internal/a;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    const/4 v1, 0x5

    const-string v2, "ZoomControl"

    invoke-static {v1, v2}, Landroidx/camera/core/s1;->e(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "AssertionError, fail to get camera characteristic."

    invoke-static {v2, v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    new-instance p3, Landroidx/camera/camera2/internal/c;

    invoke-direct {p3, p2}, Landroidx/camera/camera2/internal/c;-><init>(Landroidx/camera/camera2/internal/compat/z;)V

    goto :goto_1

    :cond_2
    new-instance p3, Landroidx/camera/camera2/internal/d2;

    invoke-direct {p3, p2}, Landroidx/camera/camera2/internal/d2;-><init>(Landroidx/camera/camera2/internal/compat/z;)V

    :goto_1
    iput-object p3, p0, Landroidx/camera/camera2/internal/n3;->e:Landroidx/camera/camera2/internal/n3$b;

    new-instance p2, Landroidx/camera/camera2/internal/o3;

    invoke-interface {p3}, Landroidx/camera/camera2/internal/n3$b;->a()F

    move-result v0

    invoke-interface {p3}, Landroidx/camera/camera2/internal/n3$b;->d()F

    move-result p3

    invoke-direct {p2, v0, p3}, Landroidx/camera/camera2/internal/o3;-><init>(FF)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/n3;->c:Landroidx/camera/camera2/internal/o3;

    invoke-virtual {p2}, Landroidx/camera/camera2/internal/o3;->a()V

    new-instance v1, Landroidx/lifecycle/f0;

    new-instance v2, Landroidx/camera/core/internal/a;

    iget v3, p2, Landroidx/camera/camera2/internal/o3;->a:F

    iget p2, p2, Landroidx/camera/camera2/internal/o3;->d:F

    invoke-direct {v2, v3, v0, p3, p2}, Landroidx/camera/core/internal/a;-><init>(FFFF)V

    invoke-direct {v1, v2}, Landroidx/lifecycle/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/camera/camera2/internal/n3;->d:Landroidx/lifecycle/f0;

    iget-object p2, p0, Landroidx/camera/camera2/internal/n3;->g:Landroidx/camera/camera2/internal/n3$a;

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/internal/v;->d(Landroidx/camera/camera2/internal/v$c;)V

    return-void
.end method
