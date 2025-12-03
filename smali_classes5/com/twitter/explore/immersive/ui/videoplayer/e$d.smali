.class public final Lcom/twitter/explore/immersive/ui/videoplayer/e$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/videoplayer/e;->b(Z)Lcom/twitter/explore/immersive/ui/nativepip/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e$d;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e$d;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->j:Lcom/twitter/media/av/model/i;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/twitter/media/av/model/i;->a:J

    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    iget-wide v4, v0, Lcom/twitter/media/av/model/i;->b:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-interface {v1, v2, v3}, Lcom/twitter/media/av/player/n;->N(J)V

    :cond_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
