.class public final Lcom/twitter/bookmarks/data/remote/u;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lcom/twitter/bookmarks/data/remote/v;",
        "Lcom/twitter/util/collection/y0<",
        "Ljava/util/List<",
        "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
        ">;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/bookmarks/data/remote/g;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/twitter/api/graphql/slices/model/SliceInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    return-void
.end method

.method public static k(Ljava/util/List;)Lcom/twitter/util/collection/y0;
    .locals 1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {p0}, Lcom/twitter/util/collection/y0;->e(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/twitter/util/collection/y0;->e(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p0

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 4

    check-cast p1, Lcom/twitter/bookmarks/data/remote/v;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/bookmarks/data/remote/g;

    iget-object v1, p0, Lcom/twitter/bookmarks/data/remote/u;->b:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    iget-object v2, p1, Lcom/twitter/bookmarks/data/remote/v;->b:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/twitter/bookmarks/data/remote/v;->c:Z

    iget-object p1, p1, Lcom/twitter/bookmarks/data/remote/v;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/bookmarks/data/remote/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ZLcom/twitter/api/graphql/slices/model/SliceInfo;)V

    return-object v0
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/bookmarks/data/remote/g;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/bookmarks/data/remote/u;->l(Lcom/twitter/async/http/a;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getError(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->I(Ljava/lang/Iterable;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/bookmarks/data/remote/u;->k(Ljava/util/List;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/y0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/bookmarks/data/remote/u;->k(Ljava/util/List;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final l(Lcom/twitter/async/http/a;)Lcom/twitter/util/collection/y0;
    .locals 2
    .param p1    # Lcom/twitter/async/http/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/bookmarks/data/remote/g;",
            ")",
            "Lcom/twitter/util/collection/y0<",
            "Ljava/util/List<",
            "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/graphql/slices/model/Slice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/api/graphql/slices/model/Slice;->a:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/twitter/bookmarks/data/remote/u;->b:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/api/graphql/slices/model/Slice;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/api/graphql/slices/model/Slice;->b:Ljava/util/List;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_2
    invoke-static {p1}, Lcom/twitter/util/collection/y0;->e(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/common/TwitterErrors;

    if-nez v0, :cond_4

    new-instance v0, Lcom/twitter/api/common/TwitterErrors;

    new-instance v1, Lcom/twitter/api/common/g;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget p1, p1, Lcom/twitter/async/http/i;->c:I

    invoke-direct {v1, p1}, Lcom/twitter/api/common/g;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/twitter/api/common/TwitterErrors;-><init>(Lcom/twitter/api/common/g;)V

    :cond_4
    invoke-static {v0}, Lcom/twitter/util/collection/y0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    :goto_1
    return-object p1
.end method
