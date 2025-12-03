.class public final Lcom/twitter/explore/immersive/ui/videoplayer/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/explore/immersive/ui/bottomsheet/t;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/r;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/t;

    instance-of v0, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/t$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/t$a;

    iget p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/t$a;->a:F

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/r;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->a:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/n;->k0(F)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
