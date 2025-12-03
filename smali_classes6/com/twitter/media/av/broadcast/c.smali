.class public final synthetic Lcom/twitter/media/av/broadcast/c;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/c;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/c;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/broadcast/c;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/c;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/broadcast/e;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/y;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/e;->g:Lcom/twitter/media/av/broadcast/f;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    instance-of p2, p1, Ltv/periscope/android/chat/m;

    if-eqz p2, :cond_0

    check-cast p1, Ltv/periscope/android/chat/m;

    iget-object p1, p1, Ltv/periscope/android/chat/m;->d:Ltv/periscope/android/chat/a0;

    iput-boolean v1, p1, Ltv/periscope/android/chat/a0;->b:Z

    :cond_0
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/av/player/l$c;

    check-cast p1, Lcom/twitter/media/av/player/event/j0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v2, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iput-boolean v1, p1, Lcom/twitter/media/av/player/l;->N3:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
