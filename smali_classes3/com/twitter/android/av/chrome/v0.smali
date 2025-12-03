.class public final Lcom/twitter/android/av/chrome/v0;
.super Lcom/twitter/android/av/chrome/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/twitter/android/av/chrome/n;->a:Lcom/twitter/android/av/chrome/n$a;

    invoke-static {}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->get()Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->W0()Lcom/twitter/media/av/player/audio/c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/twitter/android/av/chrome/k;-><init>(Lcom/twitter/android/av/chrome/n;Lcom/twitter/media/av/player/audio/c;Landroid/media/AudioManager;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/media/av/player/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/av/chrome/v0$a;

    invoke-direct {v0, p0}, Lcom/twitter/android/av/chrome/v0$a;-><init>(Lcom/twitter/android/av/chrome/v0;)V

    return-object v0
.end method

.method public final b(Lcom/twitter/media/av/player/n;)Lcom/twitter/android/av/chrome/k$d;
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/av/chrome/k$d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/android/av/chrome/k$d;-><init>(Lcom/twitter/android/av/chrome/k;Lcom/twitter/media/av/player/n;Z)V

    return-object v0
.end method

.method public final f(Lcom/twitter/media/av/player/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method
