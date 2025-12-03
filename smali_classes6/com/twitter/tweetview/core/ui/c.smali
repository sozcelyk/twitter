.class public final Lcom/twitter/tweetview/core/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/tweetview/core/LinearLayoutTweetView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/ui/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/tweetview/core/LinearLayoutTweetView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/c$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/c$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/c;->Companion:Lcom/twitter/tweetview/core/ui/c$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/b;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/core/ui/c;->b:Lcom/twitter/tweetview/core/ui/b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/tweetview/core/LinearLayoutTweetView;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetview/core/LinearLayoutTweetView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/c;->a:Lcom/twitter/tweetview/core/LinearLayoutTweetView;

    return-void
.end method
