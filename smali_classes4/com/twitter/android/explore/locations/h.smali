.class public final Lcom/twitter/android/explore/locations/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/explore/model/ExploreLocation;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/locations/h;->f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/explore/model/ExploreLocation;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/explore/locations/h;->f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;->b:Lcom/twitter/explore/data/j;

    invoke-virtual {v1}, Lcom/twitter/explore/data/j;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/explore/locations/s;

    invoke-direct {v2, p1, v0}, Lcom/twitter/android/explore/locations/s;-><init>(Lcom/twitter/explore/model/ExploreLocation;Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;)V

    new-instance p1, Lcom/twitter/android/explore/locations/o;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/twitter/android/explore/locations/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/maybe/j;

    invoke-direct {v2, v1, p1}, Lio/reactivex/internal/operators/maybe/j;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/android/explore/locations/p;

    invoke-direct {p1, v0, v3}, Lcom/twitter/android/explore/locations/p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/android/explore/locations/t;

    invoke-direct {v1, v0}, Lcom/twitter/android/explore/locations/t;-><init>(Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;)V

    new-instance v4, Lcom/twitter/android/explore/locations/q;

    invoke-direct {v4, v1, v3}, Lcom/twitter/android/explore/locations/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4, p1}, Lio/reactivex/b;->j(Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
