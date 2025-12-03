.class public final synthetic Landroidx/media3/effect/v0;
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

    iput p1, p0, Landroidx/media3/effect/v0;->a:I

    iput-object p2, p0, Landroidx/media3/effect/v0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/effect/v0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/media3/effect/v0;->a:I

    iget-object v1, p0, Landroidx/media3/effect/v0;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/effect/v0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/effect/x0;

    check-cast v1, Landroidx/media3/common/util/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Landroidx/media3/common/util/b0;->a:I

    iget-object v2, v2, Landroidx/media3/effect/x0;->k:Landroidx/media3/common/k0$b;

    check-cast v2, Landroidx/media3/effect/r1;

    iget-object v3, v2, Landroidx/media3/effect/r1;->a:Landroidx/media3/effect/s1;

    iget-object v3, v3, Landroidx/media3/effect/s1;->f:Ljava/util/concurrent/Executor;

    new-instance v4, Landroidx/media3/effect/p1;

    iget v1, v1, Landroidx/media3/common/util/b0;->b:I

    invoke-direct {v4, v2, v0, v1}, Landroidx/media3/effect/p1;-><init>(Landroidx/media3/effect/r1;II)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/hydra/l2;

    check-cast v1, Lorg/webrtc/VideoFrame;

    sget-object v0, Ltv/periscope/android/hydra/l2;->Companion:Ltv/periscope/android/hydra/l2$a;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoFrame"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ltv/periscope/android/hydra/l2;->d:Lorg/webrtc/CapturerObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lorg/webrtc/CapturerObserver;->onFrameCaptured(Lorg/webrtc/VideoFrame;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
