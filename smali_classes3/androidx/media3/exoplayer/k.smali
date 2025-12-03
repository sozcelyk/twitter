.class public final Landroidx/media3/exoplayer/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/v1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/mediacodec/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/k;->a:Landroid/content/Context;

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/h;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/mediacodec/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/k;->b:Landroidx/media3/exoplayer/mediacodec/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;Landroidx/media3/exoplayer/k0$b;Landroidx/media3/exoplayer/k0$b;Landroidx/media3/exoplayer/k0$b;)[Landroidx/media3/exoplayer/s1;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroidx/media3/exoplayer/video/g;

    iget-object v2, p0, Landroidx/media3/exoplayer/k;->b:Landroidx/media3/exoplayer/mediacodec/h;

    iget-object v3, p0, Landroidx/media3/exoplayer/k;->a:Landroid/content/Context;

    invoke-direct {v1, v3, v2, p1, p2}, Landroidx/media3/exoplayer/video/g;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/h;Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;

    invoke-direct {p2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput-boolean v1, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->d:Z

    iput-boolean v1, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->e:Z

    iget-boolean v2, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->f:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-boolean v4, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->f:Z

    iget-object v2, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->c:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    new-array v4, v1, [Landroidx/media3/common/audio/AudioProcessor;

    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;-><init>([Landroidx/media3/common/audio/AudioProcessor;)V

    iput-object v2, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->c:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    :cond_0
    iget-object v2, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->h:Landroidx/media3/exoplayer/audio/v;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/media3/exoplayer/audio/v;

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/audio/v;-><init>(Landroid/content/Context;)V

    iput-object v2, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->h:Landroidx/media3/exoplayer/audio/v;

    :cond_1
    new-instance v9, Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-direct {v9, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;)V

    iget-object v5, p0, Landroidx/media3/exoplayer/k;->a:Landroid/content/Context;

    new-instance p2, Landroidx/media3/exoplayer/audio/e0;

    iget-object v6, p0, Landroidx/media3/exoplayer/k;->b:Landroidx/media3/exoplayer/mediacodec/h;

    move-object v4, p2

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/audio/e0;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/h;Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Landroidx/media3/exoplayer/text/g;

    invoke-direct {p3, p4, p2}, Landroidx/media3/exoplayer/text/g;-><init>(Landroidx/media3/exoplayer/k0$b;Landroid/os/Looper;)V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/metadata/c;

    invoke-direct {p2, p5, p1}, Landroidx/media3/exoplayer/metadata/c;-><init>(Landroidx/media3/exoplayer/k0$b;Landroid/os/Looper;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/media3/exoplayer/video/spherical/b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/spherical/b;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/media3/exoplayer/image/e;

    sget-object p2, Landroidx/media3/exoplayer/image/c;->a:Landroidx/media3/exoplayer/image/b$b;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/image/e;-><init>(Landroidx/media3/exoplayer/image/b$b;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v1, [Landroidx/media3/exoplayer/s1;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/s1;

    return-object p1
.end method
