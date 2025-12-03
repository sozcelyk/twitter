.class public final Lcom/twitter/tweetuploader/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetuploader/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetuploader/u$b;,
        Lcom/twitter/tweetuploader/u$c;
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweetuploader/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweetuploader/u$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/tweetuploader/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/tweetuploader/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/api/tweetuploader/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/tweetuploader/n;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/api/tweetuploader/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/HashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/app/common/activity/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/subscriptions/api/undo/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/tweetuploader/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/tweetuploader/g0;Lcom/twitter/tweetuploader/b0;Lcom/twitter/tweetuploader/q;Lcom/twitter/api/tweetuploader/e;Lcom/twitter/tweetuploader/u$b;Lcom/twitter/util/user/f;Lcom/twitter/util/app/a;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/app/common/activity/j;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/tweetuploader/i;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetuploader/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetuploader/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetuploader/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/api/tweetuploader/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweetuploader/u$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/api/tweetuploader/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/activity/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/subscriptions/api/undo/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/tweetuploader/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/twitter/tweetuploader/u;->k:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/twitter/tweetuploader/u;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/tweetuploader/u;->c:Lcom/twitter/tweetuploader/g0;

    iput-object p3, p0, Lcom/twitter/tweetuploader/u;->e:Lcom/twitter/tweetuploader/b0;

    iput-object p4, p0, Lcom/twitter/tweetuploader/u;->f:Lcom/twitter/tweetuploader/q;

    iput-object p5, p0, Lcom/twitter/tweetuploader/u;->g:Lcom/twitter/api/tweetuploader/e;

    iput-object p6, p0, Lcom/twitter/tweetuploader/u;->d:Lcom/twitter/tweetuploader/u$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetuploader/u;->h:Ljava/util/Map;

    iput-object p9, p0, Lcom/twitter/tweetuploader/u;->j:Lcom/twitter/api/tweetuploader/g;

    iput-object p10, p0, Lcom/twitter/tweetuploader/u;->l:Lcom/twitter/app/common/activity/j;

    iput-object p12, p0, Lcom/twitter/tweetuploader/u;->n:Lcom/twitter/tweetuploader/i;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/u;->i:Lio/reactivex/disposables/b;

    const/4 p2, 0x2

    new-array p2, p2, [Lio/reactivex/disposables/c;

    invoke-interface {p8}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/util/di/scope/c;->d()Lio/reactivex/b;

    move-result-object p3

    new-instance p4, Lcom/twitter/app/chrome/e;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p5}, Lcom/twitter/app/chrome/e;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    invoke-interface {p7}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object p3

    new-instance p4, Lcom/twitter/camera/controller/capture/j;

    const/4 p6, 0x4

    invoke-direct {p4, p0, p6}, Lcom/twitter/camera/controller/capture/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    aput-object p3, p2, p5

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    iput-object p11, p0, Lcom/twitter/tweetuploader/u;->m:Lcom/twitter/subscriptions/api/undo/c;

    return-void
.end method

