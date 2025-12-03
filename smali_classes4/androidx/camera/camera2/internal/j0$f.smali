.class public final Landroidx/camera/camera2/internal/j0$f;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/j0$f$a;,
        Landroidx/camera/camera2/internal/j0$f$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Landroidx/camera/camera2/internal/j0$f$b;

.field public d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/camera/camera2/internal/j0$f$a;

.field public final synthetic f:Landroidx/camera/camera2/internal/j0;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/j0;Landroidx/camera/core/impl/utils/executor/f;Landroidx/camera/core/impl/utils/executor/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    new-instance p1, Landroidx/camera/camera2/internal/j0$f$a;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/j0$f$a;-><init>(Landroidx/camera/camera2/internal/j0$f;)V

    iput-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->e:Landroidx/camera/camera2/internal/j0$f$a;

    iput-object p2, p0, Landroidx/camera/camera2/internal/j0$f;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/camera2/internal/j0$f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cancelling scheduled re-open: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0$f;->c:Landroidx/camera/camera2/internal/j0$f$b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->c:Landroidx/camera/camera2/internal/j0$f$b;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/camera/camera2/internal/j0$f$b;->b:Z

    iput-object v3, p0, Landroidx/camera/camera2/internal/j0$f;->c:Landroidx/camera/camera2/internal/j0$f$b;

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Landroidx/camera/camera2/internal/j0$f;->d:Ljava/util/concurrent/ScheduledFuture;

    move v1, v2

    :cond_0
    return v1
.end method

