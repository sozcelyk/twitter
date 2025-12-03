.class public final Lcom/twitter/rooms/playback/n;
.super Lcom/twitter/voice/state/a;
.source "SourceFile"


# virtual methods
.method public final p()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_audio_adaptive_rebuffering_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
