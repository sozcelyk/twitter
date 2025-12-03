.class public final synthetic Lcom/twitter/chat/messages/composables/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/chat/messages/composables/p1;

.field public final synthetic b:J

.field public final synthetic c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/chat/messages/composables/p1;JLcom/twitter/media/av/autoplay/ui/VideoContainerHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/q1;->a:Lcom/twitter/chat/messages/composables/p1;

    iput-wide p2, p0, Lcom/twitter/chat/messages/composables/q1;->b:J

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/q1;->c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "$info"

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/q1;->a:Lcom/twitter/chat/messages/composables/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$host"

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/q1;->c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/chat/messages/composables/p1;->a:Lcom/twitter/media/av/autoplay/f;

    iget-object v0, v0, Lcom/twitter/media/av/autoplay/f;->a:Ljava/util/Map;

    iget-wide v3, p0, Lcom/twitter/chat/messages/composables/q1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->S1()V

    return-void
.end method
