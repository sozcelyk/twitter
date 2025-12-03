.class public final synthetic Lcom/twitter/android/broadcast/fullscreen/chrome/d;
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

    iput p2, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/d;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/broadcast/fullscreen/chrome/d;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/n;

    check-cast p1, Lcom/twitter/media/av/player/event/core/milestone/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p2, Lcom/twitter/media/av/model/j;->k:J

    iput-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/n;->f:J

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    new-instance p2, Lcom/twitter/media/av/analytics/media/h;

    invoke-direct {p2}, Lcom/twitter/media/av/analytics/media/h;-><init>()V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/player/l$b;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/r;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/media/av/player/internalevent/r;->a:Z

    iget-object p2, v1, Lcom/twitter/media/av/player/l$b;->g:Lcom/twitter/media/av/player/l;

    iput-boolean p1, p2, Lcom/twitter/media/av/player/l;->y:Z

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/broadcast/fullscreen/chrome/h;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/s;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->f:Z

    invoke-virtual {v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/h;->p()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/ui/listener/v;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/c;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/ui/listener/v;->f:Lcom/twitter/media/av/ui/listener/v$a;

    invoke-interface {p1}, Lcom/twitter/media/av/ui/listener/v$a;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
