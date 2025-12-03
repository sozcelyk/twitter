.class public final Lcom/twitter/explore/immersive/ui/videoplayer/e$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/videoplayer/e;-><init>(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/nativepip/b;Lcom/twitter/explore/immersive/ui/pip/a;Lcom/twitter/explore/immersive/ui/videoplayer/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/explore/immersive/ui/videoplayer/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e$f;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/twitter/explore/immersive/ui/videoplayer/d;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e$f;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iget-object v2, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->a:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    new-instance v3, Lcom/twitter/explore/immersive/ui/videoplayer/h;

    invoke-direct {v3, v1}, Lcom/twitter/explore/immersive/ui/videoplayer/h;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    new-instance v4, Lcom/twitter/explore/immersive/ui/videoplayer/i;

    invoke-direct {v4, v1}, Lcom/twitter/explore/immersive/ui/videoplayer/i;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/explore/immersive/ui/videoplayer/d;-><init>(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;Lcom/twitter/explore/immersive/ui/videoplayer/h;Lcom/twitter/explore/immersive/ui/videoplayer/i;)V

    return-object v0
.end method
