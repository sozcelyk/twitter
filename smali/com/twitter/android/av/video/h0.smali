.class public final synthetic Lcom/twitter/android/av/video/h0;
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

    iput p2, p0, Lcom/twitter/android/av/video/h0;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/video/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, Lcom/twitter/android/av/video/h0;->a:I

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/twitter/android/av/video/h0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    check-cast v4, Lcom/twitter/media/av/broadcast/view/fullscreen/o;

    move-object/from16 v2, p1

    check-cast v2, Ljava/io/File;

    iget-object v5, v4, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->f:Ltv/periscope/android/ui/broadcast/v2;

    invoke-interface {v5}, Ltv/periscope/android/ui/broadcast/v2;->c()Z

    move-result v5

    iget-object v6, v4, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->b:Ltv/periscope/android/ui/chat/d0;

    if-eqz v5, :cond_1

    iput-object v2, v4, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->h:Ljava/io/File;

    iget-object v2, v6, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v6, Ltv/periscope/android/ui/chat/d0;->a:Landroid/content/res/Resources;

    const v4, 0x7f1511e6

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ltv/periscope/android/ui/chat/d0;->L(Ljava/lang/String;)Ltv/periscope/model/chat/c;

    move-result-object v2

    invoke-virtual {v6, v2}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    :cond_1
    :goto_0
    iget-object v2, v6, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget v4, v6, Ltv/periscope/android/ui/chat/d0;->X1:I

    add-int/2addr v4, v3

    iput v4, v6, Ltv/periscope/android/ui/chat/d0;->X1:I

    invoke-virtual {v2}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, v6, Ltv/periscope/android/ui/chat/d0;->Q:Ltv/periscope/android/player/a;

    sget-object v7, Ltv/periscope/android/player/a;->Live:Ltv/periscope/android/player/a;

    if-ne v2, v7, :cond_3

    move v1, v3

    :cond_3
    iget-object v2, v6, Ltv/periscope/android/ui/chat/d0;->a:Landroid/content/res/Resources;

    if-eqz v1, :cond_4

    invoke-static {v4, v5, v2}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v1

    goto :goto_1

    :cond_4
    const-wide/16 v4, -0x1

    invoke-static {v4, v5, v2}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v1

    :goto_1
    iget-object v2, v6, Ltv/periscope/android/ui/chat/d0;->g:Ltv/periscope/android/ui/chat/d0$b;

    check-cast v2, Lcom/twitter/media/av/broadcast/chatroom/j;

    invoke-virtual {v2}, Lcom/twitter/media/av/broadcast/chatroom/j;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v6, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v2, v1, v3}, Ltv/periscope/android/ui/chat/i0;->j(IZ)V

    :cond_5
    iget-object v1, v6, Ltv/periscope/android/ui/chat/d0;->j:Lcom/twitter/media/av/broadcast/chatroom/h;

    iget-object v1, v1, Lcom/twitter/media/av/broadcast/chatroom/h;->c:Ltv/periscope/android/analytics/summary/b;

    const-string v2, "NScreenshots"

    invoke-virtual {v1, v2}, Lcom/xspotlivin/analytics/summary/a;->c(Ljava/lang/String;)V

    sget-object v1, Ltv/periscope/model/chat/f;->Screenshot:Ltv/periscope/model/chat/f;

    invoke-virtual {v6, v1}, Ltv/periscope/android/ui/chat/d0;->J(Ltv/periscope/model/chat/f;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "send screenshot #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Ltv/periscope/android/ui/chat/d0;->X1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CM"

    invoke-static {v2, v1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Ltv/periscope/android/ui/chat/d0;->f:Ltv/periscope/android/chat/e;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ltv/periscope/android/ui/chat/d0;->L(Ljava/lang/String;)Ltv/periscope/model/chat/c;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ltv/periscope/android/chat/e;->d(Ltv/periscope/model/chat/c;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/camera/view/root/u;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/twitter/camera/view/root/u;->Y:Landroidx/interpolator/view/animation/b;

    invoke-virtual {v4, v1}, Lcom/twitter/camera/view/root/u;->n2(Z)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/twitter/android/av/video/k0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/app/common/util/r0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/app/common/util/r0;->a:Landroid/app/Activity;

    iget-object v5, v4, Lcom/twitter/android/av/video/k0;->e:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    invoke-virtual {v6, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v2, v3

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    iget-object v5, v4, Lcom/twitter/android/av/video/k0;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/twitter/android/av/video/k0;->d:Lcom/twitter/ui/dock/n;

    if-eqz v2, :cond_9

    new-instance v1, Lcom/twitter/ui/dock/event/n;

    invoke-direct {v1, v5}, Lcom/twitter/ui/dock/event/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/twitter/ui/dock/n;->a(Lcom/twitter/ui/dock/event/j;)V

    iput-boolean v3, v4, Lcom/twitter/android/av/video/k0;->g:Z

    goto :goto_4

    :cond_9
    iget-boolean v2, v4, Lcom/twitter/android/av/video/k0;->g:Z

    if-eqz v2, :cond_a

    new-instance v2, Lcom/twitter/ui/dock/event/r;

    invoke-direct {v2, v5}, Lcom/twitter/ui/dock/event/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/twitter/ui/dock/n;->a(Lcom/twitter/ui/dock/event/j;)V

    iput-boolean v1, v4, Lcom/twitter/android/av/video/k0;->g:Z

    :cond_a
    :goto_4
    return-void

    :goto_5
    check-cast v4, Lcom/twitter/network/usage/service/OverlayService;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/network/usage/c$b;

    sget v2, Lcom/twitter/network/usage/service/OverlayService;->i:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lcom/twitter/network/usage/c$b;->a:J

    iget-object v5, v4, Lcom/twitter/network/usage/service/OverlayService;->c:Landroid/widget/TextView;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v7

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v9

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-lez v15, :cond_b

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "d "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    cmp-long v15, v9, v13

    const-wide/16 v13, 0x1

    if-lez v15, :cond_d

    sget-object v15, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v16

    cmp-long v16, v9, v16

    if-ltz v16, :cond_c

    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v11

    sub-long v11, v9, v11

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_6
    const-string v11, "h "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v16

    cmp-long v12, v7, v16

    if-ltz v12, :cond_e

    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_7
    const-string v7, "m"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lcom/twitter/network/usage/service/OverlayService;->d:Landroid/widget/TextView;

    iget-wide v6, v1, Lcom/twitter/network/usage/c$b;->c:J

    invoke-static {v6, v7}, Lcom/twitter/network/usage/c;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lcom/twitter/network/usage/service/OverlayService;->e:Landroid/widget/TextView;

    iget-wide v8, v1, Lcom/twitter/network/usage/c$b;->d:J

    invoke-static {v8, v9}, Lcom/twitter/network/usage/c;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lcom/twitter/network/usage/service/OverlayService;->f:Landroid/widget/TextView;

    iget-wide v8, v1, Lcom/twitter/network/usage/c$b;->b:J

    invoke-static {v8, v9}, Lcom/twitter/network/usage/c;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v8, 0x0

    cmp-long v1, v2, v8

    if-eqz v1, :cond_f

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-long/2addr v6, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    mul-long/2addr v2, v6

    invoke-static {v2, v3}, Lcom/twitter/network/usage/c;->a(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s /m"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_f
    const-string v1, "n/a"

    :goto_8
    iget-object v2, v4, Lcom/twitter/network/usage/service/OverlayService;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
