.class public final synthetic Lcom/twitter/tweetview/core/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/s$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/s$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/di/b;->a:Lcom/twitter/tweetview/core/ui/s$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/di/b;->a:Lcom/twitter/tweetview/core/ui/s$b;

    check-cast p1, Lcom/twitter/tweetview/core/TweetView;

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/core/ui/s$b;->a(Lcom/twitter/tweetview/core/TweetView;)Lcom/twitter/tweetview/core/ui/s;

    move-result-object p1

    return-object p1
.end method
