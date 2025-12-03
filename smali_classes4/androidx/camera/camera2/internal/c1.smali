.class public final synthetic Landroidx/camera/camera2/internal/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lcom/twitter/media/av/ui/listener/g$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/twitter/timeline/ui/b$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Landroidx/activity/result/b;
.implements Lio/reactivex/d0;
.implements Lcom/twitter/explore/immersive/ui/bottomsheet/w$b;
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;
.implements Landroidx/core/view/accessibility/u;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/media/av/model/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/ui/g;

    iput-object p1, v0, Lcom/twitter/android/av/ui/g;->j:Lcom/twitter/media/av/model/f;

    return-void
.end method

.method public b(Lcom/twitter/media/av/model/i;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/h1;

    iget-boolean v1, v0, Lcom/twitter/android/av/chrome/h1;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/twitter/android/av/chrome/h1;->b:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/android/av/chrome/h1;->g:Lcom/twitter/media/av/ui/control/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/twitter/media/av/ui/control/i;->b(Lcom/twitter/media/av/model/i;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/plaid/internal/dk;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/plaid/internal/dk;->a(Lcom/plaid/internal/dk;Landroid/net/Uri;)V

    return-void
.end method

.method public d(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/ui/s;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/tweetview/core/ui/s;->c:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/tweetview/core/ui/gesture/a$c;->a:Lcom/twitter/tweetview/core/ui/gesture/a$c;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/search/implementation/results/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/s0$e;

    iput-object p1, v0, Landroidx/camera/camera2/internal/s0$e;->a:Landroidx/concurrent/futures/c$a;

    const-string p1, "waitFor3AResult"

    return-object p1
.end method

.method public g(F)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/explore/immersive/ui/bottomsheet/t$a;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/ui/bottomsheet/t$a;-><init>(F)V

    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/u;

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/u;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lcom/google/android/exoplayer2/q;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/support/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1;->l1(Lcom/google/android/exoplayer2/o1$c;)V

    return-void
.end method

.method public i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/database/legacy/draft/e;

    sget-object v1, Lcom/twitter/database/legacy/draft/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/DraftsSchema;

    const-class v1, Lcom/twitter/database/schema/core/e$b;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->e(Ljava/lang/Class;)Lcom/twitter/database/model/n;

    move-result-object v0

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/twitter/database/legacy/draft/e;->s:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/g;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->getCount()I

    move-result v1

    new-instance v2, Lcom/twitter/util/collection/a1$a;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/a1$a;-><init>(I)V

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/e$f;

    invoke-interface {v1}, Lcom/twitter/database/schema/core/e$f;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    throw p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/m1;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v1, Lcom/google/android/exoplayer2/g0;->b4:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->e1(Lcom/google/android/exoplayer2/n1;)V

    return-void
.end method

.method public o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 6

    iget-object p4, p0, Landroidx/camera/camera2/internal/c1;->a:Ljava/lang/Object;

    check-cast p4, Lcom/twitter/users/timeline/j;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->getScribeItem()Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->getScribeElement()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "user"

    :cond_1
    const-string v1, "profile_click"

    iget-object v3, p4, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p4, p1, v3, v0, v1}, Lcom/twitter/users/timeline/j;->g(Lcom/twitter/ui/user/UserView;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p3}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getPromotedContent()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v3

    iget-object v4, p4, Lcom/twitter/users/timeline/j;->i:Lcom/twitter/analytics/feature/model/n1;

    invoke-static/range {v0 .. v5}, Lcom/twitter/navigation/profile/e;->d(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;)V

    return-void
.end method
