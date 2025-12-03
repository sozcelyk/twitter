.class public final Lcom/twitter/media/av/player/mediaplayer/support/i0;
.super Lcom/google/android/exoplayer2/o;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/mediaplayer/c;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/media/av/player/mediaplayer/c;->b:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/o;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_hydra_media_player_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/twitter/media/av/player/mediaplayer/c;->d:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v0}, Lcom/twitter/media/util/b;->a(Lcom/twitter/media/av/model/datasource/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/c;->l:Lcom/twitter/media/av/model/f;

    invoke-virtual {p1}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/model/f;->c()Lcom/twitter/media/av/model/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lcom/twitter/media/av/model/trait/j;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/media/av/model/trait/j;

    invoke-interface {p1}, Lcom/twitter/media/av/model/trait/j;->d()Z

    move-result p1

    if-nez p1, :cond_1

    move v2, v1

    :cond_1
    if-eqz v2, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/i0;->c:I

    goto :goto_1

    :cond_2
    iput v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/i0;->c:I

    :goto_1
    return-void
.end method
