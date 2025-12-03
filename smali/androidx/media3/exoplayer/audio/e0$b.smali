.class public final Landroidx/media3/exoplayer/audio/e0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/audio/e0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/e0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/e0$b;->a:Landroidx/media3/exoplayer/audio/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/e0$b;->a:Landroidx/media3/exoplayer/audio/e0;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/media3/exoplayer/l1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Landroidx/media3/exoplayer/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
