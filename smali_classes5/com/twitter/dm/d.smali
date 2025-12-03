.class public final Lcom/twitter/dm/d;
.super Lcom/twitter/api/requests/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/twitter/api/requests/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/async/operation/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    const-string v1, "getSchema(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/model/dm/j;->a:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    const-string v2, "allowedTypes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v3, "entry_type"

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lcom/twitter/database/util/d;->m(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/g;

    invoke-static {v0}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v0

    const-class v2, Lcom/twitter/database/schema/conversation/a;

    const-class v3, Lcom/twitter/model/dm/k;

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/database/hydrator/d;->h(Ljava/lang/Class;Lcom/twitter/database/model/g;Ljava/lang/Class;)Lcom/twitter/model/common/collection/e;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    :try_start_1
    invoke-virtual {v0, v2}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/dm/k;

    if-eqz v4, :cond_1

    check-cast v4, Lcom/twitter/model/dm/b;

    invoke-interface {v4}, Lcom/twitter/model/dm/b;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lcom/twitter/model/dm/b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v4

    instance-of v5, v4, Lcom/twitter/model/dm/attachment/h;

    if-eqz v5, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/twitter/model/dm/attachment/h;

    :cond_0
    sget-object v4, Lcom/twitter/dm/d$a;->f:Lcom/twitter/dm/d$a;

    invoke-static {v3, v4}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p0, v3}, Lcom/twitter/dm/d;->k(Lcom/twitter/model/dm/attachment/h;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final k(Lcom/twitter/model/dm/attachment/h;)V
    .locals 4

    iget-object p1, p1, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    invoke-static {p1}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/async/operation/g;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p1, Lcom/twitter/media/request/l$a;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/media/request/l$a;->c:Z

    new-instance v1, Lcom/twitter/media/request/a;

    invoke-direct {v1, p1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object p1, v1, Lcom/twitter/media/request/a;->l:Lcom/twitter/media/request/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/communities/json/typeconverters/b1;

    invoke-direct {v1, v0}, Lcom/twitter/communities/json/typeconverters/b1;-><init>(I)V

    new-instance v0, Lcom/twitter/util/functional/l;

    iget-object p1, p1, Lcom/twitter/media/request/t;->a:Ljava/util/List;

    invoke-direct {v0, p1, v1}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/twitter/media/fresco/m;->Companion:Lcom/twitter/media/fresco/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m$a;->a()Lcom/twitter/media/fresco/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->b()Lcom/facebook/imagepipeline/core/g;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lcom/facebook/imagepipeline/core/f;

    invoke-direct {v2, v0}, Lcom/facebook/imagepipeline/core/f;-><init>(Landroid/net/Uri;)V

    iget-object v3, v1, Lcom/facebook/imagepipeline/core/g;->e:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v3, v2}, Lcom/facebook/imagepipeline/cache/w;->f(Lcom/facebook/common/internal/i;)I

    iget-object v3, v1, Lcom/facebook/imagepipeline/core/g;->f:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v3, v2}, Lcom/facebook/imagepipeline/cache/w;->f(Lcom/facebook/common/internal/i;)I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    :goto_1
    iget-object v2, v1, Lcom/facebook/imagepipeline/core/g;->i:Lcom/facebook/imagepipeline/cache/i;

    check-cast v2, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/cache/o;->c(Landroid/net/Uri;)Lcom/facebook/cache/common/h;

    move-result-object v0

    iget-object v2, v1, Lcom/facebook/imagepipeline/core/g;->g:Lcom/facebook/imagepipeline/cache/e;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/cache/e;->g(Lcom/facebook/cache/common/c;)V

    iget-object v1, v1, Lcom/facebook/imagepipeline/core/g;->h:Lcom/facebook/imagepipeline/cache/e;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/cache/e;->g(Lcom/facebook/cache/common/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method
