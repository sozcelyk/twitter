.class public final synthetic Lcom/twitter/camera/view/root/p;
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

    iput p2, p0, Lcom/twitter/camera/view/root/p;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/root/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, Lcom/twitter/camera/view/root/p;->a:I

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/twitter/camera/view/root/p;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v4, Lcom/twitter/ui/dock/h;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/PointF;

    iget-object v2, v4, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/camera/view/root/u;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v4, Lcom/twitter/camera/view/root/u;->s:Lcom/twitter/camera/model/root/a;

    if-eqz v2, :cond_0

    invoke-interface {v5}, Lcom/twitter/camera/model/root/a;->i()V

    goto :goto_0

    :cond_0
    iget-object v2, v4, Lcom/twitter/camera/view/root/u;->m:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    invoke-interface {v2}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->Y1()Lcom/twitter/camera/model/c;

    move-result-object v2

    sget-object v4, Lcom/twitter/camera/model/c;->LIVE:Lcom/twitter/camera/model/c;

    if-ne v2, v4, :cond_1

    move v1, v3

    :cond_1
    invoke-interface {v5, v1}, Lcom/twitter/camera/model/root/a;->l(Z)V

    :goto_0
    return-void

    :goto_1
    check-cast v4, Ltv/periscope/android/broadcaster/d;

    move-object/from16 v2, p1

    check-cast v2, Ltv/periscope/android/hydra/j0$j;

    iget-object v5, v4, Ltv/periscope/android/broadcaster/d;->x2:Ltv/periscope/android/broadcaster/f;

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v6, "statusEvent"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ltv/periscope/android/broadcaster/f$b;->a:[I

    iget-object v7, v2, Ltv/periscope/android/hydra/j0$j;->b:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    iget-object v9, v2, Ltv/periscope/android/hydra/j0$j;->a:Ljava/lang/String;

    const/16 v10, 0xc

    iget-object v11, v5, Ltv/periscope/android/broadcaster/f;->a:Ltv/periscope/android/broadcaster/d;

    iget-object v12, v5, Ltv/periscope/android/broadcaster/f;->b:Ltv/periscope/android/ui/chat/q;

    iget-object v13, v2, Ltv/periscope/android/hydra/j0$j;->c:Ltv/periscope/android/hydra/j0$i;

    if-eq v6, v10, :cond_8

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v11, v9}, Ltv/periscope/android/broadcaster/d;->D(Ljava/lang/String;)V

    invoke-virtual {v13}, Ltv/periscope/android/hydra/j0$i;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltv/periscope/android/ui/chat/z0$a;->ADDED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v12, v9, v2}, Ltv/periscope/android/ui/chat/q;->G(Ljava/lang/String;Ltv/periscope/android/ui/chat/z0$a;)V

    iget-boolean v2, v5, Ltv/periscope/android/broadcaster/f;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, v12, Ltv/periscope/android/ui/chat/q;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1511bd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v3

    sget-object v6, Ltv/periscope/model/chat/f;->LocalPromptGenericMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v3, v6}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    iput-object v2, v3, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v2

    invoke-virtual {v12, v2}, Ltv/periscope/android/ui/chat/q;->D(Ltv/periscope/model/chat/Message;)V

    :cond_3
    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v2

    invoke-virtual {v12, v9}, Ltv/periscope/android/ui/chat/q;->z(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ltv/periscope/android/ui/chat/z0;

    iget-object v6, v6, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v6}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ltv/periscope/model/chat/Message;->w0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ltv/periscope/model/chat/Message;->Y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v6

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    sget-object v1, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v6, v1}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    sget-object v1, Ltv/periscope/model/chat/e;->GUEST_COMPLETE_COUNTDOWN:Ltv/periscope/model/chat/e;

    invoke-virtual {v1}, Ltv/periscope/model/chat/e;->a()I

    move-result v1

    int-to-long v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/chat/c$a;->S:Ljava/lang/Long;

    const-wide/16 v7, 0x3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/chat/c$a;->R:Ljava/lang/Long;

    iput-object v10, v6, Ltv/periscope/model/chat/c$a;->T:Ljava/lang/String;

    iput-object v11, v6, Ltv/periscope/model/chat/c$a;->U:Ljava/lang/String;

    iput-object v13, v6, Ltv/periscope/model/chat/c$a;->l:Ljava/lang/String;

    iput-object v11, v6, Ltv/periscope/model/chat/c$a;->i:Ljava/lang/String;

    iput-object v10, v6, Ltv/periscope/model/chat/c$a;->c:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/chat/c$a;->W:Ljava/lang/Long;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    invoke-static {v2, v3}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v2, v3}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    const/4 v1, 0x0

    iput-object v1, v6, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-virtual {v6}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v1

    invoke-virtual {v12, v1}, Ltv/periscope/android/ui/chat/q;->D(Ltv/periscope/model/chat/Message;)V

    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v5, Ltv/periscope/android/broadcaster/f;->c:Z

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v11, v9}, Ltv/periscope/android/broadcaster/d;->D(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/ui/chat/z0$a;->REQUEST_CANCELED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v12, v9, v1}, Ltv/periscope/android/ui/chat/q;->G(Ljava/lang/String;Ltv/periscope/android/ui/chat/z0$a;)V

    goto/16 :goto_5

    :pswitch_4
    instance-of v1, v2, Ltv/periscope/android/hydra/j0$c;

    if-nez v1, :cond_5

    new-instance v1, Ltv/periscope/android/hydra/exceptions/HydraException;

    const-string v2, "State is countdown but event is not CountdownStatusEvent"

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/exceptions/HydraException;-><init>(Ljava/lang/String;)V

    const-string v3, "BroadcasterHydraChatController"

    invoke-static {v3, v2, v1}, Ltv/periscope/android/util/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_5
    check-cast v2, Ltv/periscope/android/hydra/j0$c;

    invoke-virtual {v12, v9}, Ltv/periscope/android/ui/chat/q;->z(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ltv/periscope/android/ui/chat/z0;

    sget-object v3, Ltv/periscope/android/ui/chat/z0$a;->COUNTDOWN:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v1, v3}, Ltv/periscope/android/ui/chat/z0;->a(Ltv/periscope/android/ui/chat/z0$a;)V

    iget-wide v2, v2, Ltv/periscope/android/hydra/j0$c;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Ltv/periscope/android/ui/chat/z0;->h:Ljava/lang/Long;

    invoke-virtual {v12}, Ltv/periscope/android/ui/chat/q;->F()V

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/ui/chat/z0$a;->REQUEST_ACCEPTED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v12, v9, v1}, Ltv/periscope/android/ui/chat/q;->G(Ljava/lang/String;Ltv/periscope/android/ui/chat/z0$a;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v11, v9}, Ltv/periscope/android/broadcaster/d;->D(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/ui/chat/z0$a;->REQUEST_CANCELED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v12, v9, v1}, Ltv/periscope/android/ui/chat/q;->G(Ljava/lang/String;Ltv/periscope/android/ui/chat/z0$a;)V

    goto/16 :goto_5

    :pswitch_7
    if-eqz v9, :cond_6

    iget-object v1, v11, Ltv/periscope/android/broadcaster/d;->r:Ljava/util/HashSet;

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, Ltv/periscope/android/broadcaster/d;->r:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v2, v11, Ltv/periscope/android/broadcaster/d;->f:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setGuestCount(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-virtual {v13}, Ltv/periscope/android/hydra/j0$i;->f()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v13}, Ltv/periscope/android/hydra/j0$i;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/ui/chat/z0$a;->REQUEST_CANCELED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v12, v9, v1}, Ltv/periscope/android/ui/chat/q;->G(Ljava/lang/String;Ltv/periscope/android/ui/chat/z0$a;)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v11, v9}, Ltv/periscope/android/broadcaster/d;->D(Ljava/lang/String;)V

    sget-object v5, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    if-ne v13, v5, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v13}, Ltv/periscope/android/hydra/j0$i;->f()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v13}, Ltv/periscope/android/hydra/j0$i;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_4

    :cond_a
    sget-object v5, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_CANCELED:Ltv/periscope/android/hydra/j0$i;

    if-ne v13, v5, :cond_b

    move v1, v3

    :cond_b
    if-nez v1, :cond_c

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/ui/chat/z0$a;->REMOVED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v12, v9, v1}, Ltv/periscope/android/ui/chat/q;->G(Ljava/lang/String;Ltv/periscope/android/ui/chat/z0$a;)V

    :cond_c
    instance-of v1, v2, Ltv/periscope/android/hydra/j0$d;

    iget-object v2, v11, Ltv/periscope/android/broadcaster/d;->X:Ltv/periscope/android/hydra/data/c;

    if-eqz v1, :cond_e

    invoke-virtual {v2, v9}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v2

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v5

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    sget-object v6, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v5, v6}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    sget-object v6, Ltv/periscope/model/chat/e;->GUEST_HANGUP:Ltv/periscope/model/chat/e;

    invoke-virtual {v6}, Ltv/periscope/model/chat/e;->a()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->S:Ljava/lang/Long;

    const-wide/16 v6, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->R:Ljava/lang/Long;

    iget-object v6, v1, Ltv/periscope/android/hydra/data/c$b;->a:Ljava/lang/String;

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->c:Ljava/lang/String;

    iget-object v7, v1, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    iput-object v7, v5, Ltv/periscope/model/chat/c$a;->i:Ljava/lang/String;

    iget-object v8, v1, Ltv/periscope/android/hydra/data/c$b;->c:Ljava/lang/String;

    iput-object v8, v5, Ltv/periscope/model/chat/c$a;->l:Ljava/lang/String;

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->T:Ljava/lang/String;

    iput-object v7, v5, Ltv/periscope/model/chat/c$a;->U:Ljava/lang/String;

    iget-wide v6, v1, Ltv/periscope/android/hydra/data/c$b;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->W:Ljava/lang/Long;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    invoke-static {v2, v3}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v2, v3}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    const/4 v1, 0x0

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-virtual {v5}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v1

    invoke-virtual {v11, v1}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v2, v9}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v2

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v5

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    sget-object v6, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v5, v6}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    sget-object v6, Ltv/periscope/model/chat/e;->BROADCASTER_HANG_UP_ON_GUEST:Ltv/periscope/model/chat/e;

    invoke-virtual {v6}, Ltv/periscope/model/chat/e;->a()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->S:Ljava/lang/Long;

    const-wide/16 v6, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->R:Ljava/lang/Long;

    iget-object v6, v1, Ltv/periscope/android/hydra/data/c$b;->a:Ljava/lang/String;

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->c:Ljava/lang/String;

    iget-object v7, v1, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    iput-object v7, v5, Ltv/periscope/model/chat/c$a;->i:Ljava/lang/String;

    iget-object v8, v1, Ltv/periscope/android/hydra/data/c$b;->c:Ljava/lang/String;

    iput-object v8, v5, Ltv/periscope/model/chat/c$a;->l:Ljava/lang/String;

    iput-object v6, v5, Ltv/periscope/model/chat/c$a;->T:Ljava/lang/String;

    iput-object v7, v5, Ltv/periscope/model/chat/c$a;->U:Ljava/lang/String;

    iget-wide v6, v1, Ltv/periscope/android/hydra/data/c$b;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->W:Ljava/lang/Long;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    invoke-static {v2, v3}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v2, v3}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    const/4 v1, 0x0

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-virtual {v5}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v1

    invoke-virtual {v11, v1}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/ui/chat/z0$a;->REQUEST_CANCELED:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v12, v9, v1}, Ltv/periscope/android/ui/chat/q;->G(Ljava/lang/String;Ltv/periscope/android/ui/chat/z0$a;)V

    :cond_11
    :goto_5
    iget-object v1, v4, Ltv/periscope/android/broadcaster/d;->Z:Ltv/periscope/android/ui/chat/q;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v9}, Ltv/periscope/android/ui/chat/q;->E(Ljava/lang/String;)V

    :cond_12
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
