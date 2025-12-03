.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/o0;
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

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o0;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o0;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o0;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/listener/core/h;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/u0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/h;->q:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    iget-object v2, v0, Lcom/twitter/media/av/model/i;->e:Lcom/twitter/media/av/model/f0;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/twitter/media/av/model/f0;->a:J

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lcom/twitter/media/av/model/i;->a:J

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v6

    iget-object v0, v1, Lcom/twitter/media/av/player/event/listener/core/h;->i:Lcom/twitter/media/av/player/event/listener/util/d;

    monitor-enter v0

    :try_start_0
    iget-object v8, v0, Lcom/twitter/media/av/player/event/listener/util/d;->d:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v8, v6, v7}, Lcom/twitter/media/av/player/event/listener/util/c;->c(J)V

    iput-wide v2, v0, Lcom/twitter/media/av/player/event/listener/util/d;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v6

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/core/h;->m:Lcom/twitter/media/av/player/event/listener/util/a;

    iget v8, p1, Lcom/twitter/media/av/player/event/listener/util/a;->c:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    iget-wide v8, p1, Lcom/twitter/media/av/player/event/listener/util/a;->d:J

    add-long/2addr v8, v6

    iput-wide v8, p1, Lcom/twitter/media/av/player/event/listener/util/a;->d:J

    iget-wide v8, p1, Lcom/twitter/media/av/player/event/listener/util/a;->e:J

    add-long/2addr v8, v6

    iput-wide v8, p1, Lcom/twitter/media/av/player/event/listener/util/a;->e:J

    :cond_1
    iget-wide v6, v1, Lcom/twitter/media/av/player/event/listener/core/h;->h:J

    cmp-long p1, v6, v4

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/media/av/player/event/listener/util/d;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    monitor-enter v0

    :try_start_1
    iget-wide v2, v0, Lcom/twitter/media/av/player/event/listener/util/d;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {v1, v2, v3, v4, p2}, Lcom/twitter/media/av/player/event/listener/core/h;->r(JZLcom/twitter/media/av/model/j;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    iput-wide v2, v1, Lcom/twitter/media/av/player/event/listener/core/h;->h:J

    invoke-virtual {v0}, Lcom/twitter/media/av/player/event/listener/util/d;->c()V

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    :goto_2
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    check-cast p1, Lcom/twitter/media/av/broadcast/event/chatroom/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Lcom/twitter/media/av/broadcast/event/chatroom/q;->b:Z

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    iget-object p2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->k:Lcom/twitter/media/av/player/live/a;

    invoke-static {p2}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/event/chatroom/q;->a:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->j:Ltv/periscope/android/data/user/b;

    invoke-interface {v2, v0, p2, p1}, Ltv/periscope/android/data/user/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/chatman/api/Occupant;

    iget-boolean v0, p2, Ltv/periscope/chatman/api/Occupant;->following:Z

    if-nez v0, :cond_7

    iget-object v0, p2, Ltv/periscope/chatman/api/Occupant;->userId:Ljava/lang/String;

    iget-object v3, p2, Ltv/periscope/chatman/api/Occupant;->twitterId:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Ltv/periscope/android/data/user/b;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v3, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->i:Ltv/periscope/android/ui/chat/watcher/r;

    iget-object v6, p2, Ltv/periscope/chatman/api/Occupant;->userId:Ljava/lang/String;

    iget-object v7, p2, Ltv/periscope/chatman/api/Occupant;->profileImageUrl:Ljava/lang/String;

    iget-wide v4, p2, Ltv/periscope/chatman/api/Occupant;->participantIndex:J

    iget-object v8, p2, Ltv/periscope/chatman/api/Occupant;->username:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Ltv/periscope/android/ui/chat/watcher/r;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :goto_4
    return-void

    :goto_5
    check-cast v1, Lcom/twitter/media/av/ui/listener/d;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/e;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, v1, Lcom/twitter/media/av/ui/listener/d;->f:Lcom/twitter/media/av/ui/listener/d$a;

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-interface {p2}, Lcom/twitter/media/av/ui/listener/d$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
