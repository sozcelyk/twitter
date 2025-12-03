.class public final Lcom/twitter/android/explore/locations/g;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/locations/g;->f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/explore/locations/g;->f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;->c:Ljava/util/Locale;

    invoke-static {v1}, Lcom/twitter/util/n;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;->a:Lcom/twitter/explore/data/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "lang"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/explore/data/e;->a:Lcom/twitter/explore/data/a;

    invoke-virtual {v3, p1}, Lcom/twitter/explore/data/a;->k(Ljava/lang/String;)Lio/reactivex/l;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/explore/data/e;->b:Lcom/twitter/repository/common/datasource/t;

    sget-object v5, Lcom/twitter/explore/data/b;->f:Lcom/twitter/explore/data/b;

    invoke-interface {v2, v5}, Lcom/twitter/repository/common/datasource/t;->H(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/p;

    move-result-object v2

    new-instance v5, Lcom/twitter/explore/data/c;

    invoke-direct {v5, p1}, Lcom/twitter/explore/data/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/repository/common/datasource/g;

    invoke-direct {v6, v2, v5}, Lcom/twitter/repository/common/datasource/g;-><init>(Lcom/twitter/repository/common/datasource/k;Lkotlin/jvm/functions/l;)V

    invoke-interface {v6, v3}, Lcom/twitter/repository/common/datasource/k;->l0(Lcom/twitter/explore/data/a;)Lcom/twitter/repository/common/datasource/k;

    move-result-object v2

    new-instance v3, Lcom/twitter/explore/api/a$a;

    invoke-direct {v3, v1, p1}, Lcom/twitter/explore/api/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/repository/common/datasource/h;

    invoke-virtual {v2, v3}, Lcom/twitter/repository/common/datasource/h;->a3(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/address/o;

    const/4 v3, 0x2

    sget-object v5, Lcom/twitter/explore/data/d;->f:Lcom/twitter/explore/data/d;

    invoke-direct {v2, v5, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/maybe/r;

    invoke-direct {v3, v1, v2}, Lio/reactivex/internal/operators/maybe/r;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/y;

    invoke-direct {v1, v4, v3}, Lio/reactivex/internal/operators/maybe/y;-><init>(Lio/reactivex/l;Lio/reactivex/internal/operators/maybe/r;)V

    new-instance v2, Lcom/twitter/android/explore/locations/r;

    invoke-direct {v2, v0, p1}, Lcom/twitter/android/explore/locations/r;-><init>(Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/explore/locations/n;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/twitter/android/explore/locations/n;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v3, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v1, p1, v2, v3}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
