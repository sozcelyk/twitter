.class public final Lcom/twitter/explore/immersive/ui/playbackspeed/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playbackspeed/d;->f:Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/media/av/player/n;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/playbackspeed/d;->f:Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;->a:Lcom/twitter/explore/immersive/ui/bottomsheet/w;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->m()Lcom/twitter/media/av/model/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/media/av/model/e0;->a()F

    move-result p1

    new-instance v2, Landroidx/camera/camera2/internal/c1;

    invoke-direct {v2, v0}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lcom/twitter/explore/immersive/ui/bottomsheet/w;->a(FLcom/twitter/explore/immersive/ui/bottomsheet/w$b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
