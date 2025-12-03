.class public final Lcom/twitter/fleets/repository/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/fleets/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/repository/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/fleets/repository/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/fleets/repository/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/fleets/repository/hydrator/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/fleets/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/fleets/repository/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/fleets/repository/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/fleets/repository/f$a;

    invoke-direct {v0}, Lcom/twitter/fleets/repository/f$a;-><init>()V

    sput-object v0, Lcom/twitter/fleets/repository/f;->Companion:Lcom/twitter/fleets/repository/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/fleets/repository/d;Lcom/twitter/fleets/repository/hydrator/c;Lcom/twitter/fleets/repository/a;Lcom/twitter/fleets/repository/d0;Lcom/twitter/model/core/entity/h1;Lcom/twitter/fleets/repository/e0;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/fleets/repository/c0;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/fleets/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/fleets/repository/hydrator/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/fleets/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/fleets/repository/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/fleets/repository/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/fleets/repository/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fleetlineRemoteDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fleetThreadHydratorDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fleetMemory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenceMemory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fleetUserPresenceDataSource"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveContentEvent"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/fleets/repository/f;->a:Lcom/twitter/fleets/repository/d;

    iput-object p2, p0, Lcom/twitter/fleets/repository/f;->b:Lcom/twitter/fleets/repository/hydrator/c;

    iput-object p3, p0, Lcom/twitter/fleets/repository/f;->c:Lcom/twitter/fleets/repository/a;

    iput-object p4, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iput-object p5, p0, Lcom/twitter/fleets/repository/f;->e:Lcom/twitter/model/core/entity/h1;

    iput-object p6, p0, Lcom/twitter/fleets/repository/f;->f:Lcom/twitter/fleets/repository/e0;

    iput-object p7, p0, Lcom/twitter/fleets/repository/f;->g:Lcom/twitter/communities/subsystem/api/repositories/e;

    new-instance p1, Lcom/twitter/fleets/repository/f$b;

    invoke-direct {p1, p0}, Lcom/twitter/fleets/repository/f$b;-><init>(Lcom/twitter/fleets/repository/f;)V

    new-instance p2, Lcom/twitter/card/broadcast/q;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/twitter/card/broadcast/q;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p8, Lcom/twitter/fleets/repository/c0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/fleets/repository/e;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lcom/twitter/fleets/repository/e;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p9, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/reactivex/internal/operators/single/y;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/fleets/repository/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/fleets/repository/f0;-><init>(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/twitter/fleets/repository/f;->f:Lcom/twitter/fleets/repository/e0;

    invoke-virtual {p1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    check-cast p1, Lio/reactivex/internal/operators/single/y;

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iget-object v0, v0, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final c(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iget-object v0, v0, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/fleets/model/m;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/twitter/fleets/model/m;->b:Lcom/twitter/fleets/model/p;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/twitter/fleets/model/p;->a:Lcom/twitter/fleets/model/j;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/fleets/model/j;->a:Lcom/twitter/fleets/model/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/fleets/model/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/fleets/model/m;->a:Lcom/twitter/fleets/model/n;

    if-eqz p1, :cond_1

    iget-boolean p2, p1, Lcom/twitter/fleets/model/n;->b:Z

    if-nez p2, :cond_1

    iget-object p1, p1, Lcom/twitter/fleets/model/n;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/fleets/model/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, v0, Lcom/twitter/fleets/repository/d0;->b:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(J)Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iget-object v0, v0, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/fleets/model/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/fleets/model/m;->b:Lcom/twitter/fleets/model/p;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/fleets/model/p;->a:Lcom/twitter/fleets/model/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/fleets/model/j;->a:Lcom/twitter/fleets/model/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/fleets/model/a;->y:Ltv/periscope/model/NarrowcastSpaceType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iget-object v0, v0, Lcom/twitter/fleets/repository/d0;->b:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final g(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-object v1, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    if-eqz v0, :cond_0

    iget-wide v2, v1, Lcom/twitter/fleets/repository/d0;->c:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_1

    iput-wide p1, v1, Lcom/twitter/fleets/repository/d0;->c:J

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(J)Lcom/twitter/fleets/model/e;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iget-object v0, v0, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/fleets/model/m;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/fleets/model/m;->b:Lcom/twitter/fleets/model/p;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/twitter/fleets/model/p;->a:Lcom/twitter/fleets/model/j;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/twitter/fleets/model/j;->a:Lcom/twitter/fleets/model/a;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/twitter/fleets/model/a;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/fleets/model/b;

    iget-wide v6, v4, Lcom/twitter/fleets/model/b;->c:J

    cmp-long v4, v6, p1

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    if-eqz v4, :cond_1

    move v3, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v1

    :goto_2
    if-nez v3, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, v2, Lcom/twitter/fleets/model/a;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v1, v5

    :cond_5
    if-eqz v1, :cond_6

    sget-object p1, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    goto :goto_3

    :cond_6
    iget-object p1, v0, Lcom/twitter/fleets/model/m;->a:Lcom/twitter/fleets/model/n;

    if-eqz p1, :cond_8

    iget-boolean p1, p1, Lcom/twitter/fleets/model/n;->b:Z

    if-nez p1, :cond_7

    sget-object p1, Lcom/twitter/fleets/model/e;->UNREAD_FLEET:Lcom/twitter/fleets/model/e;

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/twitter/fleets/model/e;->READ_FLEET:Lcom/twitter/fleets/model/e;

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    :goto_3
    return-object p1
.end method

.method public final j(Lcom/twitter/fleets/model/i;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/twitter/fleets/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/fleets/model/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/fleets/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->c:Lcom/twitter/fleets/repository/a;

    invoke-virtual {v0, p1}, Lcom/twitter/fleets/repository/a;->a(Lcom/twitter/fleets/model/i;)Lcom/twitter/fleets/repository/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/fleets/repository/c;->b:Ljava/util/List;

    return-object p1
.end method

.method public final k(Lcom/twitter/fleets/model/i;)Lio/reactivex/subjects/e;
    .locals 1
    .param p1    # Lcom/twitter/fleets/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->c:Lcom/twitter/fleets/repository/a;

    invoke-virtual {v0, p1}, Lcom/twitter/fleets/repository/a;->a(Lcom/twitter/fleets/model/i;)Lcom/twitter/fleets/repository/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/fleets/repository/c;->c:Lio/reactivex/subjects/e;

    return-object p1
.end method

.method public final l(J)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->c:Lcom/twitter/fleets/repository/a;

    sget-object v1, Lcom/twitter/fleets/model/i$b;->a:Lcom/twitter/fleets/model/i$b;

    invoke-virtual {v0, v1}, Lcom/twitter/fleets/repository/a;->a(Lcom/twitter/fleets/model/i;)Lcom/twitter/fleets/repository/c;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/fleets/repository/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/model/f;

    instance-of v2, v1, Lcom/twitter/fleets/model/g;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/twitter/fleets/model/f;->c()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/twitter/fleets/model/g;

    iget-object v2, v2, Lcom/twitter/fleets/model/g;->k:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    cmp-long v3, v5, p1

    const/4 v5, 0x1

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    if-eqz v3, :cond_2

    move v4, v5

    :cond_4
    :goto_1
    if-eqz v4, :cond_0

    :cond_5
    check-cast v1, Lcom/twitter/fleets/model/g;

    iget-object p1, v1, Lcom/twitter/fleets/model/g;->j:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final m(Ljava/util/List;)Lio/reactivex/internal/operators/single/y;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/fleets/repository/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/fleets/repository/f0;-><init>(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/twitter/fleets/repository/f;->f:Lcom/twitter/fleets/repository/e0;

    invoke-virtual {p1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    check-cast p1, Lio/reactivex/internal/operators/single/y;

    return-object p1
.end method

.method public final n(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/fleets/model/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/fleets/model/m;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/twitter/fleets/model/m;->b:Lcom/twitter/fleets/model/p;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final o()Lio/reactivex/internal/operators/single/o;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->a:Lcom/twitter/fleets/repository/d;

    const-string v1, "dataSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/fleets/repository/f;->e:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/fleets/repository/f;->c:Lcom/twitter/fleets/repository/a;

    sget-object v3, Lcom/twitter/fleets/model/i$b;->a:Lcom/twitter/fleets/model/i$b;

    invoke-virtual {v2, v3}, Lcom/twitter/fleets/repository/a;->a(Lcom/twitter/fleets/model/i;)Lcom/twitter/fleets/repository/c;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/fleets/repository/c;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/c;

    invoke-direct {v1, v3}, Lcom/twitter/android/liveevent/landing/hero/video/c;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/fleets/repository/j;

    invoke-direct {v1, p0}, Lcom/twitter/fleets/repository/j;-><init>(Lcom/twitter/fleets/repository/f;)V

    new-instance v2, Lcom/twitter/accounttaxonomy/core/e;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v0, Lcom/twitter/fleets/repository/k;

    invoke-direct {v0, p0}, Lcom/twitter/fleets/repository/k;-><init>(Lcom/twitter/fleets/repository/f;)V

    new-instance v2, Lcom/twitter/composer/conversationcontrol/c;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lcom/twitter/composer/conversationcontrol/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/fleets/repository/l;

    invoke-direct {v1, p0}, Lcom/twitter/fleets/repository/l;-><init>(Lcom/twitter/fleets/repository/f;)V

    new-instance v2, Lcom/twitter/dm/suggestions/h;

    invoke-direct {v2, v1, v3}, Lcom/twitter/dm/suggestions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1
.end method

.method public final p(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/fleets/model/p;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/model/p;

    iget-object v3, v0, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/model/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/fleets/model/m;->a:Lcom/twitter/fleets/model/n;

    goto :goto_1

    :cond_0
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_1

    move v4, v5

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Lcom/twitter/fleets/model/m;

    new-instance v4, Lcom/twitter/fleets/model/m;

    iget-object v1, v1, Lcom/twitter/fleets/model/m;->a:Lcom/twitter/fleets/model/n;

    invoke-direct {v4, v1, v6}, Lcom/twitter/fleets/model/m;-><init>(Lcom/twitter/fleets/model/n;Lcom/twitter/fleets/model/p;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/fleets/model/m;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/twitter/fleets/model/m;->a:Lcom/twitter/fleets/model/n;

    goto :goto_2

    :cond_4
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v4, Lcom/twitter/fleets/model/m;

    new-instance v5, Lcom/twitter/fleets/model/m;

    iget-object v4, v4, Lcom/twitter/fleets/model/m;->a:Lcom/twitter/fleets/model/n;

    invoke-direct {v5, v4, v1}, Lcom/twitter/fleets/model/m;-><init>(Lcom/twitter/fleets/model/n;Lcom/twitter/fleets/model/p;)V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/twitter/fleets/model/m;

    invoke-direct {v4, v6, v1}, Lcom/twitter/fleets/model/m;-><init>(Lcom/twitter/fleets/model/n;Lcom/twitter/fleets/model/p;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final q(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iget-object v0, v0, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/fleets/model/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/fleets/model/m;->b:Lcom/twitter/fleets/model/p;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/fleets/model/p;->a:Lcom/twitter/fleets/model/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/fleets/model/j;->a:Lcom/twitter/fleets/model/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/fleets/model/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iget-wide v0, v0, Lcom/twitter/fleets/repository/d0;->c:J

    return-wide v0
.end method

.method public final s(J)Lcom/twitter/fleets/model/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/twitter/fleets/repository/f;->i(J)Lcom/twitter/fleets/model/e;

    move-result-object p1

    return-object p1
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/twitter/fleets/repository/f;->c:Lcom/twitter/fleets/repository/a;

    sget-object v2, Lcom/twitter/fleets/model/i$b;->a:Lcom/twitter/fleets/model/i$b;

    invoke-virtual {v1, v2}, Lcom/twitter/fleets/repository/a;->a(Lcom/twitter/fleets/model/i;)Lcom/twitter/fleets/repository/c;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/fleets/repository/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/model/f;

    instance-of v3, v2, Lcom/twitter/fleets/model/g;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/twitter/fleets/model/g;

    iget-object v2, v2, Lcom/twitter/fleets/model/g;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    iget-wide v4, v3, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-wide v3, v3, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/twitter/fleets/repository/f;->d:Lcom/twitter/fleets/repository/d0;

    iget-object v1, v1, Lcom/twitter/fleets/repository/d0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/model/m;

    iget-object v2, v2, Lcom/twitter/fleets/model/m;->b:Lcom/twitter/fleets/model/p;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/twitter/fleets/model/p;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method
