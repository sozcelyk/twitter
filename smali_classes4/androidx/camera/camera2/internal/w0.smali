.class public final synthetic Landroidx/camera/camera2/internal/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/camera2/internal/w0;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/w0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/camera2/internal/w0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/camera/camera2/internal/w0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const-string v0, "$viewModel"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->a:Lcom/twitter/rooms/ui/spacebar/data/a;

    iget-object v0, v0, Lcom/twitter/ui/adapters/f;->a:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/source/h0;

    iput-boolean v1, v2, Landroidx/media3/exoplayer/source/h0;->y2:Z

    return-void

    :pswitch_2
    check-cast v2, Landroidx/lifecycle/k0;

    sget-object v0, Landroidx/lifecycle/k0;->Companion:Landroidx/lifecycle/k0$b;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Landroidx/lifecycle/k0;->b:I

    iget-object v3, v2, Landroidx/lifecycle/k0;->f:Landroidx/lifecycle/z;

    if-nez v0, :cond_0

    iput-boolean v1, v2, Landroidx/lifecycle/k0;->c:Z

    sget-object v0, Landroidx/lifecycle/n$a;->ON_PAUSE:Landroidx/lifecycle/n$a;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/n$a;)V

    :cond_0
    iget v0, v2, Landroidx/lifecycle/k0;->a:I

    if-nez v0, :cond_1

    iget-boolean v0, v2, Landroidx/lifecycle/k0;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/lifecycle/n$a;->ON_STOP:Landroidx/lifecycle/n$a;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/n$a;)V

    iput-boolean v1, v2, Landroidx/lifecycle/k0;->d:Z

    :cond_1
    return-void

    :pswitch_3
    check-cast v2, Landroidx/camera/camera2/internal/s0$d;

    invoke-interface {v2}, Landroidx/camera/camera2/internal/s0$d;->c()V

    return-void

    :goto_0
    check-cast v2, Lorg/webrtc/SurfaceTextureHelper;

    invoke-static {v2}, Lorg/webrtc/SurfaceTextureHelper;->f(Lorg/webrtc/SurfaceTextureHelper;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
