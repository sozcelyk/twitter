.class public final Lcom/twitter/media/transcode/audio/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/transcode/audio/m;->d()Lcom/twitter/media/transcode/y$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/audio/m;


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/audio/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/transcode/audio/m$b;->a:Lcom/twitter/media/transcode/audio/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/transcode/l;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1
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

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/m$b;->a:Lcom/twitter/media/transcode/audio/m;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/media/transcode/j0$a;->a(Lcom/twitter/media/transcode/j0;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/p0;)V
    .locals 1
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

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/m$b;->a:Lcom/twitter/media/transcode/audio/m;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/j0$a;->b(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/p0;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/twitter/media/transcode/l;I)V
    .locals 0
    .param p1    # Lcom/twitter/media/transcode/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "encoder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/twitter/media/transcode/l;Lcom/twitter/media/transcode/TranscoderExecutionException;)V
    .locals 1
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

    iget-object p1, p0, Lcom/twitter/media/transcode/audio/m$b;->a:Lcom/twitter/media/transcode/audio/m;

    iget-object v0, p1, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/transcode/j0$a;->c(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/TranscoderException;)V

    :cond_0
    return-void
.end method
