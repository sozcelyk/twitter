.class public Lcom/twitter/media/av/config/p;
.super Lcom/twitter/media/av/config/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/twitter/media/av/config/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/media/av/config/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Z
    .locals 1

    invoke-static {}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->get()Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->W0()Lcom/twitter/media/av/player/audio/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/audio/c;->f()Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/android/revenue/g;

    return p0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
