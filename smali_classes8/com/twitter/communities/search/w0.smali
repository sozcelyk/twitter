.class public final Lcom/twitter/communities/search/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/search/z0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/communities/search/CommunitiesSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/search/CommunitiesSearchViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/communities/search/w0;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/communities/search/w0;->g:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/communities/search/z0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/search/w0;->g:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    iget-object v1, p0, Lcom/twitter/communities/search/w0;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, p1, Lcom/twitter/communities/search/z0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/twitter/communities/search/z0;->e:Lkotlinx/collections/immutable/c;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/model/communities/y;

    iget-object v4, v4, Lcom/twitter/model/communities/y;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/twitter/model/communities/y;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/twitter/model/communities/y;->a:Ljava/util/List;

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, v2, Lcom/twitter/model/communities/y;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    new-instance p1, Lcom/twitter/communities/search/u0;

    invoke-direct {p1, v2}, Lcom/twitter/communities/search/u0;-><init>(Lcom/twitter/model/communities/y;)V

    sget v2, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_4
    new-instance p1, Lcom/twitter/communities/search/v0;

    invoke-direct {p1, v1}, Lcom/twitter/communities/search/v0;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/communities/search/s0;

    invoke-direct {p1, v0, v1}, Lcom/twitter/communities/search/s0;-><init>(Lcom/twitter/communities/search/CommunitiesSearchViewModel;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v1, Lcom/twitter/communities/search/t0;

    invoke-direct {v1, p1}, Lcom/twitter/communities/search/t0;-><init>(Lcom/twitter/communities/search/z0;)V

    sget p1, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
