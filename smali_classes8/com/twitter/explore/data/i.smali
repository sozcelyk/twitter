.class public final Lcom/twitter/explore/data/i;
.super Lcom/twitter/repository/common/datasink/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/datasink/e<",
        "Lcom/twitter/explore/model/ExploreSettings;",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lcom/twitter/repository/common/datasource/o<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/explore/model/ExploreSettings;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/lru/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/c0<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/explore/model/ExploreSettings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/explore/model/ExploreSettings;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/lru/c0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/database/lru/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/lru/c0<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/explore/model/ExploreSettings;",
            ">;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    const-string v0, "exploreSettingsCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/repository/common/datasink/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/data/i;->a:Lcom/twitter/database/lru/c0;

    iput-object p2, p0, Lcom/twitter/explore/data/i;->b:Lcom/twitter/util/user/UserIdentifier;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/data/i;->c:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "delete operation not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/lang/Iterable;Z)V
    .locals 2
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/explore/model/ExploreSettings;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "records"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/explore/model/ExploreSettings;

    if-nez p2, :cond_0

    new-instance p2, Lcom/twitter/util/collection/l0;

    invoke-direct {p2, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/explore/data/i;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lcom/twitter/explore/data/i;->a:Lcom/twitter/database/lru/c0;

    iget-object v1, p0, Lcom/twitter/explore/data/i;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p2, v1, v0}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/explore/data/i;->a:Lcom/twitter/database/lru/c0;

    iget-object v0, p0, Lcom/twitter/explore/data/i;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1, v0}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/explore/data/i;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/r;->startWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "startWith(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
