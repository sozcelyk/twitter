.class public final Lcom/twitter/tweetview/core/ui/actionbar/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/tweetview/core/ui/actionbar/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/u;->f:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/b;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/actionbar/u;->f:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/actionbar/b;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    return-object v0
.end method
