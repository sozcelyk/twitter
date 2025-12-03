.class public final Lcom/twitter/dm/datasource/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/datasource/l;

.field public final synthetic g:Lcom/twitter/model/dm/n1;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/l;Lcom/twitter/model/dm/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/datasource/t;->f:Lcom/twitter/dm/datasource/l;

    iput-object p2, p0, Lcom/twitter/dm/datasource/t;->g:Lcom/twitter/model/dm/n1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, "listItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/t;->f:Lcom/twitter/dm/datasource/l;

    iget-object v1, v0, Lcom/twitter/dm/datasource/l;->f:Lcom/twitter/repository/common/datasource/t;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    iget-object v3, v0, Lcom/twitter/dm/datasource/l;->g:Lcom/twitter/dm/datasource/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "args"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/dm/datasource/i0;

    invoke-direct {v2, v3}, Lcom/twitter/dm/datasource/i0;-><init>(Lcom/twitter/dm/datasource/j0;)V

    invoke-static {v2}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/datasource/r;

    iget-object v4, p0, Lcom/twitter/dm/datasource/t;->g:Lcom/twitter/model/dm/n1;

    invoke-direct {v3, v0, p1, v4}, Lcom/twitter/dm/datasource/r;-><init>(Lcom/twitter/dm/datasource/l;Ljava/util/List;Lcom/twitter/model/dm/n1;)V

    new-instance p1, Lcom/twitter/dm/datasource/j;

    invoke-direct {p1, v3}, Lcom/twitter/dm/datasource/j;-><init>(Lcom/twitter/dm/datasource/r;)V

    invoke-static {v1, v2, p1}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    const-string v0, "toObservable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
