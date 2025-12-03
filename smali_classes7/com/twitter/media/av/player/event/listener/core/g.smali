.class public final Lcom/twitter/media/av/player/event/listener/core/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/registry/a;


# instance fields
.field public final a:Lcom/twitter/media/av/player/mediaplayer/support/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/mediaplayer/support/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/mediaplayer/support/a;Lcom/twitter/media/av/player/mediaplayer/support/a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/support/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/support/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/g;->a:Lcom/twitter/media/av/player/mediaplayer/support/a;

    iput-object p2, p0, Lcom/twitter/media/av/player/event/listener/core/g;->b:Lcom/twitter/media/av/player/mediaplayer/support/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/p0;Lcom/twitter/media/av/model/b;)Ljava/util/List;
    .locals 11
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/p0;",
            "Lcom/twitter/media/av/model/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/g;->b:Lcom/twitter/media/av/player/mediaplayer/support/a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/g;->a:Lcom/twitter/media/av/player/mediaplayer/support/a;

    :goto_0
    move-object v4, v0

    invoke-static {}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->H3()Lcom/twitter/media/av/player/c;

    move-result-object v7

    iget-object v0, p1, Lcom/twitter/media/av/player/p0;->a:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    const/16 v1, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, v1, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    const-wide/16 v1, 0x3e8

    const-wide/16 v5, 0x1e

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/h;

    iget-object p1, p1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v10, "live_video_scribe_heartbeat_interval_android"

    invoke-virtual {v3, v10, v5, v6}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v5

    mul-long/2addr v5, v1

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/twitter/media/av/player/event/listener/core/h;-><init>(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/support/a;JLcom/twitter/media/av/player/c;)V

    new-array p1, v8, [Lcom/twitter/media/av/player/event/f;

    new-instance v1, Lcom/twitter/media/av/player/event/listener/core/j;

    invoke-direct {v1, p2}, Lcom/twitter/media/av/player/event/listener/core/j;-><init>(Lcom/twitter/media/av/model/b;)V

    aput-object v1, p1, v9

    invoke-static {v0, p1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "video_on_demand_heartbeat_android_enabled"

    invoke-virtual {v0, v3, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/h;

    iget-object p1, p1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v10, "video_on_demand_heartbeat_interval_android"

    invoke-virtual {v3, v10, v5, v6}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v5

    mul-long/2addr v5, v1

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/twitter/media/av/player/event/listener/core/h;-><init>(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/support/a;JLcom/twitter/media/av/player/c;)V

    new-array p1, v8, [Lcom/twitter/media/av/player/event/f;

    new-instance v1, Lcom/twitter/media/av/player/event/listener/core/s;

    invoke-direct {v1, p2}, Lcom/twitter/media/av/player/event/listener/core/s;-><init>(Lcom/twitter/media/av/model/b;)V

    aput-object v1, p1, v9

    invoke-static {v0, p1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p1
.end method

.method public final b(Lcom/twitter/media/av/player/p0;)Ljava/util/List;
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/p0;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p1
.end method
