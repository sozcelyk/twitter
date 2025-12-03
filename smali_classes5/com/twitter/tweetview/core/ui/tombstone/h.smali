.class public final synthetic Lcom/twitter/tweetview/core/ui/tombstone/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;

.field public final synthetic b:Lcom/twitter/tweetview/core/ui/tombstone/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/tombstone/h;->a:Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/tombstone/h;->b:Lcom/twitter/tweetview/core/ui/tombstone/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/m0;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/tombstone/h;->a:Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/twitter/account/model/x;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/tombstone/h;->b:Lcom/twitter/tweetview/core/ui/tombstone/g;

    invoke-virtual {v0, v2, v1, p1}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaInterstitialViewBaseDelegateBinder;->d(Lcom/twitter/tweetview/core/ui/tombstone/g;Lcom/twitter/tweetview/core/m;Lcom/twitter/account/model/x;)V

    return-void
.end method
