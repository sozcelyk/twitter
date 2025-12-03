.class public final Landroidx/camera/camera2/internal/s0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/camera2/internal/s0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/internal/v;

.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/camera2/internal/s0$b;->b:Z

    iput-object p1, p0, Landroidx/camera/camera2/internal/s0$b;->a:Landroidx/camera/camera2/internal/v;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/google/common/util/concurrent/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/TotalCaptureResult;",
            ")",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "Camera2CapturePipeline"

    const-string v3, "TriggerAf? AF mode auto"

    invoke-static {v1, v3}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "Trigger AF"

    invoke-static {v1, p1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Landroidx/camera/camera2/internal/s0$b;->b:Z

    iget-object p1, p0, Landroidx/camera/camera2/internal/s0$b;->a:Landroidx/camera/camera2/internal/v;

    iget-object p1, p1, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    iget-boolean v1, p1, Landroidx/camera/camera2/internal/k2;->d:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v1}, Landroidx/camera/core/impl/f0$a;-><init>()V

    iget v3, p1, Landroidx/camera/camera2/internal/k2;->e:I

    iput v3, v1, Landroidx/camera/core/impl/f0$a;->c:I

    iput-boolean v2, v1, Landroidx/camera/core/impl/f0$a;->e:Z

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v3

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v2, Landroidx/camera/camera2/impl/a;

    invoke-static {v3}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    new-instance v2, Landroidx/camera/camera2/internal/i2;

    invoke-direct {v2}, Landroidx/camera/camera2/internal/i2;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    iget-object p1, p1, Landroidx/camera/camera2/internal/k2;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {v1}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/camera/camera2/internal/v;->q(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Landroidx/camera/camera2/internal/s0$b;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "Camera2CapturePipeline"

    const-string v1, "cancel TriggerAF"

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/s0$b;->a:Landroidx/camera/camera2/internal/v;

    iget-object v0, v0, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/k2;->a(ZZ)V

    :cond_0
    return-void
.end method