.method public static h(Lcom/twitter/tweetuploader/u;Lcom/twitter/tweetuploader/n;Ljava/lang/Exception;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, Lcom/twitter/tweetuploader/n;->B:Z

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v3

    iget-object v6, v1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v3, v4, v6}, Lcom/twitter/tweetuploader/u;->k(JLcom/twitter/util/user/UserIdentifier;)Lcom/twitter/tweetuploader/n;

    iget-object v6, v0, Lcom/twitter/tweetuploader/u;->j:Lcom/twitter/api/tweetuploader/g;

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/twitter/tweetuploader/n;->r:Lcom/twitter/model/core/b;

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v3

    new-instance v7, Lcom/twitter/api/tweetuploader/f$e;

    iget-object v8, v2, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-direct {v7, v3, v4, v8, v5}, Lcom/twitter/api/tweetuploader/f$e;-><init>(JLcom/twitter/model/core/d;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v3

    iget-object v5, v1, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    if-eqz v5, :cond_1

    iget-object v8, v5, Lcom/twitter/model/drafts/d;->u:Ljava/lang/String;

    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v5, Lcom/twitter/model/drafts/d;->j:Lcom/twitter/model/core/m;

    if-eqz v9, :cond_1

    invoke-virtual {v2}, Lcom/twitter/model/core/b;->getId()J

    move-result-wide v10

    const-string v12, "url"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "composition"

    const-string v13, "article_nudge"

    const-string v14, ""

    const-string v15, "result"

    move-object/from16 p2, v7

    const-string v7, "retweet_with_comment"

    invoke-static {v12, v13, v14, v15, v7}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v11, v7}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    new-instance v7, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v7}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance v12, Lcom/twitter/analytics/feature/model/d1$a;

    invoke-direct {v12}, Lcom/twitter/analytics/feature/model/d1$a;-><init>()V

    iget-wide v13, v9, Lcom/twitter/model/core/m;->d:J

    iput-wide v13, v12, Lcom/twitter/analytics/feature/model/d1$a;->b:J

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/analytics/feature/model/d1;

    iput-object v8, v7, Lcom/twitter/analytics/feature/model/p1;->k:Ljava/lang/String;

    iput-object v9, v7, Lcom/twitter/analytics/feature/model/p1;->c0:Lcom/twitter/analytics/feature/model/d1;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/4 v8, 0x0

    iput v8, v7, Lcom/twitter/analytics/feature/model/p1;->c:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v11, v7}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v7

    sget-object v9, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    invoke-virtual {v7, v9, v11}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto :goto_1

    :cond_1
    move-object/from16 p2, v7

    const/4 v8, 0x0

    :goto_1
    if-eqz v5, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/tweetuploader/n;->I:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v9, v5, Lcom/twitter/model/drafts/d;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "undo_nudge"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v1, Lcom/twitter/tweetuploader/n;->x:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Lcom/twitter/tweetuploader/n;->z:Z

    if-nez v3, :cond_2

    iget-boolean v1, v1, Lcom/twitter/tweetuploader/n;->y:Z

    if-nez v1, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/tweetuploader/u;->k:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-object v0, v2, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v12

    invoke-virtual {v2}, Lcom/twitter/model/core/b;->getId()J

    move-result-wide v0

    sget-object v2, Lcom/twitter/subsystems/nudges/util/a;->Companion:Lcom/twitter/subsystems/nudges/util/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/subsystems/nudges/util/a$a;->a(Lcom/twitter/model/drafts/d;)Lcom/twitter/subsystems/nudges/api/k;

    move-result-object v16

    new-instance v11, Lcom/twitter/subsystems/nudges/tweets/e;

    invoke-direct {v11}, Lcom/twitter/subsystems/nudges/tweets/e;-><init>()V

    if-eqz v8, :cond_3

    sget-object v2, Lcom/twitter/subsystems/nudges/api/h$b;->SentTweet:Lcom/twitter/subsystems/nudges/api/h$b;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/twitter/subsystems/nudges/api/h$b;->TweetSentWithoutShowingNudge:Lcom/twitter/subsystems/nudges/api/h$b;

    :goto_2
    move-object v14, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual/range {v11 .. v16}, Lcom/twitter/subsystems/nudges/tweets/e;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/subsystems/nudges/api/h$b;Ljava/lang/Long;Lcom/twitter/subsystems/nudges/api/k;)V

    :cond_4
    move-object/from16 v7, p2

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v1

    new-instance v7, Lcom/twitter/api/tweetuploader/f$e;

    const-wide/16 v3, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/twitter/api/tweetuploader/f$e;-><init>(JJZ)V

    const-string v0, "Could not retrieve output status from upload context"

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6, v7}, Lcom/twitter/api/tweetuploader/g;->g(Lcom/twitter/api/tweetuploader/f$e;)V

    goto :goto_4

    :cond_6
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v0

    invoke-interface {v6, v0, v1, v5}, Lcom/twitter/api/tweetuploader/g;->f(JZ)V

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v0

    invoke-interface {v6, v0, v1, v5, v2}, Lcom/twitter/api/tweetuploader/g;->a(JZLjava/lang/Exception;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Lcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)Lio/reactivex/internal/operators/single/a;
    .locals 8
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/api/tweetuploader/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p4, Lcom/twitter/api/tweetuploader/c;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/tweetuploader/u;->k:Ljava/util/HashSet;

    iget-wide v1, p2, Lcom/twitter/model/drafts/d;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/twitter/tweetuploader/r;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/twitter/tweetuploader/r;-><init>(Lcom/twitter/tweetuploader/u;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Lcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->d(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/tweetuploader/n;)V
    .locals 7
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetuploader/u;->f:Lcom/twitter/tweetuploader/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/twitter/tweetuploader/f0;->g(Lcom/twitter/tweetuploader/n;I)V

    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v1

    new-instance v3, Lcom/twitter/tweetuploader/p;

    iget-object v4, p1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v5, p1, Lcom/twitter/tweetuploader/n;->F:J

    invoke-direct {v3, v0, v4, v5, v6}, Lcom/twitter/tweetuploader/p;-><init>(Lcom/twitter/tweetuploader/q;Lcom/twitter/util/user/UserIdentifier;J)V

    new-instance p1, Lcom/twitter/tweetuploader/o;

    invoke-direct {p1, v1, v2, v4}, Lcom/twitter/tweetuploader/o;-><init>(JLcom/twitter/util/user/UserIdentifier;)V

    invoke-static {p1, v3}, Lcom/twitter/util/async/c;->j(Ljava/util/concurrent/Callable;Lcom/twitter/util/rx/i;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final c(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Lcom/twitter/analytics/feature/model/i0;)Lio/reactivex/internal/operators/single/a;
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/tweetuploader/c;

    invoke-direct {v0}, Lcom/twitter/api/tweetuploader/c;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/twitter/tweetuploader/u;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Lcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/twitter/util/user/UserIdentifier;JZ)Lio/reactivex/internal/operators/single/a;
    .locals 7
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lcom/twitter/tweetuploader/s;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweetuploader/s;-><init>(Lcom/twitter/tweetuploader/u;Lcom/twitter/util/user/UserIdentifier;JZ)V

    invoke-static {v6}, Lcom/twitter/util/async/c;->d(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/twitter/tweetuploader/n;)V
    .locals 4
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {}, Lcom/twitter/tweetuploader/g0$e;->values()[Lcom/twitter/tweetuploader/g0$e;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    iget v2, p1, Lcom/twitter/tweetuploader/n;->E:I

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->a()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p1, Lcom/twitter/tweetuploader/n;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/twitter/tweetuploader/u;->j:Lcom/twitter/api/tweetuploader/g;

    iget-boolean v3, p1, Lcom/twitter/tweetuploader/n;->B:Z

    invoke-interface {v2, v1, v3}, Lcom/twitter/api/tweetuploader/g;->b(Ljava/util/List;Z)V

    invoke-virtual {p0, p1, v0}, Lcom/twitter/tweetuploader/u;->m(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/g0$e;)V

    return-void
.end method

.method public final f(Lcom/twitter/util/user/UserIdentifier;J)V
    .locals 7
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v4, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/twitter/analytics/feature/model/i0;

    invoke-direct {v5}, Lcom/twitter/analytics/feature/model/i0;-><init>()V

    new-instance v6, Lcom/twitter/api/tweetuploader/c;

    invoke-direct {v6}, Lcom/twitter/api/tweetuploader/c;-><init>()V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/tweetuploader/u;->l(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZZLcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)V

    return-void
.end method

.method public final g(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZLcom/twitter/analytics/feature/model/i0;)V
    .locals 7
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v4, 0x0

    new-instance v6, Lcom/twitter/api/tweetuploader/c;

    invoke-direct {v6}, Lcom/twitter/api/tweetuploader/c;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/tweetuploader/u;->l(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZZLcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)V

    return-void
.end method

.method public final i(JJ)J
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/tweetuploader/u;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetuploader/n;

    iget-object v0, v0, Lcom/twitter/tweetuploader/n;->m:Ljava/util/List;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    return-wide p3
.end method

.method public final j(Lcom/twitter/tweetuploader/n;JLcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/drafts/d;)V
    .locals 3
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v1

    sget-object v2, Lcom/twitter/subscriptions/api/h;->Companion:Lcom/twitter/subscriptions/api/h$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p7, v1}, Lcom/twitter/subscriptions/api/h$f;->a(Lcom/twitter/util/prefs/i;Lcom/twitter/model/drafts/d;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p4}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p4

    invoke-virtual {p4, p5, p6, p2, p3}, Lcom/twitter/database/legacy/tdbh/t;->n2(JJ)Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p4, p5, p6}, Lcom/twitter/database/legacy/tdbh/t;->H1(J)Lcom/twitter/model/core/entity/h1;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not find user: "

    invoke-static {p2, p5, p6}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean p1, p1, Lcom/twitter/tweetuploader/n;->G:Z

    if-nez p1, :cond_3

    invoke-virtual {p4}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object p1

    new-instance p3, Lcom/twitter/database/legacy/tdbh/s;

    invoke-direct {p3, p4, p7, p2}, Lcom/twitter/database/legacy/tdbh/s;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/drafts/d;Lcom/twitter/model/core/entity/h1;)V

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/database/p;->f:Lcom/twitter/database/p;

    const-string p5, "onCorruption"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-virtual {p3, p1}, Lcom/twitter/database/legacy/tdbh/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    const/4 p3, 0x0

    const/4 p7, 0x0

    invoke-static {p1, p3, p7, p2}, Lcom/twitter/database/q;->e(Landroidx/sqlite/db/b;ILjava/lang/Throwable;Lkotlin/jvm/functions/l;)V
    :try_end_0
    .catch Lcom/twitter/database/TransactionAbortedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p2}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :catchall_0
    move-exception p3

    invoke-static {p1, p2}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    throw p3

    :catch_0
    invoke-static {p1, p2}, Lcom/twitter/database/q;->a(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)V

    const-wide/16 p5, -0x1

    :goto_0
    invoke-virtual {p4, p5, p6}, Lcom/twitter/database/legacy/tdbh/t;->y2(J)Lcom/twitter/model/core/e;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/tweetuploader/api/a;->a()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/tweetuploader/api/a$a;

    invoke-interface {p2}, Lcom/twitter/tweetuploader/api/a$a;->e()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/twitter/tweetuploader/u;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/twitter/database/notification/a;->c(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public final k(JLcom/twitter/util/user/UserIdentifier;)Lcom/twitter/tweetuploader/n;
    .locals 3
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/twitter/tweetuploader/u;->i(JJ)J

    move-result-wide p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v2, p0, Lcom/twitter/tweetuploader/u;->h:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Remove from pending uploads: no existing map found for user: "

    invoke-static {p2, v0, v1}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetuploader/n;

    return-object p1
.end method

.method public final l(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZZLcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)V
    .locals 14
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/feature/model/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/api/tweetuploader/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ",
            "Lcom/twitter/analytics/feature/model/i0;",
            "Lcom/twitter/api/tweetuploader/c;",
            ")V"
        }
    .end annotation

    move-object v12, p0

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v13, Lcom/twitter/tweetuploader/n;

    iget-object v3, v12, Lcom/twitter/tweetuploader/u;->b:Landroid/content/Context;

    sget v7, Lcom/twitter/tweetuploader/v;->a:I

    iget-object v11, v12, Lcom/twitter/tweetuploader/u;->n:Lcom/twitter/tweetuploader/i;

    move-object v1, v13

    move-object v2, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v11}, Lcom/twitter/tweetuploader/n;-><init>(Lcom/twitter/tweetuploader/v;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZIZLcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;Lcom/twitter/tweetuploader/i;)V

    iget-object v0, v13, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v13, Lcom/twitter/tweetuploader/n;->m:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/database/model/g$a;

    invoke-direct {v3}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v4, "_id"

    invoke-static {v2, v4}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/g;

    invoke-virtual {v0, v2}, Lcom/twitter/database/legacy/draft/e;->f0(Lcom/twitter/database/model/g;)Lcom/twitter/model/common/collection/e;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lcom/twitter/model/drafts/d;->f:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, v13, Lcom/twitter/tweetuploader/n;->f:Z

    new-instance v0, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v0, v2}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/drafts/d;

    iget-object v5, v4, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/drafts/a;

    sget-object v7, Lcom/twitter/tweetuploader/u$a;->a:[I

    iget-object v6, v6, Lcom/twitter/model/drafts/a;->e:Lcom/twitter/media/model/m;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v3, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v13, Lcom/twitter/tweetuploader/n;->d:I

    add-int/2addr v6, v3

    iput v6, v13, Lcom/twitter/tweetuploader/n;->d:I

    goto :goto_2

    :cond_3
    iget v6, v13, Lcom/twitter/tweetuploader/n;->c:I

    add-int/2addr v6, v3

    iput v6, v13, Lcom/twitter/tweetuploader/n;->c:I

    goto :goto_2

    :cond_4
    iget v6, v13, Lcom/twitter/tweetuploader/n;->b:I

    add-int/2addr v6, v3

    iput v6, v13, Lcom/twitter/tweetuploader/n;->b:I

    goto :goto_2

    :cond_5
    iget-object v4, v4, Lcom/twitter/model/drafts/d;->l:Lcom/twitter/model/card/l;

    if-eqz v4, :cond_1

    iget v4, v13, Lcom/twitter/tweetuploader/n;->e:I

    add-int/2addr v4, v3

    iput v4, v13, Lcom/twitter/tweetuploader/n;->e:I

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/twitter/util/errorreporter/c;

    new-instance v3, Lcom/twitter/tweetuploader/u$c;

    invoke-direct {v3, v13}, Lcom/twitter/tweetuploader/u$c;-><init>(Lcom/twitter/tweetuploader/n;)V

    invoke-direct {v0, v3}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-virtual {v2}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    invoke-virtual {v2}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_4
    iget-object v0, v12, Lcom/twitter/tweetuploader/u;->j:Lcom/twitter/api/tweetuploader/g;

    move-object/from16 v2, p2

    move/from16 v3, p4

    invoke-interface {v0, v2, v3}, Lcom/twitter/api/tweetuploader/g;->b(Ljava/util/List;Z)V

    invoke-static {}, Lcom/twitter/tweetuploader/g0$e;->values()[Lcom/twitter/tweetuploader/g0$e;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p0, v13, v0}, Lcom/twitter/tweetuploader/u;->m(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/g0$e;)V

    return-void
.end method

.method public final m(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/g0$e;)V
    .locals 19
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetuploader/g0$e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iget-object v10, v9, Lcom/twitter/tweetuploader/u;->f:Lcom/twitter/tweetuploader/q;

    iget-object v1, v9, Lcom/twitter/tweetuploader/u;->d:Lcom/twitter/tweetuploader/u$b;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v1, v0, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/twitter/database/legacy/draft/e;->b0(J)Lcom/twitter/model/drafts/d;

    move-result-object v1
    :try_end_0
    .catch Lcom/twitter/tweetuploader/AbstractTweetUploadException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "Draft Tweet not found for given ID"

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/twitter/model/drafts/d;->s:Ljava/lang/String;

    iget-object v12, v0, Lcom/twitter/tweetuploader/n;->m:Ljava/util/List;

    iget-object v13, v0, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/twitter/tweetuploader/n;->h(Lcom/twitter/model/drafts/d;)V

    sget-object v3, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v4

    sget-object v5, Lcom/twitter/subscriptions/api/h;->Companion:Lcom/twitter/subscriptions/api/h$f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4}, Lcom/twitter/subscriptions/api/h$f;->a(Lcom/twitter/util/prefs/i;Lcom/twitter/model/drafts/d;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/twitter/tweetuploader/n;->C:Lcom/twitter/api/tweetuploader/c;

    iget-boolean v3, v3, Lcom/twitter/api/tweetuploader/c;->c:Z

    if-nez v3, :cond_3

    invoke-static {v2}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {v13}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lcom/twitter/database/legacy/draft/e;->b0(J)Lcom/twitter/model/drafts/d;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v13}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v6

    move-object v5, v13

    move-wide/from16 v17, v6

    move-wide v6, v15

    invoke-virtual/range {v1 .. v8}, Lcom/twitter/tweetuploader/u;->j(Lcom/twitter/tweetuploader/n;JLcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/drafts/d;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "undo_nudge"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/tweetuploader/n;->g(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/tweetuploader/TweetUploadException;

    invoke-direct {v1, v0, v11}, Lcom/twitter/tweetuploader/TweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v9, Lcom/twitter/tweetuploader/u;->m:Lcom/twitter/subscriptions/api/undo/c;

    invoke-interface {v1, v13, v12}, Lcom/twitter/subscriptions/api/undo/c;->d(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Lcom/twitter/tweetuploader/q;->c(Lcom/twitter/tweetuploader/n;)V

    return-void

    :cond_2
    iget-wide v3, v1, Lcom/twitter/model/drafts/d;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/tweetuploader/n;->g(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/twitter/tweetuploader/u;->n(Lcom/twitter/tweetuploader/n;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    invoke-static {}, Lcom/twitter/tweetuploader/g0$e;->values()[Lcom/twitter/tweetuploader/g0$e;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_5

    invoke-static {}, Lcom/twitter/tweetuploader/g0$e;->values()[Lcom/twitter/tweetuploader/g0$e;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Lcom/twitter/tweetuploader/g0$e;->f(Lcom/twitter/tweetuploader/n;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetuploader/h0;

    iget-object v4, v0, Lcom/twitter/tweetuploader/n;->u:Lcom/twitter/api/upload/request/progress/c;

    iget-object v5, v3, Lcom/twitter/tweetuploader/h0;->a:Ljava/lang/String;

    iget-wide v6, v3, Lcom/twitter/tweetuploader/h0;->b:D

    invoke-virtual {v4, v5, v6, v7}, Lcom/twitter/api/upload/request/progress/c;->d(Ljava/lang/String;D)V

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, v9, Lcom/twitter/tweetuploader/u;->i:Lio/reactivex/disposables/b;

    iget-object v2, v9, Lcom/twitter/tweetuploader/u;->c:Lcom/twitter/tweetuploader/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/media3/exoplayer/analytics/j0;

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v0, v4}, Landroidx/media3/exoplayer/analytics/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/internal/operators/completable/d;

    invoke-direct {v2, v3}, Lio/reactivex/internal/operators/completable/d;-><init>(Lio/reactivex/e;)V

    new-instance v3, Lcom/twitter/tweetuploader/t;

    invoke-direct {v3, v9, v0}, Lcom/twitter/tweetuploader/t;-><init>(Lcom/twitter/tweetuploader/u;Lcom/twitter/tweetuploader/n;)V

    invoke-virtual {v2, v3}, Lio/reactivex/b;->c(Lio/reactivex/d;)V

    invoke-virtual {v1, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {}, Lcom/twitter/api/upload/request/progress/f;->a()Lcom/twitter/api/upload/request/progress/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v4, v3}, Lcom/twitter/api/upload/request/progress/f;->c(Ljava/lang/String;II)V

    invoke-static {}, Lcom/twitter/api/upload/request/progress/f;->a()Lcom/twitter/api/upload/request/progress/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v4, v2}, Lcom/twitter/api/upload/request/progress/f;->c(Ljava/lang/String;II)V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/twitter/tweetuploader/TweetUploadException;

    invoke-direct {v1, v0, v11}, Lcom/twitter/tweetuploader/TweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Lcom/twitter/tweetuploader/AbstractTweetUploadException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    invoke-virtual {v10, v0}, Lcom/twitter/tweetuploader/q;->b(Lcom/twitter/tweetuploader/AbstractTweetUploadException;)V

    :goto_4
    return-void
.end method

.method public final n(Lcom/twitter/tweetuploader/n;)V
    .locals 18
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v2

    iget-object v0, v1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v6, v8, Lcom/twitter/tweetuploader/u;->h:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v9

    invoke-virtual {v8, v4, v5, v9, v10}, Lcom/twitter/tweetuploader/u;->i(JJ)J

    move-result-wide v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/twitter/tweetuploader/u;->j:Lcom/twitter/api/tweetuploader/g;

    iget-boolean v4, v1, Lcom/twitter/tweetuploader/n;->B:Z

    invoke-interface {v0, v2, v3, v4}, Lcom/twitter/api/tweetuploader/g;->d(JZ)V

    iget-object v4, v1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    iget-object v7, v1, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/twitter/tweetuploader/n;->g:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/twitter/tweetuploader/n;->n:Z

    if-nez v0, :cond_7

    invoke-static {v4}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v0

    new-instance v9, Lcom/twitter/database/legacy/draft/h$a;

    invoke-direct {v9, v2, v3}, Lcom/twitter/database/legacy/draft/h$a;-><init>(J)V

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v9, Lcom/twitter/database/legacy/draft/h$a;->b:Ljava/lang/Integer;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/database/legacy/draft/h;

    invoke-virtual {v0, v9}, Lcom/twitter/database/legacy/draft/e;->k0(Lcom/twitter/database/legacy/draft/h;)Z

    iget-wide v11, v1, Lcom/twitter/tweetuploader/n;->F:J

    iget-object v0, v1, Lcom/twitter/tweetuploader/n;->i:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->a()I

    move-result v9

    const/4 v13, 0x0

    if-le v9, v10, :cond_5

    const v9, 0x7f150e10

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v14, v1, Lcom/twitter/tweetuploader/n;->E:I

    add-int/2addr v14, v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->a()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f150e0f

    invoke-virtual {v0, v15, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v14, Lcom/twitter/subsystems/nudges/config/a;->Companion:Lcom/twitter/subsystems/nudges/config/a$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x6

    const-string v10, "nudges_android_undo_nudge_enabled"

    invoke-static {v14, v10, v13, v15}, Lcom/twitter/subsystems/nudges/config/a$a;->b(Lcom/twitter/subsystems/nudges/config/a$a;Ljava/lang/String;ZI)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v7, Lcom/twitter/model/drafts/d;->s:Ljava/lang/String;

    invoke-static {v10}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v10

    iget-object v14, v1, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    sget-object v15, Lcom/twitter/subscriptions/api/h;->Companion:Lcom/twitter/subscriptions/api/h$f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "draftTweet"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-static {v15, v10, v14, v13}, Lcom/twitter/subscriptions/api/h$f;->b(Lcom/twitter/subscriptions/api/h$f;Lcom/twitter/util/prefs/i;Lcom/twitter/model/drafts/d;I)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    iget-object v10, v1, Lcom/twitter/tweetuploader/n;->C:Lcom/twitter/api/tweetuploader/c;

    iget-boolean v10, v10, Lcom/twitter/api/tweetuploader/c;->c:Z

    if-nez v10, :cond_3

    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_0
    iget v10, v1, Lcom/twitter/tweetuploader/n;->E:I

    if-nez v10, :cond_4

    if-nez v13, :cond_4

    iget-object v10, v8, Lcom/twitter/tweetuploader/u;->g:Lcom/twitter/api/tweetuploader/e;

    invoke-interface {v10}, Lcom/twitter/api/tweetuploader/e;->g()V

    :cond_4
    move-object/from16 v16, v0

    move-object/from16 v17, v9

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/twitter/model/drafts/d;->b()Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, 0x7f150e0d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const v9, 0x7f150e12

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    :goto_1
    move-object/from16 v17, v0

    move-object/from16 v16, v9

    const/4 v15, 0x0

    :goto_2
    iget-object v9, v8, Lcom/twitter/tweetuploader/u;->g:Lcom/twitter/api/tweetuploader/e;

    move-object v10, v4

    move-wide v13, v2

    invoke-interface/range {v9 .. v17}, Lcom/twitter/api/tweetuploader/e;->f(Lcom/twitter/util/user/UserIdentifier;JJZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/tweetuploader/u;->j(Lcom/twitter/tweetuploader/n;JLcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/drafts/d;)V

    :cond_7
    return-void
.end method