.method public final b()V
    .locals 14

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->c:Landroidx/camera/camera2/internal/j0$f$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v3, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->e:Landroidx/camera/camera2/internal/j0$f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Landroidx/camera/camera2/internal/j0$f$a;->a:J

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    iput-wide v4, v0, Landroidx/camera/camera2/internal/j0$f$a;->a:J

    :cond_2
    iget-wide v6, v0, Landroidx/camera/camera2/internal/j0$f$a;->a:J

    sub-long/2addr v4, v6

    iget-object v6, v0, Landroidx/camera/camera2/internal/j0$f$a;->b:Landroidx/camera/camera2/internal/j0$f;

    invoke-virtual {v6}, Landroidx/camera/camera2/internal/j0$f;->c()Z

    move-result v7

    const/16 v10, 0x2710

    const v11, 0x1b7740

    if-nez v7, :cond_3

    move v7, v10

    goto :goto_2

    :cond_3
    move v7, v11

    :goto_2
    int-to-long v12, v7

    cmp-long v4, v4, v12

    if-ltz v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    iput-wide v8, v0, Landroidx/camera/camera2/internal/j0$f$a;->a:J

    move v1, v2

    :cond_5
    iget-object v4, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    if-eqz v1, :cond_6

    new-instance v1, Landroidx/camera/camera2/internal/j0$f$b;

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0$f;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v1, p0, v2}, Landroidx/camera/camera2/internal/j0$f$b;-><init>(Landroidx/camera/camera2/internal/j0$f;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Landroidx/camera/camera2/internal/j0$f;->c:Landroidx/camera/camera2/internal/j0$f$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting camera re-open in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/j0$f$a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0$f;->c:Landroidx/camera/camera2/internal/j0$f$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " activeResuming = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v4, Landroidx/camera/camera2/internal/j0;->Q:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0$f;->c:Landroidx/camera/camera2/internal/j0$f$b;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/j0$f$a;->a()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Landroidx/camera/camera2/internal/j0$f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->d:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera reopening attempted for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/camera/camera2/internal/j0$f;->c()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v10, v11

    :goto_4
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ms without success."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/camera2/internal/j0$e;->PENDING_OPEN:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v4, v0, v3, v2}, Landroidx/camera/camera2/internal/j0;->C(Landroidx/camera/camera2/internal/j0$e;Landroidx/camera/core/g;Z)V

    :goto_5
    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-boolean v1, v0, Landroidx/camera/camera2/internal/j0;->Q:Z

    if-eqz v1, :cond_0

    iget v0, v0, Landroidx/camera/camera2/internal/j0;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    const-string v1, "CameraDevice.onClosed()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected onClose callback on camera device: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    sget-object p1, Landroidx/camera/camera2/internal/j0$b;->a:[I

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera closed while in state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v1, v1, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget v0, p1, Landroidx/camera/camera2/internal/j0;->l:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/camera/camera2/internal/j0;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera closed due to error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0$f;->b()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/camera/camera2/internal/j0;->G(Z)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/j0;->u()Z

    move-result p1

    invoke-static {v2, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/j0;->r()V

    :goto_2
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    const-string v2, "CameraDevice.onDisconnected()"

    invoke-virtual {v1, v2, v0}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/internal/j0$f;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 10

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iput-object p1, v0, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    iput p2, v0, Landroidx/camera/camera2/internal/j0;->l:I

    sget-object v1, Landroidx/camera/camera2/internal/j0$b;->a:[I

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const-string v2, "Camera2CameraImpl"

    if-eq v0, v1, :cond_9

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onError() should not be possible from state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroidx/camera/camera2/internal/j0;->s(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v7, v7, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "CameraDevice.onError(): %s failed with %s while in %s state. Will attempt recovering from error."

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v6, Landroidx/camera/camera2/internal/j0$e;->OPENING:Landroidx/camera/camera2/internal/j0$e;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v6, :cond_3

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v6, Landroidx/camera/camera2/internal/j0$e;->OPENED:Landroidx/camera/camera2/internal/j0$e;

    if-eq v0, v6, :cond_3

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v6, Landroidx/camera/camera2/internal/j0$e;->REOPENING:Landroidx/camera/camera2/internal/j0$e;

    if-ne v0, v6, :cond_2

    goto :goto_0

    :cond_2
    move v0, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v8

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Attempt to handle open error from non open state: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v9, v9, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    const/4 v6, 0x2

    if-eq p2, v8, :cond_5

    if-eq p2, v6, :cond_5

    if-eq p2, v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error observed on open (or opening) camera device "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroidx/camera/camera2/internal/j0;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " closing camera."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_4

    move v3, v4

    :cond_4
    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    sget-object p2, Landroidx/camera/camera2/internal/j0$e;->CLOSING:Landroidx/camera/camera2/internal/j0$e;

    new-instance v1, Landroidx/camera/core/g;

    invoke-direct {v1, v3, v0}, Landroidx/camera/core/g;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p1, p2, v1, v8}, Landroidx/camera/camera2/internal/j0;->C(Landroidx/camera/camera2/internal/j0$e;Landroidx/camera/core/g;Z)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/j0;->o()V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Landroidx/camera/camera2/internal/j0;->s(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Attempt to reopen camera[%s] after error[%s]"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget v2, p1, Landroidx/camera/camera2/internal/j0;->l:I

    if-eqz v2, :cond_6

    move v7, v8

    :cond_6
    const-string v2, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v2, v7}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    if-eq p2, v8, :cond_8

    if-eq p2, v6, :cond_7

    goto :goto_2

    :cond_7
    move v1, v8

    goto :goto_2

    :cond_8
    move v1, v6

    :goto_2
    sget-object p2, Landroidx/camera/camera2/internal/j0$e;->REOPENING:Landroidx/camera/camera2/internal/j0$e;

    new-instance v2, Landroidx/camera/core/g;

    invoke-direct {v2, v1, v0}, Landroidx/camera/core/g;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p1, p2, v2, v8}, Landroidx/camera/camera2/internal/j0;->C(Landroidx/camera/camera2/internal/j0$e;Landroidx/camera/core/g;Z)V

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/j0;->o()V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Landroidx/camera/camera2/internal/j0;->s(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "CameraDevice.onError(): %s failed with %s while in %s state. Will finish closing camera."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/j0;->o()V

    :goto_4
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    const-string v1, "CameraDevice.onOpened()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iput-object p1, v0, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    const/4 p1, 0x0

    iput p1, v0, Landroidx/camera/camera2/internal/j0;->l:I

    const-wide/16 v3, -0x1

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->e:Landroidx/camera/camera2/internal/j0$f$a;

    iput-wide v3, p1, Landroidx/camera/camera2/internal/j0$f$a;->a:J

    sget-object p1, Landroidx/camera/camera2/internal/j0$b;->a:[I

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOpened() should not be possible from state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v1, v1, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    sget-object v0, Landroidx/camera/camera2/internal/j0$e;->OPENED:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/j0;->x()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/j0;->u()Z

    move-result p1

    invoke-static {v2, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object p1, p1, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iput-object v2, p1, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    :goto_1
    return-void
.end method
