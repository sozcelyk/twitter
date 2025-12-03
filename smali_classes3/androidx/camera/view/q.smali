.class public final synthetic Landroidx/camera/view/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/view/q;->a:I

    iput-object p2, p0, Landroidx/camera/view/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/view/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/view/q;->a:I

    iget-object v1, p0, Landroidx/camera/view/q;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/view/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lorg/webrtc/EglRenderer;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v2, v1}, Lorg/webrtc/EglRenderer;->d(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/camera/view/s;

    check-cast v1, Landroidx/camera/core/f3;

    iget-object v0, v2, Landroidx/camera/view/s;->f:Landroidx/camera/view/s$b;

    invoke-virtual {v0}, Landroidx/camera/view/s$b;->a()V

    iput-object v1, v0, Landroidx/camera/view/s$b;->b:Landroidx/camera/core/f3;

    iget-object v1, v1, Landroidx/camera/core/f3;->b:Landroid/util/Size;

    iput-object v1, v0, Landroidx/camera/view/s$b;->a:Landroid/util/Size;

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/camera/view/s$b;->d:Z

    invoke-virtual {v0}, Landroidx/camera/view/s$b;->b()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Wait for new Surface creation."

    invoke-static {v2, v3}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/view/s$b;->e:Landroidx/camera/view/s;

    iget-object v0, v0, Landroidx/camera/view/s;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/ui/broadcast/presenter/b;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/broadcast/presenter/b;->b(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
