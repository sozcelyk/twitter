.class public final Lcom/twitter/tweetview/core/scribe/a$a$a;
.super Lcom/twitter/tweetview/core/scribe/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tweetview/core/scribe/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/twitter/tweetview/core/scribe/a$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/scribe/a$a$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/scribe/a$a$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/scribe/a$a$a;->b:Lcom/twitter/tweetview/core/scribe/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "quote_tweet_pivot"

    invoke-direct {p0, v0}, Lcom/twitter/tweetview/core/scribe/a$a;-><init>(Ljava/lang/String;)V

    return-void
.end method
