.class public final Lcom/x/ui/common/media/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/x/media/playback/exoplayerpool/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/media/playback/exoplayerpool/f;)V
    .locals 1
    .param p1    # Lcom/x/media/playback/exoplayerpool/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "playerRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/ui/common/media/k;->a:Lcom/x/media/playback/exoplayerpool/f;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    invoke-interface {p1}, Lcom/x/media/playback/exoplayerpool/f;->a()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/a0;->r0()Landroidx/media3/common/m0;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/m0;->a:I

    invoke-interface {p1}, Lcom/x/media/playback/exoplayerpool/f;->c()V

    return-void
.end method
