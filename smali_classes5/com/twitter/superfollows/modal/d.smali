.class public final Lcom/twitter/superfollows/modal/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/modal/a;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/modal/a;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/modal/d;->f:Lcom/twitter/superfollows/modal/a;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/d;->g:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/superfollows/modal/d;->f:Lcom/twitter/superfollows/modal/a;

    iget-object v1, v0, Lcom/twitter/superfollows/modal/a;->f:Lcom/twitter/superfollows/modal/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "creator"

    iget-object v3, p0, Lcom/twitter/superfollows/modal/d;->g:Lcom/twitter/model/core/entity/h1;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/superfollows/modal/q;->i:Lcom/twitter/subscriptions/repository/a;

    invoke-interface {v2}, Lcom/twitter/subscriptions/repository/a;->b()Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v4, Lcom/twitter/superfollows/modal/p;

    invoke-direct {v4, v3, v1}, Lcom/twitter/superfollows/modal/p;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/superfollows/modal/q;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/j;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lcom/twitter/business/moduleconfiguration/businessinfo/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/internal/operators/single/p;

    invoke-direct {v4, v2, v5}, Lio/reactivex/internal/operators/single/p;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v2, Lcom/twitter/superfollows/modal/l;

    invoke-direct {v2, v3, v1}, Lcom/twitter/superfollows/modal/l;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/superfollows/modal/q;)V

    invoke-static {v2}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/superfollows/modal/q;->b:Lio/reactivex/z;

    invoke-virtual {v2, v1}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object v2

    new-instance v3, Lio/reactivex/internal/operators/completable/a;

    invoke-direct {v3, v4, v2}, Lio/reactivex/internal/operators/completable/a;-><init>(Lio/reactivex/f;Lio/reactivex/b;)V

    invoke-virtual {v3, v1}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/superfollows/modal/a;->c:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/b;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/n;

    move-result-object v1

    new-instance v2, Lcom/twitter/api/upload/request/internal/q;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lcom/twitter/api/upload/request/internal/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
