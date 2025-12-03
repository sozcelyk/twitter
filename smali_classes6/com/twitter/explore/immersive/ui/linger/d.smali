.class public final Lcom/twitter/explore/immersive/ui/linger/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/explore/immersive/ui/linger/b;


# instance fields
.field public final a:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/timeline/linger/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/timeline/linger/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/analytics/feature/model/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/feature/model/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/explore/immersive/ui/linger/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/linger/g;Lcom/twitter/timeline/linger/a;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/explore/immersive/ui/q;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/timeline/linger/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/timeline/linger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/feature/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/analytics/feature/model/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/explore/immersive/ui/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prevScreenScribeAssociation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeItemFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lingerDelegate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exploreImmersiveDetails"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exploreImmersiveItem"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewProvider"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/linger/d;->a:Lcom/twitter/analytics/feature/model/n1;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/linger/d;->b:Lcom/twitter/analytics/feature/model/n1;

    iput-object p4, p0, Lcom/twitter/explore/immersive/ui/linger/d;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, p0, Lcom/twitter/explore/immersive/ui/linger/d;->d:Lcom/twitter/timeline/linger/g;

    iput-object p6, p0, Lcom/twitter/explore/immersive/ui/linger/d;->e:Lcom/twitter/timeline/linger/a;

    iput-object p7, p0, Lcom/twitter/explore/immersive/ui/linger/d;->f:Lcom/twitter/analytics/feature/model/x;

    iput-object p8, p0, Lcom/twitter/explore/immersive/ui/linger/d;->g:Lcom/twitter/analytics/feature/model/y;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    new-instance p3, Lcom/twitter/explore/immersive/ui/linger/c;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lcom/twitter/explore/immersive/ui/linger/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p10, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const/4 p3, 0x2

    new-array p3, p3, [Lio/reactivex/disposables/c;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/i;->a:Lcom/twitter/app/common/f0;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p5

    new-instance p6, Lcom/twitter/explore/immersive/ui/linger/d$a;

    invoke-direct {p6, p0}, Lcom/twitter/explore/immersive/ui/linger/d$a;-><init>(Lcom/twitter/explore/immersive/ui/linger/d;)V

    new-instance p7, Lcom/twitter/android/liveevent/player/autoadvance/b;

    const/4 p8, 0x6

    invoke-direct {p7, p6, p8}, Lcom/twitter/android/liveevent/player/autoadvance/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p5, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p5

    aput-object p5, p3, p4

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Lcom/twitter/explore/immersive/ui/linger/d$b;

    invoke-direct {p4, p0, p9}, Lcom/twitter/explore/immersive/ui/linger/d$b;-><init>(Lcom/twitter/explore/immersive/ui/linger/d;Lcom/twitter/explore/immersive/ui/q;)V

    new-instance p5, Lcom/twitter/android/liveevent/player/autoadvance/c;

    const/4 p6, 0x7

    invoke-direct {p5, p4, p6}, Lcom/twitter/android/liveevent/player/autoadvance/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p4, 0x1

    aput-object p1, p3, p4

    invoke-virtual {p2, p3}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/n2;)V
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/explore/immersive/ui/linger/d;->b()V

    new-instance v0, Lcom/twitter/explore/immersive/ui/linger/f;

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lcom/twitter/explore/immersive/ui/linger/f;-><init>(JLcom/twitter/model/timeline/n2;)V

    iput-object v0, p0, Lcom/twitter/explore/immersive/ui/linger/d;->h:Lcom/twitter/explore/immersive/ui/linger/f;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/linger/d;->h:Lcom/twitter/explore/immersive/ui/linger/f;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/linger/d;->a:Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/linger/d;->d:Lcom/twitter/timeline/linger/g;

    iget-object v3, v0, Lcom/twitter/explore/immersive/ui/linger/f;->a:Lcom/twitter/model/timeline/n2;

    invoke-virtual {v2, v3, v1}, Lcom/twitter/timeline/linger/g;->b(Lcom/twitter/model/timeline/p1;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/linger/d;->f:Lcom/twitter/analytics/feature/model/x;

    iput-object v2, v1, Lcom/twitter/analytics/feature/model/p1;->J0:Lcom/twitter/analytics/feature/model/x;

    iget-wide v4, v0, Lcom/twitter/explore/immersive/ui/linger/f;->b:J

    iput-wide v4, v1, Lcom/twitter/analytics/feature/model/p1;->D:J

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/twitter/analytics/feature/model/p1;->E:J

    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    iget v0, v0, Lcom/twitter/model/timeline/n1;->k:I

    iput v0, v1, Lcom/twitter/analytics/feature/model/p1;->g:I

    :cond_0
    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "tweet"

    :cond_2
    move-object v5, v1

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/linger/d;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v8, Lcom/twitter/analytics/common/g;

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/linger/d;->e:Lcom/twitter/timeline/linger/a;

    invoke-virtual {v2}, Lcom/twitter/timeline/linger/a;->a()Lcom/twitter/analytics/common/g;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/analytics/common/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/timeline/linger/a;->a()Lcom/twitter/analytics/common/g;

    move-result-object v2

    iget-object v4, v2, Lcom/twitter/analytics/common/g;->b:Ljava/lang/String;

    const-string v6, "tweet"

    const-string v7, "linger"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->i(Ljava/util/List;)V

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/linger/d;->g:Lcom/twitter/analytics/feature/model/y;

    iput-object v2, v1, Lcom/twitter/analytics/model/g;->m0:Lcom/twitter/analytics/feature/model/y;

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/linger/d;->b:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/p1;

    new-instance v2, Lcom/twitter/analytics/debug/c$a;

    invoke-direct {v2}, Lcom/twitter/analytics/debug/c$a;-><init>()V

    iput-object v1, v2, Lcom/twitter/analytics/debug/c$a;->a:Lcom/twitter/analytics/feature/model/p1;

    iget-wide v3, v1, Lcom/twitter/analytics/feature/model/p1;->a:J

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/debug/c;

    const-class v2, Lcom/twitter/analytics/debug/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/twitter/analytics/debug/b;->b:Lcom/twitter/analytics/debug/b;

    if-nez v3, :cond_3

    new-instance v3, Lcom/twitter/analytics/debug/b;

    invoke-direct {v3}, Lcom/twitter/analytics/debug/b;-><init>()V

    sput-object v3, Lcom/twitter/analytics/debug/b;->b:Lcom/twitter/analytics/debug/b;

    const-class v3, Lcom/twitter/analytics/debug/b;

    invoke-static {v3}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_3
    sget-object v3, Lcom/twitter/analytics/debug/b;->b:Lcom/twitter/analytics/debug/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v3, Lcom/twitter/analytics/debug/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method
