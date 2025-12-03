.class public final Lcom/twitter/timeline/itembinder/s0;
.super Lcom/twitter/timeline/itembinder/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/itembinder/s0$d;
    }
.end annotation


# instance fields
.field public d:Z

.field public final e:Lcom/twitter/ui/view/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/sensitivemedia/core/data/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lcom/twitter/timeline/itembinder/viewholder/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/timeline/itembinder/viewholder/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/timeline/itembinder/viewholder/c;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p2    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/sensitivemedia/core/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/timeline/itembinder/viewholder/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/timeline/itembinder/viewholder/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/ui/view/o;",
            "Lcom/twitter/android/u0;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/twitter/sensitivemedia/core/data/d;",
            "Lcom/twitter/model/core/g;",
            "Lcom/twitter/timeline/itembinder/viewholder/c;",
            "Lcom/twitter/timeline/itembinder/viewholder/g;",
            "Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "formatParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetImpressionHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "revealedInnerTombstoneTweetIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sensitiveMediaRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolderProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetViewBinder"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/timeline/itembinder/c;-><init>()V

    iput-boolean p1, p0, Lcom/twitter/timeline/itembinder/s0;->d:Z

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/s0;->e:Lcom/twitter/ui/view/o;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/s0;->f:Lcom/twitter/android/u0;

    iput-object p4, p0, Lcom/twitter/timeline/itembinder/s0;->g:Ljava/util/Set;

    iput-object p5, p0, Lcom/twitter/timeline/itembinder/s0;->h:Lcom/twitter/sensitivemedia/core/data/d;

    iput-object p6, p0, Lcom/twitter/timeline/itembinder/s0;->i:Lcom/twitter/model/core/g;

    iput-object p7, p0, Lcom/twitter/timeline/itembinder/s0;->j:Lcom/twitter/timeline/itembinder/viewholder/c;

    iput-object p8, p0, Lcom/twitter/timeline/itembinder/s0;->k:Lcom/twitter/timeline/itembinder/viewholder/g;

    iput-object p9, p0, Lcom/twitter/timeline/itembinder/s0;->l:Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;

    sget-object p1, Lcom/twitter/tweetview/core/adapters/b;->Companion:Lcom/twitter/tweetview/core/adapters/b$a;

    new-instance p2, Lcom/twitter/timeline/itembinder/s0$a;

    invoke-direct {p2, p0}, Lcom/twitter/timeline/itembinder/s0$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p9, p10, p2}, Lcom/twitter/tweetview/core/adapters/b$a;->a(Lcom/twitter/ui/adapters/itembinders/d;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;Lcom/twitter/util/di/scope/e;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/prefs/i$b;->a()Lcom/twitter/util/prefs/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/timeline/itembinder/r0;

    const/4 p3, 0x0

    sget-object p4, Lcom/twitter/timeline/itembinder/s0$b;->f:Lcom/twitter/timeline/itembinder/s0$b;

    invoke-direct {p2, p4, p3}, Lcom/twitter/timeline/itembinder/r0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/timeline/itembinder/s0$c;

    invoke-direct {p2, p0}, Lcom/twitter/timeline/itembinder/s0$c;-><init>(Lcom/twitter/timeline/itembinder/s0;)V

    new-instance p3, Lcom/twitter/card/broadcast/q;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p4}, Lcom/twitter/card/broadcast/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/fleets/repository/e;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, Lcom/twitter/fleets/repository/e;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p10, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 1

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/b;

    check-cast p2, Lcom/twitter/model/timeline/n2;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimelineLinearLayoutTweetItemBinder#onBindViewHolder"

    :try_start_0
    invoke-static {v0}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/s0;->k:Lcom/twitter/timeline/itembinder/viewholder/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/timeline/itembinder/viewholder/g;->a(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/timeline/itembinder/t0;

    invoke-direct {v0, p0}, Lcom/twitter/timeline/itembinder/t0;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/timeline/itembinder/u0;

    invoke-direct {v1, p0}, Lcom/twitter/timeline/itembinder/u0;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/s0;->j:Lcom/twitter/timeline/itembinder/viewholder/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/timeline/itembinder/viewholder/c;->a:Lcom/twitter/timeline/itembinder/viewholder/i;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/timeline/itembinder/viewholder/i;->b()Lcom/twitter/util/ui/viewholder/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/tweet/viewholder/a;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/twitter/timeline/itembinder/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Lcom/twitter/timeline/itembinder/u0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/twitter/timeline/tweet/viewholder/a;

    :cond_1
    return-object v2
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/b;

    check-cast p2, Lcom/twitter/model/timeline/n2;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/twitter/timeline/tweet/viewholder/b;->h:I

    iget-object p2, p2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/s0;->f:Lcom/twitter/android/u0;

    invoke-virtual {v1, p2, v0, p1}, Lcom/twitter/android/u0;->d(Lcom/twitter/model/core/e;ILandroid/view/View;)V

    return-void
.end method

.method public final n(Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/m;
    .locals 18
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "timelineItem"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    sget-object v1, Lcom/twitter/tweetview/core/TweetViewViewModel;->Companion:Lcom/twitter/tweetview/core/TweetViewViewModel$a;

    sget-object v1, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    iget-object v1, v7, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object v2, v0, Lcom/twitter/timeline/itembinder/s0;->i:Lcom/twitter/model/core/g;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    iget-wide v8, v2, Lcom/twitter/model/core/g;->c:J

    cmp-long v3, v8, v5

    if-nez v3, :cond_0

    new-instance v3, Lcom/twitter/model/core/e$b;

    invoke-direct {v3, v1}, Lcom/twitter/model/core/e$b;-><init>(Lcom/twitter/model/core/e;)V

    invoke-virtual {v2, v3}, Lcom/twitter/model/core/g;->a(Lcom/twitter/model/core/e$b;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/e;

    :cond_0
    move-object v2, v1

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v8, v0, Lcom/twitter/timeline/itembinder/s0;->e:Lcom/twitter/ui/view/o;

    const-string v1, "<set-?>"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/twitter/timeline/itembinder/s0;->d:Z

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->v1()Z

    move-result v9

    iget-object v3, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v13, v3, Lcom/twitter/model/core/d;->V2:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v13, v0, Lcom/twitter/timeline/itembinder/s0;->g:Ljava/util/Set;

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v13

    iget-object v15, v0, Lcom/twitter/timeline/itembinder/s0;->h:Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v15, v15, Lcom/twitter/sensitivemedia/core/data/d;->d:Lcom/twitter/util/collection/h0$a;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    sget-object v13, Lcom/twitter/tweetview/core/m$a;->SHOW_SENSITIVE_MEDIA:Lcom/twitter/tweetview/core/m$a;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v13, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance v17, Lcom/twitter/tweetview/core/m;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, v17

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v16}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v17
.end method

.method public final o()Lcom/twitter/ui/view/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/s0;->e:Lcom/twitter/ui/view/o;

    return-object v0
.end method

.method public final p()Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/s0;->l:Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;

    return-object v0
.end method

.method public final q(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/view/o;)V
    .locals 1
    .param p1    # Lcom/twitter/timeline/tweet/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetTimelineItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParameters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/twitter/timeline/itembinder/s0;->k:Lcom/twitter/timeline/itembinder/viewholder/g;

    invoke-virtual {p4, p1, p2, p3}, Lcom/twitter/timeline/itembinder/viewholder/g;->a(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method
