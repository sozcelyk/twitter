.class public final Lcom/twitter/tweetdetail/destinationoverlay/a$b;
.super Lcom/twitter/tweetdetail/destinationoverlay/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tweetdetail/destinationoverlay/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final d:Lcom/twitter/tweetdetail/destinationoverlay/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetdetail/destinationoverlay/a$b;

    invoke-direct {v0}, Lcom/twitter/tweetdetail/destinationoverlay/a$b;-><init>()V

    sput-object v0, Lcom/twitter/tweetdetail/destinationoverlay/a$b;->d:Lcom/twitter/tweetdetail/destinationoverlay/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/twitter/tweetdetail/destinationoverlay/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
