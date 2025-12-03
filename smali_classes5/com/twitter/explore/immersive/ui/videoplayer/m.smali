.class public final Lcom/twitter/explore/immersive/ui/videoplayer/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/m;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/m;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iget-object v0, p1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->j:Lcom/twitter/media/av/model/i;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/twitter/media/av/model/i;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->k:Ljava/lang/Long;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
