.class public final synthetic Lcom/twitter/android/liveevent/player/data/d;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/data/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/d;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/player/data/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/data/d;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/player/data/e;

    check-cast p1, Lcom/twitter/android/liveevent/player/data/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/data/c;->a:Lcom/twitter/model/liveevent/e;

    iget-object p2, v1, Lcom/twitter/android/liveevent/player/data/e;->f:Lcom/twitter/android/liveevent/player/data/e$a;

    check-cast p2, Lcom/twitter/android/liveevent/player/data/k;

    iget-object p2, p2, Lcom/twitter/android/liveevent/player/data/k;->c:Lcom/twitter/android/liveevent/player/data/k$a;

    iget-object p1, p1, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/twitter/android/liveevent/player/data/k$a;->b(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/autoplay/r;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/c1;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/media/av/player/event/listener/autoplay/b;->h:Z

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/video/j;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/video/j;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
