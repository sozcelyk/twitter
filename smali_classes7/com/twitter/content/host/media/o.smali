.class public final Lcom/twitter/content/host/media/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# instance fields
.field public final synthetic a:Lcom/twitter/content/host/media/p;

.field public final synthetic b:Lcom/twitter/model/core/entity/b0;

.field public final synthetic c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;


# direct methods
.method public constructor <init>(Lcom/twitter/content/host/media/p;Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/content/host/media/o;->a:Lcom/twitter/content/host/media/p;

    iput-object p2, p0, Lcom/twitter/content/host/media/o;->b:Lcom/twitter/model/core/entity/b0;

    iput-object p3, p0, Lcom/twitter/content/host/media/o;->c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 6
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/twitter/media/av/player/event/w;->f:I

    const/16 v0, -0xc8

    if-ne p1, v0, :cond_1

    sget p1, Lcom/twitter/content/host/media/p;->L3:I

    iget-object p1, p0, Lcom/twitter/content/host/media/o;->a:Lcom/twitter/content/host/media/p;

    iget-object v0, p0, Lcom/twitter/content/host/media/o;->b:Lcom/twitter/model/core/entity/b0;

    iget-object v1, p0, Lcom/twitter/content/host/media/o;->c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/content/host/media/p;->B(Lcom/twitter/model/core/entity/b0;Landroid/view/ViewGroup;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p1, Lcom/twitter/content/host/media/p;->J3:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/content/host/media/g$b;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/content/host/media/p;->getPlaybackConfig()Lcom/twitter/media/av/model/d0;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/content/host/media/p;->getTweet()Lcom/twitter/model/core/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v4

    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/twitter/content/host/media/g$b;->b(Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/av/model/d0;J)V

    :cond_0
    iget-object p1, p1, Lcom/twitter/content/host/media/p;->H3:Lcom/twitter/content/host/media/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/content/host/media/j;->a:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/twitter/content/host/media/l;

    invoke-direct {v2, v1}, Lcom/twitter/content/host/media/l;-><init>(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;)V

    new-instance v1, Lcom/twitter/content/host/media/i;

    invoke-direct {v1, v2}, Lcom/twitter/content/host/media/i;-><init>(Lcom/twitter/content/host/media/l;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p1}, Lcom/twitter/content/host/media/j;->b()Lcom/twitter/content/host/media/j$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/content/host/media/j$b;->T0()V

    :cond_1
    return-void
.end method
