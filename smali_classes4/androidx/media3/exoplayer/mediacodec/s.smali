.class public final synthetic Landroidx/media3/exoplayer/mediacodec/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/s;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/mediacodec/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 3

    const/4 p1, 0x0

    const/16 p4, 0x20

    const/16 p5, 0x1e

    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/s;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/s;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/mediacodec/t;

    check-cast v1, Landroidx/media3/exoplayer/mediacodec/i$d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/media3/exoplayer/video/g$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    if-ge v0, p5, :cond_0

    iget-object p5, v1, Landroidx/media3/exoplayer/video/g$d;->a:Landroid/os/Handler;

    shr-long v0, p2, p4

    long-to-int p4, v0

    long-to-int p2, p2

    invoke-static {p5, p1, p4, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2, p3}, Landroidx/media3/exoplayer/video/g$d;->a(J)V

    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/google/android/exoplayer2/mediacodec/c;

    check-cast v1, Lcom/google/android/exoplayer2/mediacodec/k$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/exoplayer2/video/g$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-ge v0, p5, :cond_1

    iget-object p5, v1, Lcom/google/android/exoplayer2/video/g$c;->a:Landroid/os/Handler;

    shr-long v0, p2, p4

    long-to-int p4, v0

    long-to-int p2, p2

    invoke-static {p5, p1, p4, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p2, p3}, Lcom/google/android/exoplayer2/video/g$c;->a(J)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
