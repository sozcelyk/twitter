.class public final synthetic Lcom/twitter/explore/immersive/ui/videoplayer/x;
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

    iput p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/x;->a:I

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/x;->a:I

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/s;

    check-cast p1, Lcom/twitter/media/av/player/internalevent/v;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, p1, Lcom/twitter/media/av/player/internalevent/a;->a:Lcom/twitter/media/av/player/n;

    check-cast p1, Lcom/twitter/media/av/player/r;

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/player/s;->b(Lcom/twitter/media/av/player/r;)V

    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/p;

    const-string v0, "$tmp0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/explore/immersive/ui/videoplayer/z;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iput-object p2, v1, Lcom/twitter/explore/immersive/ui/videoplayer/z;->h:Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/explore/immersive/ui/videoplayer/z;->g:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/twitter/media/av/player/event/listener/util/c;->c(J)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;->f:J

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/a;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
