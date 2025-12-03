.class public final synthetic Landroidx/camera/core/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/o0;

.field public final synthetic b:Landroidx/camera/core/o1;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Landroidx/camera/core/o1;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Landroidx/camera/core/l0$a;

.field public final synthetic g:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/o0;Landroidx/camera/core/o1;Landroid/graphics/Matrix;Landroidx/camera/core/o1;Landroid/graphics/Rect;Landroidx/camera/core/l0$a;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/n0;->a:Landroidx/camera/core/o0;

    iput-object p2, p0, Landroidx/camera/core/n0;->b:Landroidx/camera/core/o1;

    iput-object p3, p0, Landroidx/camera/core/n0;->c:Landroid/graphics/Matrix;

    iput-object p4, p0, Landroidx/camera/core/n0;->d:Landroidx/camera/core/o1;

    iput-object p5, p0, Landroidx/camera/core/n0;->e:Landroid/graphics/Rect;

    iput-object p6, p0, Landroidx/camera/core/n0;->f:Landroidx/camera/core/l0$a;

    iput-object p7, p0, Landroidx/camera/core/n0;->g:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Landroidx/camera/core/n0;->a:Landroidx/camera/core/o0;

    iget-object v1, p0, Landroidx/camera/core/n0;->b:Landroidx/camera/core/o1;

    iget-object v2, p0, Landroidx/camera/core/n0;->c:Landroid/graphics/Matrix;

    iget-object v3, p0, Landroidx/camera/core/n0;->d:Landroidx/camera/core/o1;

    iget-object v4, p0, Landroidx/camera/core/n0;->e:Landroid/graphics/Rect;

    iget-object v5, p0, Landroidx/camera/core/n0;->f:Landroidx/camera/core/l0$a;

    iget-object v6, p0, Landroidx/camera/core/n0;->g:Landroidx/concurrent/futures/c$a;

    iget-boolean v7, v0, Landroidx/camera/core/o0;->s:Z

    if-eqz v7, :cond_2

    invoke-interface {v1}, Landroidx/camera/core/o1;->A1()Landroidx/camera/core/l1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/camera/core/l1;->a()Landroidx/camera/core/impl/w1;

    move-result-object v7

    invoke-interface {v1}, Landroidx/camera/core/o1;->A1()Landroidx/camera/core/l1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/l1;->getTimestamp()J

    move-result-wide v8

    iget-boolean v1, v0, Landroidx/camera/core/o0;->e:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Landroidx/camera/core/o0;->b:I

    :goto_0
    invoke-static {v7, v8, v9, v0, v2}, Landroidx/camera/core/r1;->d(Landroidx/camera/core/impl/w1;JILandroid/graphics/Matrix;)Landroidx/camera/core/h;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/q2;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v0}, Landroidx/camera/core/q2;-><init>(Landroidx/camera/core/o1;Landroid/util/Size;Landroidx/camera/core/l1;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Landroidx/camera/core/q2;->c(Landroid/graphics/Rect;)V

    :cond_1
    invoke-interface {v5, v1}, Landroidx/camera/core/l0$a;->a(Landroidx/camera/core/q2;)V

    invoke-virtual {v6, v2}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/core/os/OperationCanceledException;

    const-string v1, "ImageAnalysis is detached"

    invoke-direct {v0, v1}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method
