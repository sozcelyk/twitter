.class public final synthetic Lcom/twitter/media/av/player/event/listener/core/hydra/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/event/listener/core/hydra/g;


# virtual methods
.method public final a(Lcom/twitter/media/av/model/s;)Lcom/twitter/media/av/model/n0;
    .locals 5

    iget-object v0, p1, Lcom/twitter/media/av/model/s;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    const-string v0, "https://dev-proxsee.pscp.tv/api/v2/guestReplayPlaylist.m3u8?cookie=XxHuJXsiVXNlcklkIjoiMVJWRFBMam5sTFhBdyIsIlNlc3Npb24iOiIzSl9EdjYwVTRvM0xqekd3QTFsY1VhblVGY05Xazh1VldJRnZNYTE3QVFFIiwiVmVyc2lvbiI6MX0sir4hprS6vFu_nriTTnG-Twkt1jnCwJqXtWaN6uMpoQ%3D%3D&hls_encryption_playlist_prefix=&latest_replay_playlist=false&stream_name=%07c5957f-0d3d-495a-913f-01c22376e353%"

    const-string v2, "%07c5957f-0d3d-495a-913f-01c22376e353%"

    iget-object v3, p1, Lcom/twitter/media/av/model/s;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/twitter/media/av/model/n0$b;

    invoke-direct {v2}, Lcom/twitter/media/av/model/n0$b;-><init>()V

    invoke-static {v3}, Lcom/twitter/media/av/model/h;->a(Ljava/lang/String;)Lcom/twitter/media/av/model/h;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/media/av/model/n0$b;->a:Lcom/twitter/media/av/model/h;

    new-instance v3, Lcom/twitter/media/av/model/c0;

    iget-object v4, p1, Lcom/twitter/media/av/model/s;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/twitter/media/av/model/c0;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/twitter/media/av/model/n0$b;->c:Lcom/twitter/media/av/model/e;

    iget-object p1, p1, Lcom/twitter/media/av/model/s;->c:Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/media/av/model/n0$b;->d:Ljava/lang/String;

    const-string p1, "video"

    iput-object p1, v2, Lcom/twitter/media/av/model/n0$b;->b:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/twitter/media/av/model/n0$b;->m:Z

    iput-object v0, v2, Lcom/twitter/media/av/model/n0$b;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/model/n0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
