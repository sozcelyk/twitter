.class public final Lcom/twitter/subscriptions/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subscriptions/api/undo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subscriptions/core/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subscriptions/core/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/activity/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/subscriptions/core/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subscriptions/api/undo/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/api/tweetuploader/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/twitter/ui/toasts/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subscriptions/core/f$a;

    invoke-direct {v0}, Lcom/twitter/subscriptions/core/f$a;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/core/f;->Companion:Lcom/twitter/subscriptions/core/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/activity/j;Lcom/twitter/subscriptions/core/a;Lcom/twitter/async/http/f;Lcom/twitter/subscriptions/api/undo/a;Lcom/twitter/api/tweetuploader/g;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/activity/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subscriptions/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subscriptions/api/undo/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/api/tweetuploader/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "inAppMessageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalActivityStarter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendTweetDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "undoNudgeCache"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetUploadTracker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/core/f;->a:Lcom/twitter/ui/toasts/manager/e;

    iput-object p2, p0, Lcom/twitter/subscriptions/core/f;->b:Lcom/twitter/app/common/activity/j;

    iput-object p3, p0, Lcom/twitter/subscriptions/core/f;->c:Lcom/twitter/subscriptions/core/a;

    iput-object p4, p0, Lcom/twitter/subscriptions/core/f;->d:Lcom/twitter/async/http/f;

    iput-object p5, p0, Lcom/twitter/subscriptions/core/f;->e:Lcom/twitter/subscriptions/api/undo/a;

    iput-object p6, p0, Lcom/twitter/subscriptions/core/f;->f:Lcom/twitter/api/tweetuploader/g;

    iput-object p7, p0, Lcom/twitter/subscriptions/core/f;->g:Lio/reactivex/z;

    iput-object p8, p0, Lcom/twitter/subscriptions/core/f;->h:Lio/reactivex/z;

    iput-object p9, p0, Lcom/twitter/subscriptions/core/f;->i:Lcom/twitter/util/di/scope/e;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/core/f;->k:Lio/reactivex/disposables/b;

    new-instance p1, Lcom/twitter/camera/model/hashtag/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/camera/model/hashtag/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p9, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/subscriptions/core/f;->e:Lcom/twitter/subscriptions/api/undo/a;

    invoke-interface {v0, p1, p2}, Lcom/twitter/subscriptions/api/undo/a;->b(J)Lcom/twitter/ui/toasts/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/ui/toasts/j;->cancel()V

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/twitter/subscriptions/api/undo/a;->a(J)V

    return-void
.end method

