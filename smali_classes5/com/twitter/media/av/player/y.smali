.class public final synthetic Lcom/twitter/media/av/player/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/d1;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/y;->a:Lcom/twitter/media/av/player/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/media/av/player/internalevent/f;

    iget-object v0, p0, Lcom/twitter/media/av/player/y;->a:Lcom/twitter/media/av/player/g0;

    iget v1, v0, Lcom/twitter/media/av/player/g0;->b:F

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_new_vod_audio_device_control_disabled"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x18

    iget v0, v0, Lcom/twitter/media/av/player/g0;->a:I

    const/4 v3, 0x1

    if-ne v2, v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/h;

    invoke-direct {v0, v4, v3}, Lcom/twitter/media/av/player/internalevent/h;-><init>(ZZ)V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/media/av/player/internalevent/h;

    invoke-direct {v0, v3, v3}, Lcom/twitter/media/av/player/internalevent/h;-><init>(ZZ)V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_1
    :goto_0
    return-void
.end method
