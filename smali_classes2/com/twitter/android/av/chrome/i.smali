.class public final synthetic Lcom/twitter/android/av/chrome/i;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/i;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/i;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/chrome/i;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/chrome/i;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$c;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/exoplayer/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const/4 p1, 0x0

    iput p1, v1, Lcom/twitter/media/av/player/l$c;->g:I

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/e;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/k0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/k0;->b:Lcom/twitter/media/av/model/i;

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/e;->g:Lcom/twitter/media/av/broadcast/f;

    iput-object p1, p2, Lcom/twitter/media/av/broadcast/f;->j:Lcom/twitter/media/av/model/i;

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/av/chrome/j;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/t;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/media/av/player/event/playback/t;->b:Z

    iget-object p2, v1, Lcom/twitter/android/av/chrome/j;->f:Lcom/twitter/android/av/chrome/j$a;

    check-cast p2, Lcom/twitter/android/av/chrome/k$d;

    iget-boolean v0, p2, Lcom/twitter/android/av/chrome/k$d;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/twitter/android/av/chrome/k$d;->c:Lcom/twitter/android/av/chrome/k;

    iput-boolean p1, p2, Lcom/twitter/android/av/chrome/k;->i:Z

    iget-object p2, p2, Lcom/twitter/android/av/chrome/k;->c:Lcom/twitter/android/av/chrome/n;

    invoke-interface {p2, p1}, Lcom/twitter/android/av/chrome/n;->a(Z)V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/d;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/g;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/d;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/g;->a:Ljava/util/List;

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->b(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
