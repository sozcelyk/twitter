.class public final Lcom/twitter/media/transcode/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/transcode/e;


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/transcode/b;->f:Lcom/twitter/media/transcode/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/transcode/b;->f:Lcom/twitter/media/transcode/e;

    iget-object v0, v0, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/media/transcode/f0;->b:Lcom/twitter/media/transcode/mux/a;

    invoke-interface {v1}, Lcom/twitter/media/transcode/mux/a;->stop()V

    sget-object v1, Lcom/twitter/media/transcode/b0;->STOPPED:Lcom/twitter/media/transcode/b0;

    invoke-virtual {v0, v1}, Lcom/twitter/media/transcode/f0;->j(Lcom/twitter/media/transcode/b0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v2, v0, Lcom/twitter/media/transcode/f0;->h:Lcom/twitter/media/transcode/o0;

    const-string v3, "f0"

    const-string v4, "Error while stopping the muxer"

    invoke-virtual {v2, v3, v4, v1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v1, v0, Lcom/twitter/media/transcode/f0;->b:Lcom/twitter/media/transcode/mux/a;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v1, Lcom/twitter/media/transcode/b0;->RELEASED:Lcom/twitter/media/transcode/b0;

    invoke-virtual {v0, v1}, Lcom/twitter/media/transcode/f0;->j(Lcom/twitter/media/transcode/b0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_3
    iget-object v2, v0, Lcom/twitter/media/transcode/f0;->h:Lcom/twitter/media/transcode/o0;

    const-string v3, "f0"

    const-string v4, "Error while closing the muxer"

    invoke-virtual {v2, v3, v4, v1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, v0, Lcom/twitter/media/transcode/f0;->a:Lcom/twitter/media/transcode/v0;

    invoke-virtual {v1}, Lcom/twitter/media/transcode/v0;->c()V

    iget-object v1, v0, Lcom/twitter/media/transcode/f0;->c:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lcom/twitter/media/transcode/f0;->d:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :goto_2
    monitor-exit v0

    throw v1
.end method
