.class public final synthetic Lcom/twitter/android/av/event/listener/video/g;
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

    iput p2, p0, Lcom/twitter/android/av/event/listener/video/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/event/listener/video/g;->b:Lcom/twitter/media/av/player/event/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Lcom/twitter/android/av/event/listener/video/g;->a:I

    iget-object v6, v0, Lcom/twitter/android/av/event/listener/video/g;->b:Lcom/twitter/media/av/player/event/m;

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    check-cast v6, Lcom/twitter/media/av/broadcast/event/listener/a;

    move-object/from16 v3, p1

    check-cast v3, Lcom/twitter/media/av/player/event/playback/u0;

    move-object/from16 v5, p2

    check-cast v5, Lcom/twitter/media/av/model/j;

    iget-object v7, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->s:Lcom/twitter/media/av/player/o0;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Lcom/twitter/media/av/player/event/playback/u0;->a()J

    move-result-wide v7

    iget-object v9, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->r:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {v9, v7, v8}, Lcom/twitter/media/av/player/event/listener/util/c;->c(J)V

    invoke-virtual {v9}, Lcom/twitter/media/av/player/event/listener/util/c;->b()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->m:J

    iget-boolean v7, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->k:Z

    iget-object v8, v6, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    if-nez v7, :cond_0

    iput-boolean v4, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->k:Z

    iget-object v7, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->p:Lcom/twitter/media/av/model/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/twitter/media/av/player/event/playback/u0;->b:Lcom/twitter/media/av/model/i;

    invoke-static {v8, v3}, Lcom/twitter/media/av/model/g;->b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;)J

    move-result-wide v9

    iput-wide v9, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->l:J

    :cond_0
    iget-object v3, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->n:Ljava/lang/Boolean;

    iget-object v7, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->o:Ljava/lang/Boolean;

    iget-object v9, v5, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    invoke-interface {v9}, Lcom/twitter/media/av/model/d0;->o()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->n:Ljava/lang/Boolean;

    iget-object v9, v5, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    invoke-interface {v9}, Lcom/twitter/media/av/model/d0;->a()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->o:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v10, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->n:Ljava/lang/Boolean;

    if-ne v10, v3, :cond_8

    if-eq v9, v7, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-wide v11, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->g:J

    const-wide/16 v13, -0x1

    cmp-long v3, v11, v13

    if-nez v3, :cond_3

    iget-wide v11, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->m:J

    iput-wide v11, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->g:J

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v9, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->m:J

    iget-wide v11, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->g:J

    cmp-long v3, v11, v13

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    sub-long v1, v9, v11

    :goto_0
    iget-wide v9, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->l:J

    cmp-long v1, v1, v9

    if-ltz v1, :cond_9

    :cond_5
    check-cast v8, Lcom/twitter/media/av/model/trait/f;

    invoke-interface {v8}, Lcom/twitter/media/av/model/trait/f;->g()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->i:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-wide v2, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->j:J

    const-wide/16 v9, 0x7530

    add-long/2addr v2, v9

    iget-wide v9, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->m:J

    cmp-long v2, v2, v9

    if-gtz v2, :cond_6

    iget-object v2, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->q:Ltv/periscope/android/broadcast/a;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3, v3}, Ltv/periscope/android/broadcast/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/manager/ea;)Ljava/lang/String;

    iget-wide v1, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->m:J

    iput-wide v1, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->j:J

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_9

    iget-boolean v1, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->h:Z

    if-nez v1, :cond_9

    iget-object v1, v5, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    check-cast v1, Lcom/twitter/media/av/model/trait/d;

    iget-object v7, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->q:Ltv/periscope/android/broadcast/a;

    instance-of v2, v7, Lcom/twitter/media/av/broadcast/r;

    if-eqz v2, :cond_7

    check-cast v7, Lcom/twitter/media/av/broadcast/r;

    iget-object v2, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->n:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v2, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->o:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    const-string v11, ""

    const-string v12, ""

    invoke-interface {v1}, Lcom/twitter/media/av/model/trait/d;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->t:Ljava/lang/String;

    move-object v14, v6

    invoke-interface/range {v7 .. v15}, Lcom/twitter/media/av/broadcast/r;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/broadcast/a$c;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v2, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->n:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v2, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->o:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    const-string v11, ""

    const-string v12, ""

    invoke-interface {v1}, Lcom/twitter/media/av/model/trait/d;->b()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0x0

    iget-object v1, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->t:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-interface/range {v7 .. v17}, Ltv/periscope/android/broadcast/a;->b(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtv/periscope/android/broadcast/a$c;Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    iput-boolean v4, v6, Lcom/twitter/media/av/broadcast/event/listener/a;->h:Z

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v6}, Lcom/twitter/media/av/broadcast/event/listener/a;->p()V

    :cond_9
    :goto_3
    return-void

    :pswitch_1
    check-cast v6, Lcom/twitter/android/av/event/listener/video/i;

    move-object/from16 v5, p1

    check-cast v5, Lcom/twitter/media/av/player/event/playback/t;

    move-object/from16 v7, p2

    check-cast v7, Lcom/twitter/media/av/model/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v5, Lcom/twitter/media/av/player/event/playback/t;->b:Z

    iget-object v9, v6, Lcom/twitter/android/av/event/listener/video/i;->h:Ljava/util/HashSet;

    iget-object v10, v5, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    if-eqz v8, :cond_a

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lcom/twitter/android/av/event/listener/video/i;->q()V

    goto :goto_6

    :cond_a
    iget-boolean v5, v5, Lcom/twitter/media/av/player/event/playback/t;->b:Z

    if-nez v5, :cond_e

    iget-object v5, v7, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    if-eqz v5, :cond_c

    sget-object v7, Lcom/twitter/android/av/event/listener/video/a;->b:Lcom/twitter/android/av/event/listener/video/a;

    if-eq v7, v5, :cond_b

    sget-object v7, Lcom/twitter/android/av/event/listener/video/b;->c:Lcom/twitter/android/av/event/listener/video/b;

    if-ne v7, v5, :cond_c

    :cond_b
    move v5, v4

    goto :goto_4

    :cond_c
    move v5, v3

    :goto_4
    if-nez v5, :cond_e

    iget-object v5, v6, Lcom/twitter/android/av/event/listener/video/i;->i:Lcom/twitter/util/datetime/e;

    invoke-virtual {v5}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v7

    iget-wide v11, v6, Lcom/twitter/android/av/event/listener/video/i;->k:J

    cmp-long v5, v7, v11

    if-gtz v5, :cond_d

    move v3, v4

    goto :goto_5

    :cond_d
    iput-wide v1, v6, Lcom/twitter/android/av/event/listener/video/i;->k:J

    :goto_5
    if-nez v3, :cond_e

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/twitter/android/av/event/listener/video/i;->p()V

    :cond_e
    :goto_6
    return-void

    :goto_7
    check-cast v6, Lcom/twitter/media/av/player/b0$a$a;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/media/av/player/event/playback/i;

    move-object/from16 v1, p2

    check-cast v1, Lcom/twitter/media/av/model/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/media/av/model/j;->i:Lcom/twitter/media/av/model/d0;

    iget-object v2, v6, Lcom/twitter/media/av/player/b0$a$a;->f:Lcom/twitter/media/av/player/b0$a;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/twitter/media/av/model/d0;->c()I

    move-result v3

    :cond_f
    iget v1, v2, Lcom/twitter/media/av/player/b0$a;->d:I

    if-eq v1, v3, :cond_10

    invoke-virtual {v2}, Lcom/twitter/media/av/player/b0$a;->c()V

    iput v3, v2, Lcom/twitter/media/av/player/b0$a;->d:I

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
