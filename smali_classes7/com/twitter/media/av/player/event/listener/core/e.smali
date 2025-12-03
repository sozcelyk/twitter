.class public final Lcom/twitter/media/av/player/event/listener/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/registry/a;


# instance fields
.field public final a:Lcom/twitter/media/av/player/monitor/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/monitor/d;Lcom/twitter/util/config/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/monitor/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/e;->a:Lcom/twitter/media/av/player/monitor/d;

    iput-object p2, p0, Lcom/twitter/media/av/player/event/listener/core/e;->b:Lcom/twitter/util/config/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/p0;Lcom/twitter/media/av/model/b;)Ljava/util/List;
    .locals 2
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/twitter/media/av/player/event/listener/core/k;

    iget-object p1, p1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-direct {v1, p2, p1}, Lcom/twitter/media/av/player/event/listener/core/k;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/event/listener/ads/b;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/event/listener/ads/b;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/event/listener/core/p;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/event/listener/core/p;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/event/listener/revenue/moat/c;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ad"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/media/av/player/event/listener/variableplayback/a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/event/listener/variableplayback/a;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final b(Lcom/twitter/media/av/player/p0;)Ljava/util/List;
    .locals 6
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

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/twitter/media/av/player/event/f;

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/f;

    iget-object v3, p0, Lcom/twitter/media/av/player/event/listener/core/e;->a:Lcom/twitter/media/av/player/monitor/d;

    invoke-direct {v2, v3}, Lcom/twitter/media/av/player/event/listener/core/f;-><init>(Lcom/twitter/media/av/player/monitor/d;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/r;

    iget-object v4, p1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-direct {v2, v4}, Lcom/twitter/media/av/player/event/listener/core/r;-><init>(Lcom/twitter/media/av/player/event/b;)V

    const/4 v5, 0x1

    aput-object v2, v1, v5

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/n;

    invoke-direct {v2, v4}, Lcom/twitter/media/av/player/event/listener/core/n;-><init>(Lcom/twitter/media/av/player/event/b;)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/i;

    invoke-direct {v2}, Lcom/twitter/media/av/player/event/listener/core/i;-><init>()V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/o;

    invoke-direct {v2, v4}, Lcom/twitter/media/av/player/event/listener/core/o;-><init>(Lcom/twitter/media/av/player/event/b;)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/d;

    invoke-direct {v2}, Lcom/twitter/media/av/player/event/listener/core/d;-><init>()V

    const/4 v5, 0x5

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->v([Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/e;

    invoke-direct {v1, v4}, Lcom/twitter/media/av/player/mediaplayer/support/e;-><init>(Lcom/twitter/media/av/player/event/b;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/e;->b:Lcom/twitter/util/config/b;

    invoke-interface {v1}, Lcom/twitter/util/config/b;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/media/av/player/event/listener/diagnostic/a;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/listener/diagnostic/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lcom/twitter/media/av/player/p0;->a:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_hydra_guest_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/media/av/player/event/listener/core/hydra/d;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/d;-><init>(Lcom/twitter/media/av/player/p0;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_hydra_media_player_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/media/av/player/event/listener/core/hydra/c;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/c;-><init>(Lcom/twitter/media/av/player/p0;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lcom/twitter/media/av/player/event/listener/core/hydra/a;

    invoke-direct {p1, v4}, Lcom/twitter/media/av/player/event/listener/core/hydra/a;-><init>(Lcom/twitter/media/av/player/event/b;)V

    invoke-virtual {v0, p1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
