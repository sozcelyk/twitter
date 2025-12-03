.class public final Lcom/twitter/media/transcode/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/a0;


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/e;


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/transcode/f;->a:Lcom/twitter/media/transcode/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/transcode/TranscoderException;)V
    .locals 1
    .param p1    # Lcom/twitter/media/transcode/TranscoderException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/transcode/f;->a:Lcom/twitter/media/transcode/e;

    invoke-virtual {v0, p1}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/transcode/f;->a:Lcom/twitter/media/transcode/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    sget-object v2, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    const-string v3, "async pipeline: transcoder completed"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/media/transcode/e;->release()V

    iget-object v1, v0, Lcom/twitter/media/transcode/e;->d:Lio/reactivex/subjects/f;

    invoke-virtual {v1}, Lio/reactivex/subjects/f;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
