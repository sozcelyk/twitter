.class public final synthetic Lcom/twitter/media/transcode/video/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Lcom/twitter/media/transcode/x;

.field public final synthetic b:Lcom/twitter/media/transcode/p0;

.field public final synthetic c:Lcom/twitter/media/transcode/o0;

.field public final synthetic d:[Lcom/twitter/media/transcode/TranscoderException;


# direct methods
.method public synthetic constructor <init>([Lcom/twitter/media/transcode/x;Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/o0;[Lcom/twitter/media/transcode/TranscoderException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/video/f;->a:[Lcom/twitter/media/transcode/x;

    iput-object p2, p0, Lcom/twitter/media/transcode/video/f;->b:Lcom/twitter/media/transcode/p0;

    iput-object p3, p0, Lcom/twitter/media/transcode/video/f;->c:Lcom/twitter/media/transcode/o0;

    iput-object p4, p0, Lcom/twitter/media/transcode/video/f;->d:[Lcom/twitter/media/transcode/TranscoderException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/transcode/video/f;->a:[Lcom/twitter/media/transcode/x;

    iget-object v1, p0, Lcom/twitter/media/transcode/video/f;->b:Lcom/twitter/media/transcode/p0;

    iget-object v2, p0, Lcom/twitter/media/transcode/video/f;->c:Lcom/twitter/media/transcode/o0;

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lcom/twitter/media/transcode/video/c;

    invoke-direct {v4, v1, v2}, Lcom/twitter/media/transcode/video/c;-><init>(Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/o0;)V

    aput-object v4, v0, v3
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/twitter/media/transcode/video/f;->d:[Lcom/twitter/media/transcode/TranscoderException;

    aput-object v0, v1, v3

    :goto_0
    return-void
.end method
