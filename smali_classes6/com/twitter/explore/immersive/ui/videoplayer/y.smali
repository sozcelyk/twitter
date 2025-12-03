.class public final synthetic Lcom/twitter/explore/immersive/ui/videoplayer/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/y;->a:I

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/y;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/s;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/o;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/a;->a:Lcom/twitter/media/av/player/n;

    check-cast p1, Lcom/twitter/media/av/player/r;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/r;->n()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v0, Lcom/twitter/media/av/player/s;->d:Lcom/twitter/media/av/player/r;

    if-ne p2, p1, :cond_2

    invoke-virtual {v0, p2}, Lcom/twitter/media/av/player/s;->a(Lcom/twitter/media/av/player/r;)V

    iget-object p2, v0, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    monitor-enter p2

    :try_start_0
    iget-object v1, v0, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/r;

    iget-object v3, v2, Lcom/twitter/media/av/player/r;->a:Lcom/twitter/media/av/player/r$b;

    sget-object v4, Lcom/twitter/media/av/player/r$b;->WAITING_FOR_CONTROL:Lcom/twitter/media/av/player/r$b;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/s;->b(Lcom/twitter/media/av/player/r;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    sget-object p2, Lcom/twitter/media/av/player/r$b;->IDLE:Lcom/twitter/media/av/player/r$b;

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/r;->I(Lcom/twitter/media/av/player/r$b;)V

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/twitter/media/av/player/r$b;->IDLE:Lcom/twitter/media/av/player/r$b;

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/r;->I(Lcom/twitter/media/av/player/r$b;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/explore/immersive/ui/videoplayer/z;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/explore/immersive/ui/videoplayer/z;->p()V

    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/z;->g:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/c;->a()V

    return-void

    :goto_3
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/d;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;->f:J

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/a;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
