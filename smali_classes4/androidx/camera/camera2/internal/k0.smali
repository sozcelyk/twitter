.class public final synthetic Landroidx/camera/camera2/internal/k0;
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

    iput p2, p0, Landroidx/camera/camera2/internal/k0;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/camera2/internal/k0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/k0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/RenderSynchronizer;

    invoke-static {v0}, Lorg/webrtc/RenderSynchronizer;->a(Lorg/webrtc/RenderSynchronizer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/k0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/d;

    sget v2, Landroidx/media3/ui/d;->M3:I

    invoke-virtual {v0, v1}, Landroidx/media3/ui/d;->f(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/camera2/internal/k0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/j0$f$b;

    iget-boolean v2, v0, Landroidx/camera/camera2/internal/j0$f$b;->b:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Landroidx/camera/camera2/internal/j0$f$b;->c:Landroidx/camera/camera2/internal/j0$f;

    iget-object v2, v2, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    iget-object v2, v2, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v3, Landroidx/camera/camera2/internal/j0$e;->REOPENING:Landroidx/camera/camera2/internal/j0$e;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v1, v4

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/j0$f$b;->c:Landroidx/camera/camera2/internal/j0$f;

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/j0$f;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0$f$b;->c:Landroidx/camera/camera2/internal/j0$f;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {v0, v4}, Landroidx/camera/camera2/internal/j0;->F(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/camera/camera2/internal/j0$f$b;->c:Landroidx/camera/camera2/internal/j0$f;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0$f;->f:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {v0, v4}, Landroidx/camera/camera2/internal/j0;->G(Z)V

    :cond_2
    :goto_0
    return-void

    :goto_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/k0;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->p:Ltv/periscope/android/ui/broadcast/g1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/g1;->l()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
