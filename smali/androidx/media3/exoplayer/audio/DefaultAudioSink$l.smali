.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l$a;

.field public final synthetic c:Landroidx/media3/exoplayer/audio/DefaultAudioSink;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->c:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->a:Landroid/os/Handler;

    new-instance p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l$a;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l$a;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioTrack;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->a:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/media3/exoplayer/audio/c0;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/audio/c0;-><init>(Landroid/os/Handler;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l$a;

    invoke-static {p1, v1, v0}, Landroidx/compose/ui/input/pointer/j;->b(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/c0;Landroidx/media3/exoplayer/audio/DefaultAudioSink$l$a;)V

    return-void
.end method

.method public b(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->b:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l$a;

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/i;->b(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/DefaultAudioSink$l$a;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
