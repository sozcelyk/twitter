.class public final Lcom/twitter/android/explore/locations/r;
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
        "+",
        "Lcom/twitter/explore/model/ExploreLocation;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/locations/r;->f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    iput-object p2, p0, Lcom/twitter/android/explore/locations/r;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, Lcom/twitter/android/explore/locations/r;->f:Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    iget-object p1, p1, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;->d:Lio/reactivex/subjects/b;

    new-instance v7, Lcom/twitter/android/explore/locations/u;

    iget-object v1, p0, Lcom/twitter/android/explore/locations/r;->g:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/explore/locations/u;-><init>(Ljava/lang/String;Ljava/util/List;ZZZI)V

    invoke-virtual {p1, v7}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
