.class public final Lcom/twitter/content/host/media/q;
.super Lcom/twitter/content/host/media/c0;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/content/host/media/q$a;
    }
.end annotation


# instance fields
.field public final g:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ads/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;Lcom/twitter/media/ui/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ads/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/ui/image/TweetMediaView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/ui/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ads/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetMediaView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayLocation"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/twitter/content/host/media/c0;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;Lcom/twitter/media/ui/b;)V

    iput-object p5, p0, Lcom/twitter/content/host/media/q;->g:Lcom/twitter/analytics/feature/model/n1;

    iput-object p6, p0, Lcom/twitter/content/host/media/q;->h:Lcom/twitter/ads/model/b;

    return-void
.end method


# virtual methods
.method public final getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "null cannot be cast to non-null type com.twitter.content.host.media.MixedMediaView"

    iget-object v1, p0, Lcom/twitter/content/host/media/a;->e:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/content/host/media/p;

    return-object v1
.end method

.method public final bridge synthetic k2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/content/host/media/c0$b;

    invoke-virtual {p0, p1}, Lcom/twitter/content/host/media/q;->o2(Lcom/twitter/content/host/media/c0$b;)V

    return-void
.end method

.method public final o2(Lcom/twitter/content/host/media/c0$b;)V
    .locals 2
    .param p1    # Lcom/twitter/content/host/media/c0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/content/host/media/a;->e:Lcom/twitter/media/ui/image/TweetMediaView;

    const-string v1, "null cannot be cast to non-null type com.twitter.content.host.media.MixedMediaView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/content/host/media/p;

    iget-object v1, p1, Lcom/twitter/content/host/media/c0$b;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0, v1}, Lcom/twitter/content/host/media/p;->setTweet(Lcom/twitter/model/core/e;)V

    iget-object v1, p0, Lcom/twitter/content/host/media/q;->g:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0, v1}, Lcom/twitter/content/host/media/p;->setScribeAssociation(Lcom/twitter/analytics/feature/model/n1;)V

    iget-object v1, p0, Lcom/twitter/content/host/media/q;->h:Lcom/twitter/ads/model/b;

    invoke-virtual {v0, v1}, Lcom/twitter/content/host/media/p;->setDisplayLocation(Lcom/twitter/ads/model/b;)V

    sget-object v1, Lcom/twitter/content/host/media/s;->a:Lcom/twitter/content/host/media/s$a;

    invoke-virtual {v0, v1}, Lcom/twitter/content/host/media/p;->setPlaybackConfig(Lcom/twitter/media/av/model/d0;)V

    invoke-super {p0, p1}, Lcom/twitter/content/host/media/c0;->o2(Lcom/twitter/content/host/media/c0$b;)V

    return-void
.end method
