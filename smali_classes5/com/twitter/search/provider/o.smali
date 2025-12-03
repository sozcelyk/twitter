.class public final Lcom/twitter/search/provider/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/legacy/request/search/f;",
        "Lio/reactivex/w<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/search/h;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/search/provider/q;


# direct methods
.method public constructor <init>(Lcom/twitter/search/provider/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/provider/o;->f:Lcom/twitter/search/provider/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/api/legacy/request/search/f;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/search/provider/o;->f:Lcom/twitter/search/provider/q;

    iget-object v0, v0, Lcom/twitter/search/provider/q;->c:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v0

    new-instance v7, Lcom/twitter/model/search/h;

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v1, v7

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, Lcom/twitter/model/search/h;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Lio/reactivex/r;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/search/provider/n;

    invoke-direct {v1, p1}, Lcom/twitter/search/provider/n;-><init>(Lcom/twitter/api/legacy/request/search/f;)V

    new-instance p1, Lcom/twitter/app/safetymode/implementation/j;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/safetymode/implementation/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
