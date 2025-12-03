.class public final Landroidx/camera/camera2/internal/compat/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/n0$a;,
        Landroidx/camera/camera2/internal/compat/n0$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/n0$b;

.field public final b:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/q0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/n0;->b:Landroid/util/ArrayMap;

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/n0;->a:Landroidx/camera/camera2/internal/compat/n0$b;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/n0;
    .locals 3

    new-instance v0, Landroidx/camera/camera2/internal/compat/n0;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    new-instance p1, Landroidx/camera/camera2/internal/compat/p0;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/p0;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    new-instance p1, Landroidx/camera/camera2/internal/compat/o0;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/o0;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/camera/camera2/internal/compat/q0;

    new-instance v2, Landroidx/camera/camera2/internal/compat/q0$a;

    invoke-direct {v2, p1}, Landroidx/camera/camera2/internal/compat/q0$a;-><init>(Landroid/os/Handler;)V

    invoke-direct {v1, p0, v2}, Landroidx/camera/camera2/internal/compat/q0;-><init>(Landroid/content/Context;Landroidx/camera/camera2/internal/compat/q0$a;)V

    move-object p1, v1

    :goto_0
    invoke-direct {v0, p1}, Landroidx/camera/camera2/internal/compat/n0;-><init>(Landroidx/camera/camera2/internal/compat/q0;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/n0;->b:Landroid/util/ArrayMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/n0;->b:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/internal/compat/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/n0;->a:Landroidx/camera/camera2/internal/compat/n0$b;

    invoke-interface {v1, p1}, Landroidx/camera/camera2/internal/compat/n0$b;->b(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/internal/compat/z;

    invoke-direct {v2, v1}, Landroidx/camera/camera2/internal/compat/z;-><init>(Landroid/hardware/camera2/CameraCharacteristics;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/n0;->b:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v1, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Ljava/lang/String;Ljava/lang/AssertionError;)V

    throw v1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
