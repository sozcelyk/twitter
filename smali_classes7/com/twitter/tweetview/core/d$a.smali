.class public final Lcom/twitter/tweetview/core/d$a;
.super Lcom/twitter/tweetview/core/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tweetview/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/tweetview/core/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/d$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/d$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/d$a;->a:Lcom/twitter/tweetview/core/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/tweetview/core/d;-><init>()V

    return-void
.end method
