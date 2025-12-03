.class public final Lcom/twitter/explore/immersive/ui/videoplayer/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/h;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/h;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->o:Lcom/twitter/explore/immersive/ui/videoplayer/z;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/explore/immersive/ui/videoplayer/z;

    iget-object v3, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lcom/twitter/explore/immersive/ui/videoplayer/z;-><init>(Lcom/twitter/media/av/model/b;)V

    iget-object v3, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_1
    iput-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->o:Lcom/twitter/explore/immersive/ui/videoplayer/z;

    :cond_2
    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->k:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3, v4}, Lcom/twitter/media/av/player/n;->N(J)V

    :cond_3
    iput-object v2, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->k:Ljava/lang/Long;

    :cond_4
    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->b:Lcom/twitter/explore/immersive/h;

    iget-boolean v1, v1, Lcom/twitter/explore/immersive/h;->b:Z

    iget-object v3, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->a:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->d()V

    :cond_6
    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/explore/immersive/ui/videoplayer/e;->b(Z)Lcom/twitter/explore/immersive/ui/nativepip/f;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->c:Lcom/twitter/explore/immersive/ui/nativepip/b;

    invoke-interface {v3, v1}, Lcom/twitter/explore/immersive/ui/nativepip/b;->a(Lcom/twitter/explore/immersive/ui/nativepip/f;)V

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->E()Lcom/twitter/media/av/model/r;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/twitter/android/av/g;->a(Lcom/twitter/media/av/model/r;)Lcom/twitter/analytics/feature/model/n1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    sget-object v1, Lcom/twitter/explore/immersivemediaplayer/api/b;->a:Lcom/twitter/analytics/common/g;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v3, Lcom/twitter/explore/immersivemediaplayer/api/b;->a:Lcom/twitter/analytics/common/g;

    const/16 v4, 0x1b

    invoke-static {v3, v0, v2, v4}, Lcom/twitter/analytics/common/g;->a(Lcom/twitter/analytics/common/g;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
