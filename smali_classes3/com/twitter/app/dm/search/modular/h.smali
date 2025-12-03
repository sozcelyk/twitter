.class public final Lcom/twitter/app/dm/search/modular/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lio/reactivex/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/modular/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/modular/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/modular/h;->f:Lcom/twitter/app/dm/search/modular/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/modular/h;->f:Lcom/twitter/app/dm/search/modular/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/app/dm/search/d;->d:Lcom/twitter/analytics/common/g;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, v0, Lcom/twitter/app/dm/search/modular/e;->a:Lcom/twitter/dm/search/repository/d;

    invoke-interface {v0, p1}, Lcom/twitter/dm/search/repository/d;->c(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/q;

    move-result-object p1

    return-object p1
.end method
