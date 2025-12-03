.class public final Lcom/twitter/android/av/di/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/tombstone/j;->b:Lcom/twitter/tweetview/core/ui/tombstone/i;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method

.method public static b(Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/chat/y0;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/chat/y0;

    invoke-direct {v0, p0}, Ltv/periscope/android/ui/chat/y0;-><init>(Ltv/periscope/android/media/a;)V

    return-object v0
.end method

.method public static c(Lcom/twitter/tweetdetail/s;)Lcom/twitter/database/schema/timeline/f;
    .locals 3

    new-instance v0, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v0}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v2, "BaseFragmentArgs_owner_id"

    invoke-static {v1, v2}, Lcom/twitter/util/android/w;->h(Landroid/os/Bundle;Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/database/schema/timeline/f$a;->c:J

    iget-object v1, p0, Lcom/twitter/timeline/s;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/tweetdetail/s;->e()I

    move-result p0

    iput p0, v0, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/timeline/f;

    return-object p0
.end method

.method public static d(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/media/av/player/h;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/model/d0;Lcom/twitter/media/av/model/r;)Lcom/twitter/media/av/player/n;
    .locals 2

    const-class v0, Lcom/twitter/android/av/di/AVMediaPlayerActivityViewGraph$MediaPlayerSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/av/di/AVMediaPlayerActivityViewGraph$MediaPlayerSubgraph$BindingDeclarations;

    const-string v1, "viewLifecycle"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "manager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataSource"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playbackConfig"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventLocation"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/player/a$a;

    invoke-direct {v0}, Lcom/twitter/media/av/player/a$a;-><init>()V

    iput-object p3, v0, Lcom/twitter/media/av/player/a$a;->c:Lcom/twitter/media/av/model/datasource/a;

    iput-object p5, v0, Lcom/twitter/media/av/player/a$a;->b:Lcom/twitter/media/av/model/r;

    iput-object p1, v0, Lcom/twitter/media/av/player/a$a;->e:Landroid/content/Context;

    iput-object p4, v0, Lcom/twitter/media/av/player/a$a;->a:Lcom/twitter/media/av/model/d0;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/media/av/player/a$a;->f:Z

    iput-boolean p1, v0, Lcom/twitter/media/av/player/a$a;->g:Z

    iput-boolean p1, v0, Lcom/twitter/media/av/player/a$a;->h:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/a;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object p1

    const-string p3, "attach(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/android/av/di/c;

    invoke-direct {p4, p2, p1}, Lcom/twitter/android/av/di/c;-><init>(Lcom/twitter/media/av/player/h;Lcom/twitter/media/av/player/n;)V

    invoke-static {p3, p4}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {p0}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/android/av/di/d;

    invoke-direct {p3, p1}, Lcom/twitter/android/av/di/d;-><init>(Lcom/twitter/media/av/player/n;)V

    invoke-static {p2, p3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {p0}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p0

    new-instance p2, Lcom/twitter/android/av/di/e;

    invoke-direct {p2, p1}, Lcom/twitter/android/av/di/e;-><init>(Lcom/twitter/media/av/player/n;)V

    invoke-static {p0, p2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-object p1
.end method

.method public static f()Lcom/twitter/weaver/f0;
    .locals 2

    const-class v0, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/TweetViewBinderViewSubgraph;->q8(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0
.end method
