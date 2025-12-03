.class public final synthetic Lcom/google/android/exoplayer2/audio/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/audio/g$e;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/audio/DefaultAudioSink;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/audio/DefaultAudioSink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/v;->a:Lcom/google/android/exoplayer2/audio/DefaultAudioSink;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/audio/f;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/v;->a:Lcom/google/android/exoplayer2/audio/DefaultAudioSink;

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->f0:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->x()Lcom/google/android/exoplayer2/audio/f;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/audio/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w:Lcom/google/android/exoplayer2/audio/f;

    iget-object p1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/android/exoplayer2/audio/y$b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/audio/y$b;->a:Lcom/google/android/exoplayer2/audio/y;

    iget-object v0, p1, Lcom/google/android/exoplayer2/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/exoplayer2/g;->n:Lcom/google/android/exoplayer2/u1$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v0, p1, Lcom/google/android/exoplayer2/trackselection/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Lcom/google/android/exoplayer2/trackselection/h;->g:Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/trackselection/h$c;->i4:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/google/android/exoplayer2/trackselection/v;->a:Lcom/google/android/exoplayer2/trackselection/v$a;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/android/exoplayer2/m0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v0, 0x1a

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    :goto_1
    return-void
.end method
