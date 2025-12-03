.class public final Lcom/twitter/model/json/timeline/urt/n1;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/json/timeline/urt/n1$n;,
        Lcom/twitter/model/json/timeline/urt/n1$h;,
        Lcom/twitter/model/json/timeline/urt/n1$s;,
        Lcom/twitter/model/json/timeline/urt/n1$e;,
        Lcom/twitter/model/json/timeline/urt/n1$m;,
        Lcom/twitter/model/json/timeline/urt/n1$g;,
        Lcom/twitter/model/json/timeline/urt/n1$p;,
        Lcom/twitter/model/json/timeline/urt/n1$z;,
        Lcom/twitter/model/json/timeline/urt/n1$y;,
        Lcom/twitter/model/json/timeline/urt/n1$w;,
        Lcom/twitter/model/json/timeline/urt/n1$d0;,
        Lcom/twitter/model/json/timeline/urt/n1$i;,
        Lcom/twitter/model/json/timeline/urt/n1$a0;,
        Lcom/twitter/model/json/timeline/urt/n1$o;,
        Lcom/twitter/model/json/timeline/urt/n1$a;,
        Lcom/twitter/model/json/timeline/urt/n1$b;,
        Lcom/twitter/model/json/timeline/urt/n1$d;,
        Lcom/twitter/model/json/timeline/urt/n1$q;,
        Lcom/twitter/model/json/timeline/urt/n1$l;,
        Lcom/twitter/model/json/timeline/urt/n1$u;,
        Lcom/twitter/model/json/timeline/urt/n1$k;,
        Lcom/twitter/model/json/timeline/urt/n1$c0;,
        Lcom/twitter/model/json/timeline/urt/n1$b0;,
        Lcom/twitter/model/json/timeline/urt/n1$f;,
        Lcom/twitter/model/json/timeline/urt/n1$c;,
        Lcom/twitter/model/json/timeline/urt/n1$r;,
        Lcom/twitter/model/json/timeline/urt/n1$j;,
        Lcom/twitter/model/json/timeline/urt/n1$t;,
        Lcom/twitter/model/json/timeline/urt/n1$x;,
        Lcom/twitter/model/json/timeline/urt/n1$v;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/json/timeline/urt/JsonTimelineEntry$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/json/timeline/urt/JsonTimelineEntry$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/u0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/u0;-><init>(I)V

    new-instance v3, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v4, Lcom/twitter/model/timeline/urt/r4;

    invoke-direct {v3, v4, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "tweet"

    const-string v4, "TimelineTweet"

    invoke-virtual {v0, v1, v4, v3}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/datasource/d;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/twitter/datasource/d;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/a5;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "user"

    const-string v5, "TimelineUser"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/v0;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/v0;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/l6;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "trend"

    const-string v5, "TimelineTrend"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/database/legacy/draft/f;

    invoke-direct {v1, v3}, Lcom/twitter/database/legacy/draft/f;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/p2;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "label"

    const-string v5, "TimelineLabel"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/x0;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/x0;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/j1;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "spelling"

    const-string v5, "TimelineSpelling"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/y0;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/y0;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/u0;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "relatedSearch"

    const-string v5, "TimelineRelatedSearch"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/z0;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/z0;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/v1;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "card"

    const-string v5, "TimelineCard"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/a1;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/a1;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/y5;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "message"

    const-string v5, "TimelineMessagePrompt"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/b1;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/b1;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/b6;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "tombstone"

    const-string v5, "TimelineTombstone"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/c1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/c1;-><init>()V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/a3;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "news"

    const-string v5, "TimelineNews"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/e1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/e1;-><init>()V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/e2;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "tweetComposer"

    const-string v5, "TimelineTweetComposer"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/database/store/user/a;

    invoke-direct {v1, v3}, Lcom/twitter/database/store/user/a;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/d3;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "notification"

    const-string v5, "TimelineNotification"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/database/internal/f;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcom/twitter/database/internal/f;-><init>(I)V

    new-instance v5, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v6, Lcom/twitter/model/timeline/urt/j4;

    invoke-direct {v5, v6, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "rtbImageAd"

    const-string v6, "TimelineRtbImageAd"

    invoke-virtual {v0, v1, v6, v5}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/dm/json/n;

    invoke-direct {v1, v3}, Lcom/twitter/dm/json/n;-><init>(I)V

    new-instance v5, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v6, Lcom/twitter/model/timeline/urt/m1;

    invoke-direct {v5, v6, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "tile"

    const-string v6, "TimelineTile"

    invoke-virtual {v0, v1, v6, v5}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/dm/json/o;

    invoke-direct {v1, v3}, Lcom/twitter/dm/json/o;-><init>(I)V

    new-instance v5, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v6, Lcom/twitter/model/timeline/urt/e0;

    invoke-direct {v5, v6, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "momentAnnotation"

    const-string v6, "TimelineMomentAnnotation"

    invoke-virtual {v0, v1, v6, v5}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/media/av/player/event/listener/autoplay/k;

    invoke-direct {v1, v4}, Lcom/twitter/media/av/player/event/listener/autoplay/k;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/g6;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "eventSummary"

    const-string v5, "TimelineEventSummary"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/media/av/player/event/listener/autoplay/l;

    invoke-direct {v1, v3}, Lcom/twitter/media/av/player/event/listener/autoplay/l;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/o6;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "place"

    const-string v5, "TimelinePlace"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/app/gallery/c0;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lcom/twitter/app/gallery/c0;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/u2;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "TimelineCursor"

    const-string v6, "timelineCursor"

    invoke-virtual {v0, v6, v1, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/media/av/player/event/listener/autoplay/o;

    invoke-direct {v1, v3}, Lcom/twitter/media/av/player/event/listener/autoplay/o;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "TimelineTimelineCursor"

    invoke-virtual {v0, v6, v1, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/camera/model/location/i;

    invoke-direct {v1, v3}, Lcom/twitter/camera/model/location/i;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/l2;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "topic"

    const-string v5, "TimelineTopic"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/f1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/f1;-><init>()V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/verticalgrid/a;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "verticalGridItem"

    const-string v5, "TimelineVerticalGridItem"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/g1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/g1;-><init>()V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/w4;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "twitterList"

    const-string v5, "TimelineTwitterList"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/datasource/i;

    invoke-direct {v1, v3}, Lcom/twitter/datasource/i;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/m4;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "topicFollowPrompt"

    const-string v5, "TimelineTopicFollowPrompt"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/h1;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/h1;-><init>(I)V

    new-instance v4, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v5, Lcom/twitter/model/timeline/urt/k6;

    invoke-direct {v4, v5, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "topicLandingHeader"

    const-string v5, "TopicLandingHeader"

    invoke-virtual {v0, v1, v5, v4}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/datasource/k;

    invoke-direct {v1, v3}, Lcom/twitter/datasource/k;-><init>(I)V

    new-instance v3, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v4, Lcom/twitter/model/timeline/urt/q3;

    invoke-direct {v3, v4, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "prompt"

    const-string v4, "TimelinePrompt"

    invoke-virtual {v0, v1, v4, v3}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/i1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/i1;-><init>()V

    new-instance v3, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v4, Lcom/twitter/communities/model/timeline/a;

    invoke-direct {v3, v4, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "community"

    const-string v4, "TimelineCommunity"

    invoke-virtual {v0, v1, v4, v3}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/j1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/j1;-><init>()V

    new-instance v3, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v4, Lcom/twitter/model/timeline/urt/m0;

    invoke-direct {v3, v4, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "pagedCarouselItem"

    const-string v4, "PagedCarouselItem"

    invoke-virtual {v0, v1, v4, v3}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/k1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/k1;-><init>()V

    new-instance v3, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v4, Lcom/twitter/longform/articles/model/b;

    invoke-direct {v3, v4, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "article"

    const-string v4, "TimelineArticle"

    invoke-virtual {v0, v1, v4, v3}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/l1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/l1;-><init>()V

    new-instance v3, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v4, Lcom/twitter/longform/threadreader/model/a;

    invoke-direct {v3, v4, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "timelineThreadHeaderItem"

    const-string v4, "TimelineThreadHeaderItem"

    invoke-virtual {v0, v1, v4, v3}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/m1;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/m1;-><init>()V

    new-instance v3, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v4, Lcom/twitter/model/timeline/urt/s;

    invoke-direct {v3, v4, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "iconLabel"

    const-string v4, "TimelineIconLabel"

    invoke-virtual {v0, v1, v4, v3}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/w0;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/w0;-><init>(I)V

    new-instance v2, Lcom/twitter/model/json/timeline/urt/d1;

    const-class v3, Lcom/twitter/model/timeline/urt/j3;

    invoke-direct {v2, v3, v1}, Lcom/twitter/model/json/timeline/urt/d1;-><init>(Ljava/lang/Class;Lcom/twitter/util/functional/f;)V

    const-string v1, "timelinePivot"

    const-string v3, "TimelinePivot"

    invoke-virtual {v0, v1, v3, v2}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/model/json/timeline/urt/n1;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/json/timeline/urt/n1;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
