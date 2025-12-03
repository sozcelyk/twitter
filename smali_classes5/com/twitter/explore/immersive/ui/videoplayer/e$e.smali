.class public final Lcom/twitter/explore/immersive/ui/videoplayer/e$e;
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
        "Lcom/twitter/media/av/ui/listener/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e$e;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/media/av/ui/listener/o;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e$e;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    iget-object v1, v1, Lcom/twitter/explore/immersive/ui/videoplayer/e;->l:Lkotlin/j;

    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/videoplayer/d;

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    return-object v0
.end method
