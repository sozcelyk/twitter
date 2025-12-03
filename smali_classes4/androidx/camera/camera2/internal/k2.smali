.class public final Landroidx/camera/camera2/internal/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final a:Landroidx/camera/camera2/internal/v;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile d:Z

.field public e:I

.field public f:Landroidx/camera/camera2/internal/h2;

.field public g:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public h:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public i:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public j:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    sput-object v0, Landroidx/camera/camera2/internal/k2;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/internal/v;Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/core/impl/utils/executor/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/camera2/internal/k2;->d:Z

    const/4 v0, 0x1

    iput v0, p0, Landroidx/camera/camera2/internal/k2;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/internal/k2;->f:Landroidx/camera/camera2/internal/h2;

    sget-object v1, Landroidx/camera/camera2/internal/k2;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Landroidx/camera/camera2/internal/k2;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Landroidx/camera/camera2/internal/k2;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Landroidx/camera/camera2/internal/k2;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, Landroidx/camera/camera2/internal/k2;->j:Landroidx/concurrent/futures/c$a;

    iput-object p1, p0, Landroidx/camera/camera2/internal/k2;->a:Landroidx/camera/camera2/internal/v;

    iput-object p3, p0, Landroidx/camera/camera2/internal/k2;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/camera/camera2/internal/k2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    iget-boolean v0, p0, Landroidx/camera/camera2/internal/k2;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v0}, Landroidx/camera/core/impl/f0$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/camera/core/impl/f0$a;->e:Z

    iget v1, p0, Landroidx/camera/camera2/internal/k2;->e:I

    iput v1, v0, Landroidx/camera/core/impl/f0$a;->c:I

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object p1

    invoke-virtual {v1, p1, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Landroidx/camera/camera2/impl/a;

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/k2;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {v0}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/internal/v;->q(Ljava/util/List;)V

    return-void
.end method
