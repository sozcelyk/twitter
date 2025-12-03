.class public final Lcom/twitter/android/explore/locations/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/explore/model/ExploreSettings;",
        "Lio/reactivex/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/model/ExploreLocation;

.field public final synthetic g:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/model/ExploreLocation;Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/locations/s;->f:Lcom/twitter/explore/model/ExploreLocation;

    iput-object p2, p0, Lcom/twitter/android/explore/locations/s;->g:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/explore/model/ExploreSettings;

    const-string v0, "exploreSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/explore/model/ExploreSettings;->a()Lcom/twitter/explore/model/ExploreSettings$a;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/explore/locations/s;->f:Lcom/twitter/explore/model/ExploreLocation;

    iget-object v1, v0, Lcom/twitter/explore/model/ExploreLocation;->b:Ljava/lang/String;

    const-string v2, "placeId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/twitter/explore/model/ExploreSettings$a;->b:Ljava/lang/String;

    const-string v1, "placeName"

    iget-object v0, v0, Lcom/twitter/explore/model/ExploreLocation;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/explore/model/ExploreSettings$a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/explore/model/ExploreSettings;

    iget-object v0, p0, Lcom/twitter/android/explore/locations/s;->g:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    iget-object v0, v0, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;->b:Lcom/twitter/explore/data/j;

    invoke-virtual {v0, p1}, Lcom/twitter/explore/data/j;->b(Lcom/twitter/explore/model/ExploreSettings;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    return-object p1
.end method
