.class public final Lcom/twitter/explore/immersive/ui/progressbar/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/immersive/ui/progressbar/b;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/progressbar/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/progressbar/c;->a:Lcom/twitter/explore/immersive/ui/progressbar/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/progressbar/c;->a:Lcom/twitter/explore/immersive/ui/progressbar/b;

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/progressbar/b;->a:Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;

    invoke-virtual {p1}, Lcom/twitter/explore/immersive/ImmersiveVideoScrubberControlView;->b()V

    return-void
.end method
