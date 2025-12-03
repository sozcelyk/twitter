.class public final Lcom/twitter/media/av/player/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/e$b;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/twitter/media/av/player/l;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/l;Lcom/twitter/util/collection/f0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/k;->b:Lcom/twitter/media/av/player/l;

    iput-object p2, p0, Lcom/twitter/media/av/player/k;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/model/b;)Z
    .locals 5
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/k;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/media/av/player/k;->b:Lcom/twitter/media/av/player/l;

    iget-object v1, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v2, Lcom/twitter/media/av/player/p0;

    iget-object v3, v0, Lcom/twitter/media/av/player/l;->M:Landroid/content/Context;

    iget-object v4, v0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-direct {v2, v4, v1, v3}, Lcom/twitter/media/av/player/p0;-><init>(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/player/event/i0;Landroid/content/Context;)V

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->V1:Lcom/twitter/media/av/player/registry/b;

    invoke-interface {v0, v2, p1}, Lcom/twitter/media/av/player/registry/b;->b(Lcom/twitter/media/av/player/p0;Lcom/twitter/media/av/model/b;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/media/av/player/event/b;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
