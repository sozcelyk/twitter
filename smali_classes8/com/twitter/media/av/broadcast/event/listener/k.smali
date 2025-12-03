.class public final synthetic Lcom/twitter/media/av/broadcast/event/listener/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/media/av/player/event/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/event/m;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/broadcast/event/listener/k;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/event/listener/k;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/media/av/broadcast/event/listener/k;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/event/listener/k;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/w0$a$a;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/w0$a$a;->f:Lcom/twitter/media/av/player/w0$a;

    iget-object p2, p1, Lcom/twitter/media/av/player/w0$a;->d:Lcom/twitter/media/av/player/w0;

    iget-object p2, p2, Lcom/twitter/media/av/player/w0;->b:Lcom/twitter/util/collection/h0$a;

    iget-object v0, p1, Lcom/twitter/media/av/player/w0$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/twitter/media/av/player/w0$a;->d:Lcom/twitter/media/av/player/w0;

    iget-object p1, p1, Lcom/twitter/media/av/player/w0;->d:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/event/listener/m;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/h;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/event/listener/m;->g:Lcom/twitter/media/av/broadcast/o;

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object p1

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->r()V

    iget-object p2, p1, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/av/player/live/a;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/media/av/broadcast/n;->g:Lcom/twitter/media/av/player/live/b;

    iget-object v1, v1, Lcom/twitter/media/av/player/live/b;->a:Ljava/util/HashMap;

    iget-wide v2, p2, Lcom/twitter/media/av/player/live/a;->c:J

    invoke-static {v2, v3, v0}, Lcom/twitter/media/av/player/live/b;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/n;->f()V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/variableplayback/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/z0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {v0, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/video/c;

    iget-object v1, p1, Lcom/twitter/media/av/player/event/playback/z0;->a:Lcom/twitter/media/av/model/e0;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/z0;->b:Lcom/twitter/media/av/model/e0;

    invoke-direct {p2, v1, p1}, Lcom/twitter/media/av/analytics/video/c;-><init>(Lcom/twitter/media/av/model/e0;Lcom/twitter/media/av/model/e0;)V

    iput-object p2, v0, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
