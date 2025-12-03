.class public final Lcom/twitter/media/transcode/runner/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/media/transcode/runner/c;Lcom/twitter/media/ingest/core/m$a;)Ljava/io/File;
    .locals 3
    .param p0    # Lcom/twitter/media/transcode/runner/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/media/ingest/core/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    invoke-interface {p0}, Lcom/twitter/media/transcode/runner/c;->run()Lio/reactivex/subjects/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/transcode/runner/d;

    invoke-direct {v2, v0, p1, p0}, Lcom/twitter/media/transcode/runner/d;-><init>(Lkotlin/jvm/internal/m0;Lcom/twitter/media/ingest/core/m$a;Lcom/twitter/media/transcode/runner/c;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->blockingSubscribe(Lio/reactivex/y;)V

    iget-object p0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method
