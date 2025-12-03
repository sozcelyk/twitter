.class public final Landroidx/camera/camera2/internal/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/camera2/internal/g2;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/core/impl/utils/executor/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/camera2/internal/f2;->c:Z

    new-instance p1, Landroidx/camera/camera2/internal/g2;

    invoke-direct {p1}, Landroidx/camera/camera2/internal/g2;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/f2;->a:Landroidx/camera/camera2/internal/g2;

    iput-object p2, p0, Landroidx/camera/camera2/internal/f2;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
