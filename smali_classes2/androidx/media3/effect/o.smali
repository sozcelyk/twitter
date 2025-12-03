.class public final synthetic Landroidx/media3/effect/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Landroidx/media3/effect/o;->a:I

    iput-object p1, p0, Landroidx/media3/effect/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/effect/o;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/effect/o;->a:I

    iget-object v1, p0, Landroidx/media3/effect/o;->c:Ljava/io/Serializable;

    iget-object v2, p0, Landroidx/media3/effect/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    check-cast v1, Ljava/lang/InterruptedException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    iget-object v1, v2, Landroidx/media3/effect/DefaultVideoFrameProcessor;->f:Landroidx/media3/common/k0$b;

    check-cast v1, Landroidx/media3/effect/r1;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/r1;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :goto_0
    check-cast v2, Landroidx/media3/exoplayer/video/w$a;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v2, Landroidx/media3/exoplayer/video/w$a;->b:Landroidx/media3/exoplayer/video/w;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/w;->o(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
