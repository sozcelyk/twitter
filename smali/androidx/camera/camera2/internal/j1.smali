.class public final Landroidx/camera/camera2/internal/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/p1$d;


# static fields
.field public static final a:Landroidx/camera/camera2/internal/j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/j1;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/j1;-><init>()V

    sput-object v0, Landroidx/camera/camera2/internal/j1;->a:Landroidx/camera/camera2/internal/j1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/b2;Landroidx/camera/core/impl/p1$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/b2<",
            "*>;",
            "Landroidx/camera/core/impl/p1$b;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Landroidx/camera/core/impl/b2;->o()Landroidx/camera/core/impl/p1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/j1;->A:Landroidx/camera/core/impl/j1;

    invoke-static {}, Landroidx/camera/core/impl/p1;->a()Landroidx/camera/core/impl/p1;

    move-result-object v2

    iget-object v2, v2, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget v2, v2, Landroidx/camera/core/impl/f0;->c:I

    iget-object v3, p2, Landroidx/camera/core/impl/p1$a;->c:Ljava/util/ArrayList;

    iget-object v4, p2, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget v2, v1, Landroidx/camera/core/impl/f0;->c:I

    iget-object v5, v0, Landroidx/camera/core/impl/p1;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/camera/core/impl/p1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p2, v5}, Landroidx/camera/core/impl/p1$b;->b(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, Landroidx/camera/core/impl/f0;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0}, Landroidx/camera/core/impl/f0$a;->a(Ljava/util/List;)V

    iget-object v1, v1, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object v0

    iput-object v0, v4, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    new-instance v0, Landroidx/camera/camera2/impl/a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/impl/a;->z:Landroidx/camera/core/impl/e;

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Landroidx/camera/core/impl/f0$a;->c:I

    new-instance v0, Landroidx/camera/camera2/internal/p1;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/p1;-><init>()V

    sget-object v1, Landroidx/camera/camera2/impl/a;->B:Landroidx/camera/core/impl/e;

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, Landroidx/camera/camera2/internal/n1;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/n1;-><init>()V

    sget-object v1, Landroidx/camera/camera2/impl/a;->C:Landroidx/camera/core/impl/e;

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p2, v0}, Landroidx/camera/core/impl/p1$b;->b(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    new-instance v0, Landroidx/camera/camera2/internal/o0;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/o0;-><init>()V

    sget-object v1, Landroidx/camera/camera2/impl/a;->D:Landroidx/camera/core/impl/e;

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, Landroidx/camera/camera2/internal/t1;

    invoke-direct {v1, v0}, Landroidx/camera/camera2/internal/t1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {p2, v1}, Landroidx/camera/core/impl/p1$b;->a(Landroidx/camera/core/impl/k;)V

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object p2

    sget-object v0, Landroidx/camera/camera2/impl/a;->E:Landroidx/camera/core/impl/e;

    new-instance v1, Landroidx/camera/camera2/impl/c;

    const/4 v2, 0x0

    new-array v2, v2, [Landroidx/camera/camera2/impl/b;

    invoke-direct {v1, v2}, Landroidx/camera/camera2/impl/c;-><init>([Landroidx/camera/camera2/impl/b;)V

    invoke-interface {p1, v0, v1}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/impl/c;

    invoke-virtual {p2, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/camera2/impl/a;->G:Landroidx/camera/core/impl/e;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/camera2/impl/a;->A:Landroidx/camera/core/impl/e;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    invoke-static {p1}, Landroidx/camera/camera2/interop/i$a;->d(Landroidx/camera/core/impl/i0;)Landroidx/camera/camera2/interop/i$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/interop/i$a;->c()Landroidx/camera/camera2/interop/i;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    return-void
.end method
