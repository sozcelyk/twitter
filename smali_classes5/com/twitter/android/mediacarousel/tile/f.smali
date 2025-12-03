.class public final Lcom/twitter/android/mediacarousel/tile/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/timeline/n2;

.field public final synthetic g:Lcom/twitter/android/mediacarousel/tile/g;


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/n2;Lcom/twitter/android/mediacarousel/tile/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/tile/f;->f:Lcom/twitter/model/timeline/n2;

    iput-object p2, p0, Lcom/twitter/android/mediacarousel/tile/f;->g:Lcom/twitter/android/mediacarousel/tile/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;->Companion:Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs$Companion;

    iget-object v0, p0, Lcom/twitter/android/mediacarousel/tile/f;->f:Lcom/twitter/model/timeline/n2;

    iget-object v1, v0, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, p0, Lcom/twitter/android/mediacarousel/tile/f;->g:Lcom/twitter/android/mediacarousel/tile/g;

    iget-object v2, v1, Lcom/twitter/android/mediacarousel/tile/g;->d:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v6, v2}, Lcom/twitter/analytics/feature/model/n1;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iget-object v0, v0, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/twitter/analytics/model/e;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;

    const/16 v4, 0x42

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;-><init>(ILjava/lang/Long;Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/twitter/android/mediacarousel/tile/g;->f:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
