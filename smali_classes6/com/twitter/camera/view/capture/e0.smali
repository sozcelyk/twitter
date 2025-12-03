.class public final Lcom/twitter/camera/view/capture/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/view/capture/c0;
.implements Lcom/twitter/media/av/f;


# instance fields
.field public final a:Lcom/twitter/camera/controller/shutter/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/controller/shutter/a;)V
    .locals 1
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/controller/shutter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    iput-object p2, p0, Lcom/twitter/camera/view/capture/e0;->a:Lcom/twitter/camera/controller/shutter/a;

    new-instance p2, Lcom/twitter/camera/view/capture/d0;

    invoke-direct {p2, p0, v0}, Lcom/twitter/camera/view/capture/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/view/capture/e0;->a:Lcom/twitter/camera/controller/shutter/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/camera/controller/shutter/d;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/view/capture/e0;->a:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {v0}, Lcom/twitter/camera/controller/shutter/d;->reset()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/view/capture/e0;->a:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {v0}, Lcom/twitter/camera/controller/shutter/d;->c()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/view/capture/e0;->a:Lcom/twitter/camera/controller/shutter/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/camera/controller/shutter/d;->onLongPress(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    return v0
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "Another client is already observing volume presses."

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/camera/view/capture/e0;->b:Z

    return-void
.end method
