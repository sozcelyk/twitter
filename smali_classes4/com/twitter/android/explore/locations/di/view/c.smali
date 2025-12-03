.class public final Lcom/twitter/android/explore/locations/di/view/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/ViewGroup;",
        "Lcom/twitter/android/explore/locations/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/explore/locations/ExploreLocationsActivity;

.field public final synthetic g:Lcom/twitter/android/explore/locations/u;

.field public final synthetic h:Lcom/twitter/util/android/a0;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/locations/ExploreLocationsActivity;Lcom/twitter/android/explore/locations/u;Lcom/twitter/util/android/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/locations/di/view/c;->f:Lcom/twitter/android/explore/locations/ExploreLocationsActivity;

    iput-object p2, p0, Lcom/twitter/android/explore/locations/di/view/c;->g:Lcom/twitter/android/explore/locations/u;

    iput-object p3, p0, Lcom/twitter/android/explore/locations/di/view/c;->h:Lcom/twitter/util/android/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/explore/locations/l;

    iget-object v1, p0, Lcom/twitter/android/explore/locations/di/view/c;->f:Lcom/twitter/android/explore/locations/ExploreLocationsActivity;

    iget-object v2, p0, Lcom/twitter/android/explore/locations/di/view/c;->g:Lcom/twitter/android/explore/locations/u;

    iget-object v3, p0, Lcom/twitter/android/explore/locations/di/view/c;->h:Lcom/twitter/util/android/a0;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/twitter/android/explore/locations/l;-><init>(Landroid/view/View;Lcom/twitter/android/explore/locations/ExploreLocationsActivity;Lcom/twitter/android/explore/locations/u;Lcom/twitter/util/android/a0;)V

    return-object v0
.end method
