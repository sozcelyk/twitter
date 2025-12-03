.class public interface abstract Lcom/twitter/database/lru/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/lru/c0$c;,
        Lcom/twitter/database/lru/c0$b;,
        Lcom/twitter/database/lru/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Lio/reactivex/a0<",
            "Lcom/twitter/util/collection/l0<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/database/lru/c0;->l()Lio/reactivex/z;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lcom/twitter/database/lru/c0;->g(Ljava/lang/Object;Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lio/reactivex/z;",
            ")",
            "Lio/reactivex/a0<",
            "Lcom/twitter/util/collection/l0<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Lcom/twitter/database/impression/c;Lio/reactivex/z;)Lio/reactivex/a0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/impression/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public f(Ljava/lang/String;Lcom/twitter/database/impression/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/impression/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/database/lru/c0;->l()Lio/reactivex/z;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lcom/twitter/database/lru/c0;->e(Ljava/lang/String;Lcom/twitter/database/impression/c;Lio/reactivex/z;)Lio/reactivex/a0;

    return-void
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lio/reactivex/z;",
            ")",
            "Lio/reactivex/a0<",
            "Lcom/twitter/util/collection/l0<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public get(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lio/reactivex/a0<",
            "Lcom/twitter/util/collection/l0<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/database/lru/c0;->l()Lio/reactivex/z;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/twitter/database/lru/c0;->d(Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/util/Set;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/database/lru/c0;->l()Lio/reactivex/z;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/twitter/database/lru/c0;->k(Ljava/lang/Iterable;Lio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public abstract i(Ljava/util/Map;Lio/reactivex/z;)Lio/reactivex/b;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lio/reactivex/z;",
            ")",
            "Lio/reactivex/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public j(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/database/lru/c0;->l()Lio/reactivex/z;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/twitter/database/lru/c0;->i(Ljava/util/Map;Lio/reactivex/z;)Lio/reactivex/b;

    return-void
.end method

.method public abstract k(Ljava/lang/Iterable;Lio/reactivex/z;)Lio/reactivex/a0;
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TK;>;",
            "Lio/reactivex/z;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract l()Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract m(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;
    .param p1    # Lio/reactivex/internal/schedulers/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract n(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;
    .param p1    # Lio/reactivex/internal/schedulers/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract o()Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/database/lru/c0$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
