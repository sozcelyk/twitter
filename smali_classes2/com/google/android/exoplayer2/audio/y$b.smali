.class public final Lcom/google/android/exoplayer2/audio/y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/audio/AudioSink$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/audio/y;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/audio/y;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/y$b;->a:Lcom/google/android/exoplayer2/audio/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/y$b;->a:Lcom/google/android/exoplayer2/audio/y;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/o$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/camera/camera2/internal/compat/d0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, p1}, Landroidx/camera/camera2/internal/compat/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
