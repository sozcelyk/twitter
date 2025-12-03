.class public final Landroidx/camera/camera2/internal/b1;
.super Landroidx/camera/core/impl/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/c$a;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/c$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/b1;->a:Landroidx/concurrent/futures/c$a;

    invoke-direct {p0}, Landroidx/camera/core/impl/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "Capture request is cancelled because camera is closed"

    invoke-direct {v0, v3, v1, v2}, Landroidx/camera/core/ImageCaptureException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/b1;->a:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Landroidx/camera/core/impl/s;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/camera2/internal/b1;->a:Landroidx/concurrent/futures/c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroidx/camera/core/impl/m;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Capture request failed with reason "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/camera/core/impl/m;->a:Landroidx/camera/core/impl/m$a;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroidx/camera/core/ImageCaptureException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/b1;->a:Landroidx/concurrent/futures/c$a;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    return-void
.end method
