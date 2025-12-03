.class public final synthetic Lcom/twitter/card/summary/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/card/summary/e;->a:I

    iput-object p1, p0, Lcom/twitter/card/summary/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/card/summary/e;->a:I

    iget-object v1, p0, Lcom/twitter/card/summary/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/network/usage/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-class v0, Lcom/twitter/network/usage/service/OverlayService;

    iget-object v2, v1, Lcom/twitter/network/usage/c;->d:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/network/usage/c;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/twitter/network/usage/service/OverlayService;->i:I

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    sget p1, Lcom/twitter/network/usage/service/OverlayService;->i:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/r;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v1, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v0, Lcom/twitter/media/av/player/event/playback/t0;

    move-object v2, v1

    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/r;->m()Lcom/twitter/media/av/model/i;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/twitter/media/av/player/event/playback/t0;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;)V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/conversationcontrol/bottomsheet/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget p1, Lcom/twitter/conversationcontrol/bottomsheet/e;->j:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result p1

    iget-object v0, v1, Lcom/twitter/conversationcontrol/bottomsheet/e;->i:Lcom/twitter/conversationcontrol/bottomsheet/d;

    iput p1, v0, Lcom/twitter/conversationcontrol/bottomsheet/d;->h:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    new-instance p1, Lcom/twitter/app/gallery/h;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lcom/twitter/app/gallery/h;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p1}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    :cond_3
    return-void

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;->d:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/superfollows/j;

    invoke-interface {p1}, Lcom/twitter/superfollows/j;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
