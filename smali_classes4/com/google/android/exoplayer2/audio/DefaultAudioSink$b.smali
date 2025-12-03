.class public final Lcom/google/android/exoplayer2/audio/DefaultAudioSink$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/media/AudioTrack;Lcom/google/android/exoplayer2/analytics/a1;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/a1;->a:Lcom/google/android/exoplayer2/analytics/a1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/e;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/a1$a;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {p1, v0}, Landroidx/core/view/g;->b(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Landroidx/core/view/h;->b(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method
