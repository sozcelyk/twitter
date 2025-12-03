.class public Lcom/google/android/exoplayer2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/w1;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/exoplayer2/mediacodec/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->a:Landroid/content/Context;

    new-instance p1, Lcom/google/android/exoplayer2/mediacodec/i;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/mediacodec/i;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/mediacodec/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lcom/google/android/exoplayer2/g0$b;Lcom/google/android/exoplayer2/g0$b;Lcom/google/android/exoplayer2/g0$b;Lcom/google/android/exoplayer2/g0$b;)[Lcom/google/android/exoplayer2/t1;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/video/g;

    iget-object v2, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/mediacodec/i;

    iget-object v3, p0, Lcom/google/android/exoplayer2/o;->a:Landroid/content/Context;

    invoke-direct {v1, v3, v2, p1, p2}, Lcom/google/android/exoplayer2/video/g;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/i;Landroid/os/Handler;Lcom/google/android/exoplayer2/g0$b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;

    invoke-direct {p2, v3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput-boolean v1, p2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->d:Z

    iput-boolean v1, p2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->e:Z

    iput v1, p2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->f:I

    iget-object v2, p2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->c:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    new-array v3, v1, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;-><init>([Lcom/google/android/exoplayer2/audio/AudioProcessor;)V

    iput-object v2, p2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->c:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    :cond_0
    new-instance v9, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;

    invoke-direct {v9, p2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;-><init>(Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;)V

    iget-object v5, p0, Lcom/google/android/exoplayer2/o;->a:Landroid/content/Context;

    new-instance p2, Lcom/google/android/exoplayer2/audio/y;

    iget-object v6, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/mediacodec/i;

    move-object v4, p2

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/exoplayer2/audio/y;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/i;Landroid/os/Handler;Lcom/google/android/exoplayer2/g0$b;Lcom/google/android/exoplayer2/audio/DefaultAudioSink;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/google/android/exoplayer2/text/m;

    invoke-direct {p3, p4, p2}, Lcom/google/android/exoplayer2/text/m;-><init>(Lcom/google/android/exoplayer2/g0$b;Landroid/os/Looper;)V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/twitter/media/av/player/mediaplayer/support/i0;

    move p3, v1

    :goto_0
    iget p4, p2, Lcom/twitter/media/av/player/mediaplayer/support/i0;->c:I

    if-ge p3, p4, :cond_1

    new-instance p4, Lcom/google/android/exoplayer2/metadata/f;

    invoke-direct {p4, p5, p1}, Lcom/google/android/exoplayer2/metadata/f;-><init>(Lcom/google/android/exoplayer2/g0$b;Landroid/os/Looper;)V

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/video/spherical/b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/video/spherical/b;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v1, [Lcom/google/android/exoplayer2/t1;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/t1;

    return-object p1
.end method
