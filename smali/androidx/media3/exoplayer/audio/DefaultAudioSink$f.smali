.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/p;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Landroidx/media3/common/audio/a;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/p;IIIIIIILandroidx/media3/common/audio/a;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    iput p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->b:I

    iput p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    iput p4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->d:I

    iput p5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    iput p6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    iput p7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    iput p8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    iput-object p9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->i:Landroidx/media3/common/audio/a;

    iput-boolean p10, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->j:Z

    iput-boolean p11, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->k:Z

    iput-boolean p12, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->l:Z

    return-void
.end method

.method public static c(Landroidx/media3/common/c;Z)Landroid/media/AudioAttributes;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/c;->a()Landroidx/media3/common/c$c;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/common/c$c;->a:Landroid/media/AudioAttributes;

    return-object p0
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/c;)Landroid/media/AudioTrack;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->b(ILandroidx/media3/common/c;)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    if-ne v4, v2, :cond_0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    iget v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    iget v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    iget-object v8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    if-ne v0, v2, :cond_1

    move v9, v2

    goto :goto_0

    :cond_1
    move v9, v1

    :goto_0
    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILandroidx/media3/common/p;ZLjava/lang/RuntimeException;)V

    throw p1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    move-object v10, p1

    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    const/4 v4, 0x0

    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    iget v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    iget v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    iget-object v8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    if-ne v0, v2, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILandroidx/media3/common/p;ZLjava/lang/RuntimeException;)V

    throw p1
.end method

.method public final b(ILandroidx/media3/common/c;)Landroid/media/AudioTrack;
    .locals 12

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1d

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->l:Z

    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    iget v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    if-lt v0, v1, :cond_1

    invoke-static {v3, v5, v4}, Landroidx/media3/common/util/l0;->q(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p2, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c(Landroidx/media3/common/c;Z)Landroid/media/AudioAttributes;

    move-result-object p2

    new-instance v1, Landroid/media/AudioTrack$Builder;

    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v1, p2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    invoke-virtual {p2, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/a0;->b(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/media/AudioTrack;

    invoke-static {p2, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c(Landroidx/media3/common/c;Z)Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v3, v5, v4}, Landroidx/media3/common/util/l0;->q(III)Landroid/media/AudioFormat;

    move-result-object v8

    iget v9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    const/4 v10, 0x1

    move-object v6, v0

    move v11, p1

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0

    :cond_2
    iget p2, p2, Landroidx/media3/common/c;->c:I

    invoke-static {p2}, Landroidx/media3/common/util/l0;->B(I)I

    move-result v1

    if-nez p1, :cond_3

    new-instance p1, Landroid/media/AudioTrack;

    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    iget v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    const/4 v6, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_1

    :cond_3
    new-instance p2, Landroid/media/AudioTrack;

    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    iget v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    const/4 v6, 0x1

    move-object v0, p2

    move v7, p1

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    move-object p1, p2

    :goto_1
    return-object p1
.end method
