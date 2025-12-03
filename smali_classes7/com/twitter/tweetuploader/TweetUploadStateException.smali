.class public Lcom/twitter/tweetuploader/TweetUploadStateException;
.super Lcom/twitter/tweetuploader/AbstractTweetUploadException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x2ec664c21a145696L


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/n;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "Tweet media expired"

    invoke-direct {p0, p1, v0}, Lcom/twitter/tweetuploader/AbstractTweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;)V

    return-void
.end method
