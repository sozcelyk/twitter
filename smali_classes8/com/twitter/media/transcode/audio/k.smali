.class public final synthetic Lcom/twitter/media/transcode/audio/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lcom/twitter/media/transcode/p0;

.field public final synthetic c:Lcom/twitter/media/transcode/o0;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/o0;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/audio/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/twitter/media/transcode/audio/k;->b:Lcom/twitter/media/transcode/p0;

    iput-object p3, p0, Lcom/twitter/media/transcode/audio/k;->c:Lcom/twitter/media/transcode/o0;

    iput-object p4, p0, Lcom/twitter/media/transcode/audio/k;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "$decoderReference"

    iget-object v1, p0, Lcom/twitter/media/transcode/audio/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$inputFormat"

    iget-object v2, p0, Lcom/twitter/media/transcode/audio/k;->b:Lcom/twitter/media/transcode/p0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$logger"

    iget-object v3, p0, Lcom/twitter/media/transcode/audio/k;->c:Lcom/twitter/media/transcode/o0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exceptionReference"

    iget-object v4, p0, Lcom/twitter/media/transcode/audio/k;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/twitter/media/transcode/audio/a;

    invoke-direct {v0, v2, v3}, Lcom/twitter/media/transcode/audio/a;-><init>(Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/o0;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
