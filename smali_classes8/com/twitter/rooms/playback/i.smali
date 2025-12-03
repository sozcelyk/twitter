.class public final synthetic Lcom/twitter/rooms/playback/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/playback/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/playback/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/playback/i;->a:Lcom/twitter/rooms/playback/c;

    iput-object p2, p0, Lcom/twitter/rooms/playback/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/media/av/player/event/playback/k0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, p0, Lcom/twitter/rooms/playback/i;->a:Lcom/twitter/rooms/playback/c;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/playback/i;->b:Ljava/lang/String;

    const-string v1, "$clipId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/twitter/rooms/playback/c;->e:Lcom/twitter/rooms/playback/c$c;

    invoke-virtual {v1, v0}, Lcom/twitter/rooms/playback/c$c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/playback/c$a;

    if-eqz v1, :cond_2

    iget-object v2, p2, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/k0;->b:Lcom/twitter/media/av/model/i;

    iget-wide v2, p1, Lcom/twitter/media/av/model/i;->a:J

    iget-wide v4, v1, Lcom/twitter/rooms/playback/c$a;->b:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    iget-object p1, p2, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_2

    iget-wide v0, v1, Lcom/twitter/rooms/playback/c$a;->a:J

    invoke-static {p2, p1, v0, v1}, Lcom/twitter/rooms/playback/c;->a(Lcom/twitter/rooms/playback/c;Lcom/twitter/media/av/player/n;J)V

    goto :goto_1

    :cond_1
    invoke-static {p2, v0, v2, v3}, Lcom/twitter/rooms/playback/c;->b(Lcom/twitter/rooms/playback/c;Ljava/lang/String;J)V

    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$e;

    iget-wide v2, p1, Lcom/twitter/media/av/model/i;->a:J

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$e;-><init>(Ljava/lang/String;J)V

    iget-object p1, p2, Lcom/twitter/rooms/playback/c;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
