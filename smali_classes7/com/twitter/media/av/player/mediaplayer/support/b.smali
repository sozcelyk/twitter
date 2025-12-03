.class public final Lcom/twitter/media/av/player/mediaplayer/support/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/f0;
.implements Lcom/google/android/exoplayer2/upstream/d;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/upstream/o;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/b;->a:Lcom/google/android/exoplayer2/upstream/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/b;->a:Lcom/google/android/exoplayer2/upstream/o;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/o;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lcom/google/android/exoplayer2/upstream/f0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-object p0
.end method

.method public final c(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Z)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/upstream/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/b;->a:Lcom/google/android/exoplayer2/upstream/o;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/upstream/o;->c(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Z)V

    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZI)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/upstream/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/b;->a:Lcom/google/android/exoplayer2/upstream/o;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/upstream/o;->d(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;ZI)V

    return-void
.end method

.method public final e(Landroid/os/Handler;Lcom/google/android/exoplayer2/upstream/d$a;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final f(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Z)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/upstream/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/b;->a:Lcom/google/android/exoplayer2/upstream/o;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/upstream/o;->f(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Z)V

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/analytics/a;)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/analytics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final h(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Z)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/upstream/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/b;->a:Lcom/google/android/exoplayer2/upstream/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
