.class public final synthetic Lcom/twitter/media/transcode/audio/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Lcom/twitter/media/transcode/y;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/twitter/media/transcode/o0;

.field public final synthetic d:[Lcom/twitter/media/transcode/TranscoderException;


# direct methods
.method public synthetic constructor <init>([Lcom/twitter/media/transcode/y;Lcom/twitter/media/transcode/o0;[Lcom/twitter/media/transcode/TranscoderException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/audio/g;->a:[Lcom/twitter/media/transcode/y;

    const-string p1, "audio/mp4a-latm"

    iput-object p1, p0, Lcom/twitter/media/transcode/audio/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/media/transcode/audio/g;->c:Lcom/twitter/media/transcode/o0;

    iput-object p3, p0, Lcom/twitter/media/transcode/audio/g;->d:[Lcom/twitter/media/transcode/TranscoderException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "$encoder"

    iget-object v1, p0, Lcom/twitter/media/transcode/audio/g;->a:[Lcom/twitter/media/transcode/y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mimetype"

    iget-object v2, p0, Lcom/twitter/media/transcode/audio/g;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$logger"

    iget-object v3, p0, Lcom/twitter/media/transcode/audio/g;->c:Lcom/twitter/media/transcode/o0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exceptions"

    iget-object v4, p0, Lcom/twitter/media/transcode/audio/g;->d:[Lcom/twitter/media/transcode/TranscoderException;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v5, Lcom/twitter/media/transcode/audio/b;

    invoke-direct {v5, v2, v3}, Lcom/twitter/media/transcode/audio/b;-><init>(Ljava/lang/String;Lcom/twitter/media/transcode/o0;)V

    aput-object v5, v1, v0
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    aput-object v1, v4, v0

    :goto_0
    return-void
.end method
