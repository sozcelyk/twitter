.class public final synthetic Lcom/twitter/media/av/player/event/listener/autoplay/f;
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

    iput p2, p0, Lcom/twitter/media/av/player/event/listener/autoplay/f;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/autoplay/f;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/media/av/player/event/listener/autoplay/f;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/player/event/listener/autoplay/f;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/autoplay/g;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean p1, v1, Lcom/twitter/media/av/player/event/listener/autoplay/g;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    iget-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->a:Lcom/twitter/media/av/analytics/e$a;

    iget-object v0, v1, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    iput-object v0, p2, Lcom/twitter/media/av/analytics/e$a;->b:Lcom/twitter/media/av/model/b;

    new-instance p2, Lcom/twitter/media/av/analytics/media/i;

    iget-object v0, v1, Lcom/twitter/media/av/player/event/listener/autoplay/g;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/event/listener/util/c;->b()J

    move-result-wide v2

    invoke-direct {p2, v2, v3}, Lcom/twitter/media/av/analytics/media/i;-><init>(J)V

    iput-object p2, p1, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/media/av/player/event/listener/autoplay/g;->g:Z

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/support/e;

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/mediaplayer/support/e;->g:Lcom/twitter/util/connectivity/a;

    invoke-virtual {p1, v1}, Lcom/twitter/util/event/d;->c(Lcom/twitter/util/event/c;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
