.class public final Lcom/twitter/media/transcode/TranscoderCancelledException;
.super Lcom/twitter/media/transcode/TranscoderException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/twitter/media/transcode/TranscoderCancelledException;",
        "Lcom/twitter/media/transcode/TranscoderException;",
        "()V",
        "lib.core.media.transcode.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x1

    const-string v3, "Cancelled"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
