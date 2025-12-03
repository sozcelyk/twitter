.class public final Lcom/twitter/app/dm/search/di/f0;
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
        "Lcom/twitter/dm/search/model/k$b$c;",
        "Lcom/twitter/app/dm/search/itembinders/q$a;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a(Landroid/content/res/Resources;Lio/reactivex/subjects/e;)Lcom/twitter/app/dm/search/itembinders/q;
    .locals 3

    const-class v0, Lcom/twitter/app/dm/search/di/DMSearchItemBinderSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/dm/search/di/DMSearchItemBinderSubgraph$BindingDeclarations;

    const-string v1, "resources"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pageViewIntentSubject"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/dm/search/itembinders/q;

    new-instance v1, Lcom/twitter/app/dm/search/di/u;

    invoke-direct {v1, p1}, Lcom/twitter/app/dm/search/di/u;-><init>(Lio/reactivex/subjects/e;)V

    new-instance v2, Lcom/twitter/app/dm/search/di/v;

    invoke-direct {v2, p1}, Lcom/twitter/app/dm/search/di/v;-><init>(Lio/reactivex/subjects/e;)V

    invoke-direct {v0, p0, v1, v2}, Lcom/twitter/app/dm/search/itembinders/q;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/dm/search/di/u;Lcom/twitter/app/dm/search/di/v;)V

    return-object v0
.end method
