.class public final Lcom/twitter/explore/immersive/di/view/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;",
        "Lcom/twitter/explore/immersive/ui/videoplayer/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/h;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/nativepip/b;

.field public final synthetic h:Lcom/twitter/explore/immersive/ui/pip/a;

.field public final synthetic i:Lcom/twitter/explore/immersive/ui/videoplayer/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/nativepip/b;Lcom/twitter/explore/immersive/ui/pip/a;Lcom/twitter/explore/immersive/ui/videoplayer/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/di/view/j;->f:Lcom/twitter/explore/immersive/h;

    iput-object p2, p0, Lcom/twitter/explore/immersive/di/view/j;->g:Lcom/twitter/explore/immersive/ui/nativepip/b;

    iput-object p3, p0, Lcom/twitter/explore/immersive/di/view/j;->h:Lcom/twitter/explore/immersive/ui/pip/a;

    iput-object p4, p0, Lcom/twitter/explore/immersive/di/view/j;->i:Lcom/twitter/explore/immersive/ui/videoplayer/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const-string p1, "videoContainerHost"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iget-object v2, p0, Lcom/twitter/explore/immersive/di/view/j;->f:Lcom/twitter/explore/immersive/h;

    iget-object v3, p0, Lcom/twitter/explore/immersive/di/view/j;->g:Lcom/twitter/explore/immersive/ui/nativepip/b;

    iget-object v4, p0, Lcom/twitter/explore/immersive/di/view/j;->h:Lcom/twitter/explore/immersive/ui/pip/a;

    iget-object v5, p0, Lcom/twitter/explore/immersive/di/view/j;->i:Lcom/twitter/explore/immersive/ui/videoplayer/d0;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/explore/immersive/ui/videoplayer/e;-><init>(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/nativepip/b;Lcom/twitter/explore/immersive/ui/pip/a;Lcom/twitter/explore/immersive/ui/videoplayer/d0;)V

    return-object p1
.end method
