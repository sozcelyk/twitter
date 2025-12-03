.class public final Lcom/twitter/media/transcode/audio/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/transcode/audio/h;->d()Lcom/twitter/media/transcode/y$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/audio/h;


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/audio/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/transcode/l;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget-object v1, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audio encoder: returned output buffer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/media/transcode/j0$a;->a(Lcom/twitter/media/transcode/j0;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/p0;)V
    .locals 5
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->d:Lcom/twitter/media/transcode/p0;

    const-string v1, "twt-is-live"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    const-string v0, "twt-is-live"

    invoke-virtual {p2, v2, v0}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    iput-object p2, p1, Lcom/twitter/media/transcode/audio/h;->o:Lcom/twitter/media/transcode/p0;

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    iget-object p1, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget-object v0, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    iget-object v2, p2, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio encoder: output format changed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    iget-boolean v2, p1, Lcom/twitter/media/transcode/audio/h;->n:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lcom/twitter/media/transcode/audio/h;->m:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v3, p1, Lcom/twitter/media/transcode/audio/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    const-string v4, "initialising audio filters"

    invoke-virtual {v3, v0, v4}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/twitter/media/transcode/audio/filter/c;

    iget-object v4, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    invoke-direct {v3, v4}, Lcom/twitter/media/transcode/audio/filter/c;-><init>(Lcom/twitter/media/transcode/o0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/media/transcode/audio/filter/b;

    iget-object v4, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    invoke-direct {v3, v4}, Lcom/twitter/media/transcode/audio/filter/b;-><init>(Lcom/twitter/media/transcode/o0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lcom/twitter/media/transcode/m;->a:Lcom/twitter/media/transcode/r0;

    iget-object v3, v3, Lcom/twitter/media/transcode/r0;->l:Ljava/util/ArrayList;

    const-string v4, "getAudioFilters(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/transcode/filters/a;

    iget-object v4, p1, Lcom/twitter/media/transcode/m;->d:Lcom/twitter/media/transcode/p0;

    invoke-interface {v3, v4, p2}, Lcom/twitter/media/transcode/filters/a;->a(Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/p0;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/twitter/media/transcode/audio/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-boolean v1, p1, Lcom/twitter/media/transcode/audio/h;->n:Z

    :goto_1
    iget-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    invoke-static {p1}, Lcom/twitter/media/transcode/audio/h;->g(Lcom/twitter/media/transcode/audio/h;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/j0$a;->b(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/p0;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final c(Lcom/twitter/media/transcode/l;I)V
    .locals 4
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget-object v1, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audio encoder: added pending input buffer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/media/transcode/audio/h;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/twitter/media/transcode/audio/h;->g(Lcom/twitter/media/transcode/audio/h;)V

    return-void
.end method

.method public final d(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/TranscoderExecutionException;)V
    .locals 3
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/TranscoderExecutionException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/h$c;->a:Lcom/twitter/media/transcode/audio/h;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget-object v1, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    const-string v2, "audio encoder: error while decoding"

    invoke-virtual {v0, v1, v2, p2}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/j0$a;->c(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/TranscoderException;)V

    :cond_0
    return-void
.end method
