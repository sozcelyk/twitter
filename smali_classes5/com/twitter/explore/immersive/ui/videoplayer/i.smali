.class public final Lcom/twitter/explore/immersive/ui/videoplayer/i;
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

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/i;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/i;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    invoke-virtual {v1, v0}, Lcom/twitter/explore/immersive/ui/videoplayer/e;->b(Z)Lcom/twitter/explore/immersive/ui/nativepip/f;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->c:Lcom/twitter/explore/immersive/ui/nativepip/b;

    invoke-interface {v2, v0}, Lcom/twitter/explore/immersive/ui/nativepip/b;->a(Lcom/twitter/explore/immersive/ui/nativepip/f;)V

    iget-object v0, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->E()Lcom/twitter/media/av/model/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/android/av/g;->a(Lcom/twitter/media/av/model/r;)Lcom/twitter/analytics/feature/model/n1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/twitter/explore/immersivemediaplayer/api/b;->a:Lcom/twitter/analytics/common/g;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/explore/immersivemediaplayer/api/b;->a:Lcom/twitter/analytics/common/g;

    const-string v3, "pause"

    const/16 v4, 0xb

    invoke-static {v2, v0, v3, v4}, Lcom/twitter/analytics/common/g;->a(Lcom/twitter/analytics/common/g;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
