.class public final Lcom/twitter/explore/immersive/ui/videoplayer/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/ui/gesture/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/s;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/tweetview/core/ui/gesture/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/s;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_4

    instance-of v2, p1, Lcom/twitter/tweetview/core/ui/gesture/a$a;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/twitter/tweetview/core/ui/gesture/a$a;

    iget-boolean p1, p1, Lcom/twitter/tweetview/core/ui/gesture/a$a;->a:Z

    const-wide/16 v2, 0x2710

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->j:Lcom/twitter/media/av/model/i;

    if-eqz p1, :cond_4

    iget-wide v4, p1, Lcom/twitter/media/av/model/i;->a:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v4, v2

    if-gez p1, :cond_0

    move-wide v4, v2

    :cond_0
    invoke-interface {v1, v4, v5}, Lcom/twitter/media/av/player/n;->N(J)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->j:Lcom/twitter/media/av/model/i;

    if-eqz p1, :cond_4

    iget-wide v4, p1, Lcom/twitter/media/av/model/i;->a:J

    add-long/2addr v4, v2

    iget-wide v2, p1, Lcom/twitter/media/av/model/i;->b:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_2

    move-wide v4, v2

    :cond_2
    invoke-interface {v1, v4, v5}, Lcom/twitter/media/av/player/n;->N(J)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/twitter/tweetview/core/ui/gesture/a$b;->a:Lcom/twitter/tweetview/core/ui/gesture/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/twitter/tweetview/core/ui/gesture/a$c;->a:Lcom/twitter/tweetview/core/ui/gesture/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
