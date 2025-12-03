.class public final synthetic Lcom/twitter/media/transcode/audio/j;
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

    iput p1, p0, Lcom/twitter/media/transcode/audio/j;->a:I

    iput-object p2, p0, Lcom/twitter/media/transcode/audio/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/media/transcode/audio/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/twitter/media/transcode/audio/j;->a:I

    iget-object v1, p0, Lcom/twitter/media/transcode/audio/j;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/media/transcode/audio/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    check-cast v2, Lcom/twitter/media/transcode/audio/m;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/media/transcode/audio/m;->j:Lcom/twitter/media/transcode/video/b;

    iget-object v3, v2, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    iget-object v4, v2, Lcom/twitter/media/transcode/audio/m;->k:Lcom/twitter/media/transcode/generation/a;

    const-string v5, "$exceptionReference"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v4}, Lcom/twitter/media/transcode/generation/a;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/transcode/video/b;->makeCurrent()V

    invoke-interface {v4}, Lcom/twitter/media/transcode/generation/a;->b()V

    invoke-interface {v0}, Lcom/twitter/media/transcode/video/b;->b()V

    :cond_0
    iget-object v0, v2, Lcom/twitter/media/transcode/m;->d:Lcom/twitter/media/transcode/p0;

    invoke-interface {v4}, Lcom/twitter/media/transcode/generation/a;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-wide/32 v6, 0xf4240

    int-to-long v8, v4

    div-long/2addr v6, v8

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    :goto_2
    new-instance v4, Lcom/twitter/media/transcode/audio/n;

    invoke-direct {v4, v2, v6, v7}, Lcom/twitter/media/transcode/audio/n;-><init>(Lcom/twitter/media/transcode/audio/m;J)V

    invoke-interface {v3, v0, v5, v4}, Lcom/twitter/media/transcode/x;->c(Lcom/twitter/media/transcode/p0;Landroid/view/Surface;Lcom/twitter/media/transcode/x$a;)V
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-interface {v3}, Lcom/twitter/media/transcode/x;->stop()V

    invoke-interface {v3}, Lcom/twitter/media/transcode/x;->release()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/transcode/TranscoderException;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    return-void

    :cond_4
    throw v0

    :goto_4
    check-cast v2, Lorg/webrtc/VideoFileRenderer;

    check-cast v1, Lorg/webrtc/VideoFrame;

    invoke-static {v2, v1}, Lorg/webrtc/VideoFileRenderer;->b(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
