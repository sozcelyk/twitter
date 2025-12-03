.class public final synthetic Lcom/twitter/media/av/player/event/listener/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/media/av/ui/listener/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/ui/listener/s;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/player/event/listener/core/a;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/a;->b:Lcom/twitter/media/av/ui/listener/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/media/av/player/event/listener/core/a;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/a;->b:Lcom/twitter/media/av/ui/listener/s;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/b;

    check-cast p1, Lcom/twitter/media/av/player/event/s;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "this$0"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/media/av/player/event/listener/core/b;->f:Lcom/twitter/media/av/player/event/listener/core/b$a;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/twitter/android/av/video/closedcaptions/j;

    iget-object v1, v0, Lcom/twitter/android/av/video/closedcaptions/j;->a:Lcom/twitter/media/av/player/n;

    const-string v2, "$attachment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/android/av/video/closedcaptions/j;->b:Lio/reactivex/t;

    const-string v3, "$emitter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/av/video/closedcaptions/j;->c:Lcom/twitter/android/av/video/closedcaptions/l;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p2

    iget-boolean p1, p1, Lcom/twitter/media/av/player/event/s;->c:Z

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->o1()Lcom/twitter/media/av/model/h;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/twitter/media/av/model/h;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, v0, Lcom/twitter/android/av/video/closedcaptions/l;->c:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v2, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v2, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/ui/listener/a;->f:Lcom/twitter/media/av/ui/listener/a$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/a$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
