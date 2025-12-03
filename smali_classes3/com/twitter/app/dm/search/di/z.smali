.class public final Lcom/twitter/app/dm/search/di/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/dm/search/model/k$c;",
        "Lcom/twitter/app/dm/search/itembinders/n$a;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a(Lio/reactivex/subjects/e;)Lcom/twitter/app/dm/search/itembinders/n;
    .locals 3

    const-class v0, Lcom/twitter/app/dm/search/di/DMSearchItemBinderSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/dm/search/di/DMSearchItemBinderSubgraph$BindingDeclarations;

    const-string v1, "pageViewIntentSubject"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/dm/search/itembinders/n;

    new-instance v1, Lcom/twitter/app/dm/search/di/s;

    invoke-direct {v1, p0}, Lcom/twitter/app/dm/search/di/s;-><init>(Lio/reactivex/subjects/e;)V

    new-instance v2, Lcom/twitter/app/dm/search/di/t;

    invoke-direct {v2, p0}, Lcom/twitter/app/dm/search/di/t;-><init>(Lio/reactivex/subjects/e;)V

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/itembinders/n;-><init>(Lcom/twitter/app/dm/search/di/s;Lcom/twitter/app/dm/search/di/t;)V

    return-object v0
.end method
