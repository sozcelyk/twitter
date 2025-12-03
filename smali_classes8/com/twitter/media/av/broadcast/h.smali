.class public final synthetic Lcom/twitter/media/av/broadcast/h;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/h;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/media/av/broadcast/h;->a:I

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/h;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    check-cast v2, Lcom/twitter/network/livepipeline/f;

    check-cast p1, Lcom/twitter/network/livepipeline/model/d;

    iget-object p1, v2, Lcom/twitter/network/livepipeline/f;->l:Lcom/twitter/util/datetime/e;

    invoke-virtual {p1}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v0

    iget-object p1, v2, Lcom/twitter/network/livepipeline/f;->m:Lcom/twitter/network/livepipeline/f$e;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/network/livepipeline/f$a;->e(J)V

    :cond_0
    iget-object p1, v2, Lcom/twitter/network/livepipeline/f;->n:Lcom/twitter/network/livepipeline/f$f;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/network/livepipeline/f$a;->e(J)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/broadcast/n;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v1, v2, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/model/u;

    iget-object v3, v2, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    invoke-static {}, Ltv/periscope/android/ui/broadcast/copyright/c;->b()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    iget-object v4, v2, Lcom/twitter/media/av/broadcast/n;->p:Ltv/periscope/model/u;

    if-nez v4, :cond_4

    move-object v4, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ltv/periscope/model/u;->j()Ltv/periscope/model/broadcast/f;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ltv/periscope/model/u;->j()Ltv/periscope/model/broadcast/f;

    move-result-object v0

    :goto_1
    invoke-virtual {p1}, Ltv/periscope/model/u;->j()Ltv/periscope/model/broadcast/f;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ltv/periscope/model/broadcast/f;->g()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Ltv/periscope/model/broadcast/f;->e()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    move v4, v5

    :goto_4
    invoke-virtual {p1}, Ltv/periscope/model/u;->j()Ltv/periscope/model/broadcast/f;

    move-result-object v6

    if-eqz v4, :cond_a

    if-eqz v6, :cond_b

    iget-boolean v0, v2, Lcom/twitter/media/av/broadcast/n;->t:Z

    if-nez v0, :cond_b

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v3, Lcom/twitter/media/av/broadcast/event/a;

    invoke-direct {v3, v6}, Lcom/twitter/media/av/broadcast/event/a;-><init>(Ltv/periscope/model/broadcast/f;)V

    invoke-virtual {v0, v3}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    iput-boolean v5, v2, Lcom/twitter/media/av/broadcast/n;->t:Z

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v3

    new-instance v4, Lcom/twitter/media/av/broadcast/event/b;

    invoke-direct {v4, v0}, Lcom/twitter/media/av/broadcast/event/b;-><init>(Ltv/periscope/model/broadcast/f;)V

    invoke-virtual {v3, v4}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_b
    iput-object p1, v2, Lcom/twitter/media/av/broadcast/n;->p:Ltv/periscope/model/u;

    :goto_5
    iget-object v0, v2, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/live/a;

    invoke-virtual {p1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    iget-object v0, p1, Ltv/periscope/model/u;->c:Ltv/periscope/model/w;

    iput-object v0, v2, Lcom/twitter/media/av/broadcast/n;->a:Ltv/periscope/model/w;

    new-instance v0, Lcom/twitter/media/av/broadcast/q;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/q;-><init>(Ltv/periscope/model/u;)V

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    invoke-virtual {p1}, Ltv/periscope/model/u;->z()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p1, Ltv/periscope/model/u;->f:Ljava/lang/Long;

    if-eqz p1, :cond_e

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/s;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/twitter/media/av/broadcast/event/chatroom/s;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_6

    :cond_c
    iget-object p1, p1, Ltv/periscope/model/u;->h:Ljava/lang/Long;

    if-eqz p1, :cond_e

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/x;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/twitter/media/av/broadcast/event/chatroom/x;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_6

    :cond_d
    iget-object p1, v2, Lcom/twitter/media/av/broadcast/n;->n:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->e()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v2, Lcom/twitter/media/av/broadcast/n;->f:Lcom/twitter/media/av/model/k;

    invoke-interface {p1}, Lcom/twitter/media/av/model/k;->c()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lcom/twitter/media/av/broadcast/event/i;

    invoke-direct {p1}, Lcom/twitter/media/av/broadcast/event/i;-><init>()V

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_e
    :goto_6
    return-void

    :goto_7
    check-cast v2, Lcom/twitter/repository/common/g;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v0, v2, Lcom/twitter/repository/common/g;->a:Lcom/twitter/util/event/d;

    invoke-virtual {v0, p1}, Lcom/twitter/util/event/d;->a(Ljava/lang/Object;)V

    :cond_f
    iput-object p1, v2, Lcom/twitter/repository/common/g;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
