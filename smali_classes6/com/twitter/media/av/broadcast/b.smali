.class public final synthetic Lcom/twitter/media/av/broadcast/b;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/b;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lcom/twitter/media/av/broadcast/b;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l$c;

    check-cast p1, Lcom/twitter/media/av/player/event/k0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/media/av/player/event/w;->e:Lcom/twitter/media/av/model/b;

    iget-object v0, v1, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iget-object v2, v0, Lcom/twitter/media/av/player/l;->r:Lcom/twitter/media/av/model/k;

    invoke-interface {v2}, Lcom/twitter/media/av/model/k;->c()Z

    move-result v2

    iget-object v3, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    if-nez v2, :cond_0

    iget-object v5, p1, Lcom/twitter/media/av/player/event/w;->e:Lcom/twitter/media/av/model/b;

    iget-object v7, p1, Lcom/twitter/media/av/player/event/w;->d:Ljava/lang/String;

    iget-object v10, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    new-instance p1, Lcom/twitter/media/av/player/event/m0;

    const/16 v6, -0xc9

    sget-object v8, Lcom/twitter/media/av/player/event/x;->PLAYLIST:Lcom/twitter/media/av/player/event/x;

    const/4 v9, 0x0

    sget-object v11, Lcom/twitter/media/av/player/event/v;->NETWORK:Lcom/twitter/media/av/player/event/v;

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/media/av/player/event/m0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v3, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    iget p2, v1, Lcom/twitter/media/av/player/l$c;->g:I

    iget v0, v1, Lcom/twitter/media/av/player/l$c;->f:I

    if-ge p2, v0, :cond_2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iput p2, v1, Lcom/twitter/media/av/player/l$c;->g:I

    new-instance v1, Lcom/twitter/media/av/player/event/j0;

    invoke-direct {v1, p1, p2}, Lcom/twitter/media/av/player/event/j0;-><init>(Lcom/twitter/media/av/player/event/w;I)V

    invoke-interface {v3, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    new-instance p1, Lcom/twitter/media/av/player/internalevent/l;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/player/internalevent/l;-><init>(Z)V

    invoke-interface {v3, p1}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/twitter/media/av/player/event/m0;

    iget-object v5, p1, Lcom/twitter/media/av/player/event/w;->e:Lcom/twitter/media/av/model/b;

    iget v6, p1, Lcom/twitter/media/av/player/event/w;->f:I

    iget-object v7, p1, Lcom/twitter/media/av/player/event/w;->d:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/media/av/player/event/w;->a:Lcom/twitter/media/av/player/event/x;

    iget-boolean v9, p1, Lcom/twitter/media/av/player/event/w;->g:Z

    iget-object v10, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    iget-object v11, p1, Lcom/twitter/media/av/player/event/w;->b:Lcom/twitter/media/av/player/event/v;

    move-object v4, p2

    invoke-direct/range {v4 .. v11}, Lcom/twitter/media/av/player/event/m0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v3, p2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/chatroom/i;

    check-cast p1, Ltv/periscope/android/event/b;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/media/av/broadcast/chatroom/i$a;->a:[I

    iget-object p1, p1, Ltv/periscope/android/event/b;->a:Ltv/periscope/android/event/b$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/chatroom/i;->a:Ltv/periscope/android/ui/broadcast/i1;

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/hydra/d;

    check-cast p1, Lcom/twitter/media/av/player/event/hydra/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/player/event/listener/core/hydra/d;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/hydra/f;->a:[F

    invoke-virtual {p2, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->a([F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
