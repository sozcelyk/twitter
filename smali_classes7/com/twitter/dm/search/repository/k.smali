.class public final Lcom/twitter/dm/search/repository/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/search/model/p;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/dm/search/model/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/search/repository/l;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/search/repository/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/search/repository/k;->f:Lcom/twitter/dm/search/repository/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/dm/search/model/p;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/search/repository/k;->f:Lcom/twitter/dm/search/repository/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/dm/search/repository/i;

    invoke-direct {v1, v0, p1}, Lcom/twitter/dm/search/repository/i;-><init>(Lcom/twitter/dm/search/repository/l;Lcom/twitter/dm/search/model/p;)V

    invoke-static {v1}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/dm/search/model/p;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/dm/o;

    iget-object v4, v4, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/dm/search/repository/l;->b:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, v3}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Lcom/twitter/dm/search/repository/j;

    invoke-direct {v2, p1}, Lcom/twitter/dm/search/repository/j;-><init>(Lcom/twitter/dm/search/model/p;)V

    new-instance p1, Lcom/twitter/app/safetymode/implementation/j;

    const/4 v3, 0x3

    invoke-direct {p1, v2, v3}, Lcom/twitter/app/safetymode/implementation/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/b;->d(Lio/reactivex/a0;)Lio/reactivex/internal/operators/single/d;

    move-result-object p1

    return-object p1
.end method
