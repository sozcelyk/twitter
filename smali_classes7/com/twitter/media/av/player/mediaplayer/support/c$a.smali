.class public final Lcom/twitter/media/av/player/mediaplayer/support/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/mediaplayer/support/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/google/android/exoplayer2/upstream/d$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/camera/core/x0;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/camera/core/x0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/c$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/c$a;->b:Lcom/google/android/exoplayer2/upstream/d$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/media/av/player/mediaplayer/support/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/google/android/exoplayer2/upstream/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/upstream/o$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/o$a;->b()V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/o$a;->a()Lcom/google/android/exoplayer2/upstream/o;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/c$a;->b:Lcom/google/android/exoplayer2/upstream/d$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/support/c$a;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/upstream/o;->e(Landroid/os/Handler;Lcom/google/android/exoplayer2/upstream/d$a;)V

    :cond_0
    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/b;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/player/mediaplayer/support/b;-><init>(Lcom/google/android/exoplayer2/upstream/o;)V

    return-object v1
.end method
