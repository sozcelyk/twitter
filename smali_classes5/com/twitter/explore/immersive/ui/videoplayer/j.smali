.class public final Lcom/twitter/explore/immersive/ui/videoplayer/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/core/e;",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/u;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;

.field public final synthetic h:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/j;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/j;->g:Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/videoplayer/j;->h:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/e;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/j;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    invoke-virtual {v1}, Lcom/twitter/explore/immersive/ui/videoplayer/e;->e()V

    const-string v2, "tweet"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v2, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v3}, Lcom/twitter/model/util/n;->b(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/twitter/model/util/a;->f(Lcom/twitter/model/core/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/twitter/model/card/d;->g()Z

    move-result v3

    if-ne v3, v5, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    if-eqz v3, :cond_3

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_f

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->c(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/model/u;

    iget-object v3, p0, Lcom/twitter/explore/immersive/ui/videoplayer/j;->h:Lcom/twitter/tweetview/core/TweetViewViewModel;

    iget-object v3, v3, Lcom/twitter/tweetview/core/TweetViewViewModel;->c:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/subjects/b;

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v6

    invoke-virtual {v3, v6}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/explore/immersive/ui/videoplayer/j;->g:Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    sget-object v2, Lcom/twitter/android/liveevent/broadcast/d$a;->Companion:Lcom/twitter/android/liveevent/broadcast/d$a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/android/liveevent/broadcast/d$a;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/broadcast/d$a;-><init>()V

    iput-object p1, v2, Lcom/twitter/android/liveevent/broadcast/d$a;->c:Ltv/periscope/model/u;

    iput-object v0, v2, Lcom/twitter/android/liveevent/broadcast/d$a;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/model/datasource/a;

    goto :goto_4

    :cond_4
    iget-object p1, v2, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/twitter/model/util/n;->a(Lcom/twitter/model/core/entity/unifiedcard/s;)Lcom/twitter/model/core/entity/b0;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_6

    new-instance v2, Lcom/twitter/library/av/playback/g$a;

    invoke-direct {v2}, Lcom/twitter/library/av/playback/g$a;-><init>()V

    iput-object p1, v2, Lcom/twitter/library/av/playback/g$a;->a:Lcom/twitter/model/core/entity/b0;

    iput-object v0, v2, Lcom/twitter/library/av/playback/g$a;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/model/datasource/a;

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/twitter/library/av/playback/j;

    invoke-direct {p1, v0, v6}, Lcom/twitter/library/av/playback/j;-><init>(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v3, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->g:Lcom/twitter/explore/immersive/ui/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v8, v2, Lcom/twitter/explore/immersive/ui/g;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v7, v8}, Lcom/twitter/analytics/feature/model/n1;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iget-object v8, v0, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    const-string v8, "video_card"

    :cond_8
    invoke-virtual {v7, v8}, Lcom/twitter/analytics/model/e;->a(Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/library/av/analytics/j;

    iget-object v9, v2, Lcom/twitter/explore/immersive/ui/g;->d:Lcom/twitter/analytics/feature/model/x;

    iget-object v10, v2, Lcom/twitter/explore/immersive/ui/g;->c:Lcom/twitter/analytics/feature/model/y;

    iget-object v2, v2, Lcom/twitter/explore/immersive/ui/g;->b:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v8, v9, v10, v7, v2}, Lcom/twitter/library/av/analytics/j;-><init>(Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;)V

    iget-object v2, v3, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->c:Lcom/twitter/explore/immersive/ui/videoplayer/a0;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v9

    iget-wide v11, v2, Lcom/twitter/explore/immersive/ui/videoplayer/a0;->a:J

    cmp-long v7, v11, v9

    if-nez v7, :cond_9

    move v7, v5

    goto :goto_5

    :cond_9
    move v7, v4

    :goto_5
    if-ne v7, v5, :cond_a

    iput-object v6, v3, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;->c:Lcom/twitter/explore/immersive/ui/videoplayer/a0;

    iget-object v2, v2, Lcom/twitter/explore/immersive/ui/videoplayer/a0;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_a
    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_6
    move-object v2, v6

    :goto_7
    iget-object v3, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->a:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v3}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getSubscriptionToAttachment()Lio/reactivex/r;

    move-result-object v7

    new-instance v9, Lcom/twitter/explore/immersive/ui/videoplayer/f;

    invoke-direct {v9, v1}, Lcom/twitter/explore/immersive/ui/videoplayer/f;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    new-instance v10, Lcom/twitter/camera/controller/capture/s;

    invoke-direct {v10, v9, v5}, Lcom/twitter/camera/controller/capture/s;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v7, v10}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v7

    new-instance v9, Lcom/twitter/explore/immersive/ui/videoplayer/g;

    invoke-direct {v9, v1, v2}, Lcom/twitter/explore/immersive/ui/videoplayer/g;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;Ljava/lang/Long;)V

    new-instance v2, Lcom/twitter/card/broadcast/r;

    invoke-direct {v2, v9, v5}, Lcom/twitter/card/broadcast/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v7, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    iget-object v7, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v7, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v0

    const-string v2, "getAllMediaEntities(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/model/util/e;->i(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    :cond_d
    iput-object v6, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->f:Lcom/twitter/util/math/k;

    new-instance v0, Lcom/twitter/media/av/model/l$b;

    invoke-direct {v0, p1, v4}, Lcom/twitter/media/av/model/l$b;-><init>(Lcom/twitter/media/av/model/datasource/a;Z)V

    iget-object v2, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->b:Lcom/twitter/explore/immersive/h;

    iget-boolean v2, v2, Lcom/twitter/explore/immersive/h;->b:Z

    if-eqz v2, :cond_e

    sget-object v2, Lcom/twitter/explore/immersive/ui/videoplayer/b0;->Companion:Lcom/twitter/explore/immersive/ui/videoplayer/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/explore/immersive/ui/videoplayer/b0;->b:Lcom/twitter/explore/immersive/ui/videoplayer/b0;

    goto :goto_8

    :cond_e
    sget-object v2, Lcom/twitter/explore/immersive/ui/videoplayer/c0;->Companion:Lcom/twitter/explore/immersive/ui/videoplayer/c0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/explore/immersive/ui/videoplayer/c0;->c:Lcom/twitter/explore/immersive/ui/videoplayer/c0;

    :goto_8
    new-instance v6, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {v6}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    iput-object p1, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->a:Lcom/twitter/media/av/model/datasource/a;

    iput-object v8, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    sget-object p1, Lcom/twitter/media/av/config/a0;->l:Lcom/twitter/media/av/config/l;

    iput-object p1, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->d:Lcom/twitter/media/av/config/z;

    iput-object v2, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->c:Lcom/twitter/media/av/model/d0;

    iput-object v0, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->g:Lcom/twitter/media/av/model/l;

    new-instance p1, Lcom/twitter/media/av/ui/g0;

    invoke-direct {p1}, Lcom/twitter/media/av/ui/g0;-><init>()V

    iput-object p1, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->i:Lcom/twitter/media/av/ui/w0;

    sget-object p1, Lcom/twitter/media/av/autoplay/ui/g$b;->SYSTEM_DEFINED:Lcom/twitter/media/av/autoplay/ui/g$b;

    iput-object p1, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->k:Lcom/twitter/media/av/autoplay/ui/g$b;

    iput-boolean v4, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->m:Z

    iput-boolean v5, v6, Lcom/twitter/media/av/autoplay/ui/g$a;->n:Z

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/g;

    invoke-virtual {v3, p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->setVideoContainerConfig(Lcom/twitter/media/av/autoplay/ui/g;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->d:Lcom/twitter/explore/immersive/ui/pip/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/av/event/d;

    invoke-direct {v0}, Lcom/twitter/android/av/event/d;-><init>()V

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/pip/a;->c:Lcom/twitter/ui/dock/n;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/dock/n;->a(Lcom/twitter/ui/dock/event/j;)V

    :cond_f
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