.method public final b(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V
    .locals 19
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "userIdentifier"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "draftIds"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v0, Lcom/twitter/subscriptions/core/f;->e:Lcom/twitter/subscriptions/api/undo/a;

    invoke-interface {v6, v4, v5}, Lcom/twitter/subscriptions/api/undo/a;->a(J)V

    sget-object v7, Lcom/twitter/subscriptions/api/f;->Companion:Lcom/twitter/subscriptions/api/f$a;

    sget-object v8, Lcom/twitter/subscriptions/api/b;->c:Lcom/twitter/analytics/common/g;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v6, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/subscriptions/features/api/c$a;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xffff8

    invoke-static/range {v7 .. v18}, Lcom/twitter/subscriptions/api/f$a;->a(Lcom/twitter/subscriptions/api/f$a;Lcom/twitter/analytics/common/g;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v6, v0, Lcom/twitter/subscriptions/core/f;->f:Lcom/twitter/api/tweetuploader/g;

    invoke-interface {v6, v4, v5}, Lcom/twitter/api/tweetuploader/g;->c(J)Lio/reactivex/r;

    move-result-object v6

    new-instance v7, Lcom/twitter/android/av/video/closedcaptions/g;

    const/4 v8, 0x2

    sget-object v9, Lcom/twitter/subscriptions/core/h;->f:Lcom/twitter/subscriptions/core/h;

    invoke-direct {v7, v9, v8}, Lcom/twitter/android/av/video/closedcaptions/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v6, v7}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v6

    new-instance v7, Lcom/twitter/subscriptions/core/i;

    invoke-direct {v7, v4, v5}, Lcom/twitter/subscriptions/core/i;-><init>(J)V

    new-instance v4, Lcom/twitter/android/mediacarousel/tile/b;

    const/4 v5, 0x5

    invoke-direct {v4, v7, v5}, Lcom/twitter/android/mediacarousel/tile/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/subscriptions/core/f;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v5, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/twitter/subscriptions/core/f;->c:Lcom/twitter/subscriptions/core/a;

    invoke-interface {v3, v1, v2}, Lcom/twitter/subscriptions/core/a;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/twitter/model/drafts/d;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 5
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-wide v3, p1, Lcom/twitter/model/drafts/d;->b:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p1, Lcom/twitter/model/drafts/d;->a:J

    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/twitter/database/legacy/draft/e;->a0(J)Lcom/twitter/model/common/collection/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/drafts/d;

    iget-wide v1, v1, Lcom/twitter/model/drafts/d;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/twitter/subscriptions/core/f;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    return-void
.end method

.method public final d(Lcom/twitter/model/drafts/d;Ljava/util/List;Lcom/twitter/model/core/entity/h1;)V
    .locals 17
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/drafts/d;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/twitter/model/core/entity/h1;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "draftIds"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "getUserIdentifier(...)"

    if-nez v3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/twitter/subscriptions/core/f;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v2, Lcom/twitter/subsystems/nudges/toast/a;

    invoke-direct {v2}, Lcom/twitter/subsystems/nudges/toast/a;-><init>()V

    new-instance v3, Lio/reactivex/subjects/h;

    invoke-direct {v3}, Lio/reactivex/subjects/h;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/twitter/model/drafts/d;->v:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v7, Lcom/twitter/subscriptions/core/d;

    invoke-direct {v7, v1, v5}, Lcom/twitter/subscriptions/core/d;-><init>(Lcom/twitter/model/drafts/d;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v7}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v7

    new-instance v8, Lcom/twitter/subscriptions/core/g;

    invoke-direct {v8, v1, v0, v5, v6}, Lcom/twitter/subscriptions/core/g;-><init>(Lcom/twitter/model/drafts/d;Lcom/twitter/subscriptions/core/f;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/explore/immersive/ui/overlay/j;

    const/4 v9, 0x4

    invoke-direct {v5, v8, v9}, Lcom/twitter/explore/immersive/ui/overlay/j;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v8, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v8, v7, v5}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    iget-object v13, v0, Lcom/twitter/subscriptions/core/f;->g:Lio/reactivex/z;

    invoke-virtual {v8, v13}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v14

    new-instance v5, Lcom/twitter/model/drafts/d$b;

    invoke-direct {v5}, Lcom/twitter/model/drafts/d$b;-><init>()V

    invoke-virtual {v5, v1}, Lcom/twitter/model/drafts/d$b;->t(Lcom/twitter/model/drafts/d;)V

    iput-object v6, v5, Lcom/twitter/model/drafts/d$b;->M:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/drafts/d;

    const-string v6, "attachments"

    iget-object v7, v5, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v15, 0x1

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/model/drafts/a;

    iget v9, v9, Lcom/twitter/model/drafts/a;->b:I

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/drafts/a;

    invoke-virtual {v7, v15}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v12, Lcom/twitter/subscriptions/core/c;

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    move-object v7, v4

    new-instance v8, Lcom/twitter/subscriptions/core/e;

    move-object/from16 v4, p3

    invoke-direct {v8, v4, v1, v0}, Lcom/twitter/subscriptions/core/e;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/drafts/d;Lcom/twitter/subscriptions/core/f;)V

    new-instance v9, Lcom/twitter/app/gallery/di/view/c;

    invoke-direct {v9, v15}, Lcom/twitter/app/gallery/di/view/c;-><init>(I)V

    new-instance v4, Lcom/twitter/ui/toasts/h$c$d;

    move-object/from16 p2, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0xfa0

    invoke-direct {v4, v13, v14}, Lcom/twitter/ui/toasts/h$c$d;-><init>(J)V

    move-object v5, v12

    move-object v10, v3

    move-object v13, v12

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/twitter/subscriptions/core/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/subscriptions/core/e;Lcom/twitter/app/gallery/di/view/c;Lio/reactivex/subjects/h;Ljava/util/ArrayList;Lcom/twitter/ui/toasts/h$c$d;)V

    iget-object v4, v0, Lcom/twitter/subscriptions/core/f;->a:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v4, v13}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/ui/toasts/j;->b()Lio/reactivex/r;

    move-result-object v5

    const-class v6, Lcom/twitter/ui/toasts/i$e;

    invoke-virtual {v5, v6}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v5

    const-string v6, "ofType(R::class.java)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/util/rx/k;

    invoke-direct {v7}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v8, Lcom/twitter/subscriptions/core/k;

    invoke-direct {v8, v7}, Lcom/twitter/subscriptions/core/k;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v5, v8}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v5

    new-instance v8, Lcom/twitter/subscriptions/core/l;

    invoke-direct {v8, v2, v1}, Lcom/twitter/subscriptions/core/l;-><init>(Lcom/twitter/subsystems/nudges/toast/a;Lcom/twitter/model/drafts/d;)V

    new-instance v9, Lcom/twitter/util/rx/a$m3;

    invoke-direct {v9, v8}, Lcom/twitter/util/rx/a$m3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v5, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {v4}, Lcom/twitter/ui/toasts/j;->b()Lio/reactivex/r;

    move-result-object v5

    const-class v7, Lcom/twitter/ui/toasts/i$a;

    invoke-virtual {v5, v7}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/util/rx/k;

    invoke-direct {v7}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v8, Lcom/twitter/subscriptions/core/m;

    invoke-direct {v8, v7}, Lcom/twitter/subscriptions/core/m;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v5, v8}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v5

    new-instance v8, Lcom/twitter/subscriptions/core/n;

    invoke-direct {v8, v2, v1}, Lcom/twitter/subscriptions/core/n;-><init>(Lcom/twitter/subsystems/nudges/toast/a;Lcom/twitter/model/drafts/d;)V

    new-instance v9, Lcom/twitter/util/rx/a$m3;

    invoke-direct {v9, v8}, Lcom/twitter/util/rx/a$m3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v5, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {v4}, Lcom/twitter/ui/toasts/j;->b()Lio/reactivex/r;

    move-result-object v5

    const-class v7, Lcom/twitter/ui/toasts/i$d;

    invoke-virtual {v5, v7}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/util/rx/k;

    invoke-direct {v7}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v8, Lcom/twitter/subscriptions/core/o;

    invoke-direct {v8, v7}, Lcom/twitter/subscriptions/core/o;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v5, v8}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v5

    new-instance v8, Lcom/twitter/subscriptions/core/p;

    invoke-direct {v8, v2, v1}, Lcom/twitter/subscriptions/core/p;-><init>(Lcom/twitter/subsystems/nudges/toast/a;Lcom/twitter/model/drafts/d;)V

    new-instance v9, Lcom/twitter/util/rx/a$m3;

    invoke-direct {v9, v8}, Lcom/twitter/util/rx/a$m3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v5, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {v4}, Lcom/twitter/ui/toasts/j;->b()Lio/reactivex/r;

    move-result-object v5

    const-class v7, Lcom/twitter/ui/toasts/i$b;

    invoke-virtual {v5, v7}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/util/rx/k;

    invoke-direct {v6}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v7, Lcom/twitter/subscriptions/core/q;

    invoke-direct {v7, v6}, Lcom/twitter/subscriptions/core/q;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v5, v7}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v5

    new-instance v7, Lcom/twitter/subscriptions/core/r;

    invoke-direct {v7, v2, v1}, Lcom/twitter/subscriptions/core/r;-><init>(Lcom/twitter/subsystems/nudges/toast/a;Lcom/twitter/model/drafts/d;)V

    new-instance v2, Lcom/twitter/util/rx/a$m3;

    invoke-direct {v2, v7}, Lcom/twitter/util/rx/a$m3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v5, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iput-object v4, v0, Lcom/twitter/subscriptions/core/f;->j:Lcom/twitter/ui/toasts/j;

    iget-object v2, v0, Lcom/twitter/subscriptions/core/f;->e:Lcom/twitter/subscriptions/api/undo/a;

    iget-wide v5, v1, Lcom/twitter/model/drafts/d;->a:J

    invoke-interface {v2, v5, v6, v4}, Lcom/twitter/subscriptions/api/undo/a;->c(JLcom/twitter/ui/toasts/j;)V

    move-object/from16 v2, p2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    new-instance v2, Lcom/twitter/subscriptions/core/f$b;

    invoke-direct {v2, v3}, Lcom/twitter/subscriptions/core/f$b;-><init>(Lio/reactivex/subjects/h;)V

    new-instance v3, Lcom/twitter/android/liveevent/landing/carousel/g;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/landing/carousel/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/android/mediacarousel/carousel/b;

    const/4 v4, 0x5

    sget-object v5, Lcom/twitter/subscriptions/core/f$c;->f:Lcom/twitter/subscriptions/core/f$c;

    invoke-direct {v2, v5, v4}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/notification/ambient/f;

    invoke-direct {v2, v15, v1}, Lcom/twitter/notification/ambient/f;-><init>(ILio/reactivex/disposables/c;)V

    iget-object v1, v0, Lcom/twitter/subscriptions/core/f;->i:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final e(Lcom/twitter/model/drafts/d;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/channels/crud/data/a0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, v0}, Lcom/twitter/channels/crud/data/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/subscriptions/core/f;->g:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/subscriptions/core/f;->h:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/subscriptions/core/j;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subscriptions/core/j;-><init>(Lcom/twitter/subscriptions/core/f;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p2, Lcom/twitter/app/dm/inbox/a;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, Lcom/twitter/app/dm/inbox/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/authorizeapp/i;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lcom/twitter/app/authorizeapp/i;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/twitter/subscriptions/core/f;->i:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
