.class public final Lcom/twitter/database/lru/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/lru/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/database/lru/c0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/lru/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/c0<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/lru/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/q<",
            "TK;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/lru/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/carousel/user/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/bookmarks/folders/dialog/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/lru/k;Lcom/twitter/database/lru/q;)V
    .locals 0
    .param p1    # Lcom/twitter/database/lru/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/lru/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    iput-object p2, p0, Lcom/twitter/database/lru/s;->b:Lcom/twitter/database/lru/q;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/twitter/database/lru/r;

    invoke-direct {p1, p2}, Lcom/twitter/database/lru/r;-><init>(Lcom/twitter/database/lru/q;)V

    iput-object p1, p0, Lcom/twitter/database/lru/s;->c:Lcom/twitter/database/lru/r;

    new-instance p1, Lcom/twitter/carousel/user/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/twitter/carousel/user/c;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/database/lru/s;->d:Lcom/twitter/carousel/user/c;

    new-instance p1, Lcom/twitter/app/bookmarks/folders/dialog/g;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/bookmarks/folders/dialog/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/twitter/database/lru/s;->e:Lcom/twitter/app/bookmarks/folders/dialog/g;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;
    .locals 1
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

    iget-object v0, p0, Lcom/twitter/database/lru/s;->b:Lcom/twitter/database/lru/q;

    invoke-interface {v0, p1}, Lcom/twitter/database/lru/q;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, p1, p2}, Lcom/twitter/database/lru/c0;->d(Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/twitter/database/impression/c;Lio/reactivex/z;)Lio/reactivex/a0;
    .locals 1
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

    iget-object v0, p0, Lcom/twitter/database/lru/s;->b:Lcom/twitter/database/lru/q;

    invoke-interface {v0, p1}, Lcom/twitter/database/lru/q;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/database/lru/c0;->e(Ljava/lang/String;Lcom/twitter/database/impression/c;Lio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;
    .locals 1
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

    iget-object v0, p0, Lcom/twitter/database/lru/s;->b:Lcom/twitter/database/lru/q;

    invoke-interface {v0, p1}, Lcom/twitter/database/lru/q;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/database/lru/c0;->g(Ljava/lang/Object;Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/util/Map;Lio/reactivex/z;)Lio/reactivex/b;
    .locals 4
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

    iget-object v0, p0, Lcom/twitter/database/lru/s;->b:Lcom/twitter/database/lru/q;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/twitter/database/lru/q;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, p1, p2}, Lcom/twitter/database/lru/c0;->i(Ljava/util/Map;Lio/reactivex/z;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Iterable;Lio/reactivex/z;)Lio/reactivex/a0;
    .locals 2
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

    new-instance v0, Lcom/twitter/util/functional/l;

    iget-object v1, p0, Lcom/twitter/database/lru/s;->d:Lcom/twitter/carousel/user/c;

    invoke-direct {v0, p1, v1}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    iget-object p1, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {p1, v0, p2}, Lcom/twitter/database/lru/c0;->k(Ljava/lang/Iterable;Lio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/lru/s;->e:Lcom/twitter/app/bookmarks/folders/dialog/g;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final l()Lio/reactivex/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0}, Lcom/twitter/database/lru/c0;->l()Lio/reactivex/z;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Lio/reactivex/internal/schedulers/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, p1}, Lcom/twitter/database/lru/c0;->m(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/lru/s;->e:Lcom/twitter/app/bookmarks/folders/dialog/g;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Lio/reactivex/internal/schedulers/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, p1}, Lcom/twitter/database/lru/c0;->n(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/lru/s;->e:Lcom/twitter/app/bookmarks/folders/dialog/g;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final o()Lio/reactivex/r;
    .locals 3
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

    iget-object v0, p0, Lcom/twitter/database/lru/s;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v0}, Lcom/twitter/database/lru/c0;->o()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/dock/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/dock/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
