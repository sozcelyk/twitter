.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/m0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/n;

    check-cast p1, Lcom/twitter/media/av/player/event/core/milestone/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/av/analytics/d$a;

    invoke-direct {v0, p2}, Lcom/twitter/media/av/analytics/d$a;-><init>(Lcom/twitter/media/av/model/j;)V

    iget-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/n;->f:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iget-wide v6, p2, Lcom/twitter/media/av/model/j;->k:J

    sub-long/2addr v6, v2

    iget-object p2, v0, Lcom/twitter/media/av/analytics/d$a;->a:Lcom/twitter/media/av/analytics/e$a;

    iput-wide v6, p2, Lcom/twitter/media/av/analytics/e$a;->m:J

    iget-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/n;->g:J

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-eqz v8, :cond_0

    iput-wide v2, p2, Lcom/twitter/media/av/analytics/e$a;->n:J

    iput-wide v6, v1, Lcom/twitter/media/av/player/event/listener/core/n;->g:J

    :cond_0
    iput-wide v4, v1, Lcom/twitter/media/av/player/event/listener/core/n;->f:J

    new-instance p2, Lcom/twitter/media/av/player/event/playback/f0;

    invoke-direct {p2}, Lcom/twitter/media/av/player/event/playback/f0;-><init>()V

    iget-object v1, v1, Lcom/twitter/media/av/player/event/listener/core/n;->h:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v1, p2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_1
    new-instance p2, Lcom/twitter/media/av/analytics/media/j;

    iget-wide v1, p1, Lcom/twitter/media/av/player/event/core/milestone/f;->b:J

    invoke-direct {p2, v1, v2}, Lcom/twitter/media/av/analytics/media/j;-><init>(J)V

    iput-object p2, v0, Lcom/twitter/media/av/analytics/d$a;->b:Lcom/twitter/media/av/analytics/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/analytics/d;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/c;->a(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/s;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-boolean p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->q:Z

    const/4 v0, 0x1

    if-nez p2, :cond_b

    iget-wide v2, p1, Lcom/twitter/media/av/broadcast/event/chatroom/s;->a:J

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iget-object v4, p2, Ltv/periscope/android/ui/chat/d0;->Z:Ltv/periscope/model/u;

    iget-object v5, p2, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    iget-object v6, p2, Ltv/periscope/android/ui/chat/d0;->a:Landroid/content/res/Resources;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ltv/periscope/model/u;->D()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p2, Ltv/periscope/android/ui/chat/d0;->Z:Ltv/periscope/model/u;

    invoke-virtual {v4}, Ltv/periscope/model/u;->z()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v4

    iget-object v7, p2, Ltv/periscope/android/ui/chat/d0;->x1:Ljava/lang/String;

    iget-object v4, v4, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v4

    sget-object v7, Ltv/periscope/model/chat/f;->LocalPromptGenericMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v4, v7}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    const v7, 0x7f1511bc

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v4

    invoke-virtual {p2, v4}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    :cond_3
    :goto_0
    iget-object v4, p2, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ltv/periscope/model/g0;->f()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p2, Ltv/periscope/android/ui/chat/d0;->x1:Ljava/lang/String;

    invoke-static {v4}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, p2, Ltv/periscope/android/ui/chat/d0;->x1:Ljava/lang/String;

    invoke-interface {v5, v4}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/PsUser;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v4, Ltv/periscope/android/api/PsUser;->displayName:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v7

    sget-object v8, Ltv/periscope/model/chat/f;->LocalPromptGenericMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v7, v8}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    const v8, 0x7f15118a

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v4

    invoke-virtual {p2, v4}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    :cond_6
    :goto_1
    iget-object v4, p2, Ltv/periscope/android/ui/chat/d0;->x1:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v5, v4}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/PsUser;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ltv/periscope/android/api/PsUser;->displayName:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v4, v6

    :goto_2
    sget-object v5, Ltv/periscope/model/chat/f;->Chat:Ltv/periscope/model/chat/f;

    invoke-virtual {p2, v5}, Ltv/periscope/android/ui/chat/d0;->J(Ltv/periscope/model/chat/f;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-boolean v5, Ltv/periscope/android/ui/chat/d0;->H3:Z

    if-nez v5, :cond_a

    invoke-static {v4}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ltv/periscope/android/broadcast/tip/n;

    iget-object v7, p2, Ltv/periscope/android/ui/chat/d0;->m:Ltv/periscope/android/broadcast/tip/g;

    invoke-direct {v5, v7}, Ltv/periscope/android/broadcast/tip/n;-><init>(Ltv/periscope/android/broadcast/tip/g;)V

    const-wide/16 v7, 0x64

    cmp-long v7, v2, v7

    if-lez v7, :cond_8

    goto :goto_3

    :cond_8
    const-wide/16 v6, 0x3

    cmp-long v2, v2, v6

    if-lez v2, :cond_9

    iget-object v2, v5, Ltv/periscope/android/broadcast/tip/n;->d:Lcom/google/android/exoplayer2/trackselection/i;

    invoke-virtual {v5, v2}, Ltv/periscope/android/broadcast/tip/n;->a(Ltv/periscope/android/util/j$a;)Ltv/periscope/model/broadcast/d;

    move-result-object v6

    goto :goto_3

    :cond_9
    iget-object v2, v5, Ltv/periscope/android/broadcast/tip/n;->c:Landroidx/media3/extractor/ts/e0;

    invoke-virtual {v5, v2}, Ltv/periscope/android/broadcast/tip/n;->a(Ltv/periscope/android/util/j$a;)Ltv/periscope/model/broadcast/d;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_a

    new-instance v2, Ltv/periscope/android/ui/chat/c0;

    invoke-direct {v2, p2, v6, v4, v5}, Ltv/periscope/android/ui/chat/c0;-><init>(Ltv/periscope/android/ui/chat/d0;Ltv/periscope/model/broadcast/d;Ljava/lang/String;Ltv/periscope/android/broadcast/tip/n;)V

    sget-wide v3, Ltv/periscope/android/ui/chat/d0;->G3:J

    iget-object p2, p2, Ltv/periscope/android/ui/chat/d0;->b:Landroid/os/Handler;

    invoke-virtual {p2, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    iput-boolean v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->q:Z

    :cond_b
    iget-wide v2, p1, Lcom/twitter/media/av/broadcast/event/chatroom/s;->a:J

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->f:Landroid/content/res/Resources;

    invoke-static {p2, v2, v3, v0}, Ltv/periscope/android/util/y;->a(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->h:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-virtual {v0, p2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setParticipantCount(Ljava/lang/String;)V

    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->l:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    iget-wide v0, p1, Lcom/twitter/media/av/broadcast/event/chatroom/s;->a:J

    invoke-interface {p2, v0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->I1(J)V

    return-void

    :goto_4
    check-cast v1, Lcom/twitter/media/av/ui/listener/q;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/k0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-static {p2}, Lcom/twitter/media/av/model/d;->c(Lcom/twitter/media/av/model/b;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, v1, Lcom/twitter/media/av/ui/listener/q;->f:Lcom/twitter/media/av/ui/listener/q$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/k0;->b:Lcom/twitter/media/av/model/i;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/ui/listener/q$a;->b(Lcom/twitter/media/av/model/i;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
