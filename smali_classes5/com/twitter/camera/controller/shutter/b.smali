.class public final synthetic Lcom/twitter/camera/controller/shutter/b;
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

    iput p2, p0, Lcom/twitter/camera/controller/shutter/b;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/shutter/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/camera/controller/shutter/b;->a:I

    iget-object v2, v0, Lcom/twitter/camera/controller/shutter/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/ui/v0$d;

    move-object/from16 v1, p1

    check-cast v1, Lcom/jakewharton/rxbinding3/view/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lcom/jakewharton/rxbinding3/view/b;

    iget-object v2, v2, Lcom/twitter/media/av/ui/v0$d;->d:Lcom/twitter/media/av/ui/v0;

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/twitter/media/av/ui/v0;->l:Lcom/twitter/media/av/ui/v0$d;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/v0$d;->a()V

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lcom/jakewharton/rxbinding3/view/c;

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/twitter/media/av/ui/v0;->l:Lcom/twitter/media/av/ui/v0$d;

    iget-object v2, v1, Lcom/twitter/media/av/ui/v0$d;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v2}, Lcom/twitter/util/rx/k;->a()V

    iget-object v1, v1, Lcom/twitter/media/av/ui/v0$d;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/broadcast/sharing/e;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/app/common/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lcom/twitter/app/common/a0$b;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/twitter/app/common/a0$b;

    iget-object v1, v1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/navigation/composer/ComposerContentViewResult;

    invoke-virtual {v1}, Lcom/twitter/navigation/composer/ComposerContentViewResult;->isTweetPosted()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v2, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iget-boolean v4, v2, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    iget-boolean v5, v2, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iget-wide v6, v2, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    iget-wide v8, v2, Lcom/twitter/media/av/broadcast/sharing/e;->e:J

    invoke-interface/range {v3 .. v9}, Lcom/twitter/media/av/broadcast/analytics/b;->e(ZZJJ)V

    goto :goto_1

    :cond_2
    iget-object v10, v2, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iget-boolean v11, v2, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    iget-boolean v12, v2, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iget-wide v13, v2, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    iget-wide v1, v2, Lcom/twitter/media/av/broadcast/sharing/e;->e:J

    move-wide v15, v1

    invoke-interface/range {v10 .. v16}, Lcom/twitter/media/av/broadcast/analytics/b;->k(ZZJJ)V

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/content/host/user/c;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    iget-object v3, v2, Lcom/twitter/content/host/user/c;->g:Lcom/twitter/ui/user/ProfileCardView;

    invoke-virtual {v3, v1}, Lcom/twitter/ui/user/ProfileCardView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iget-wide v3, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iget v5, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    iget-object v6, v2, Lcom/twitter/content/host/user/c;->k:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v6, v5, v3, v4}, Lcom/twitter/cache/twitteruser/a;->i(IJ)V

    iget v1, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v1

    iget-object v2, v2, Lcom/twitter/content/host/user/c;->l:Lcom/twitter/content/host/user/c$b;

    iget-object v2, v2, Lcom/twitter/content/host/user/c$b;->b:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggledOn(Z)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/camera/view/root/n;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v3, Lcom/twitter/camera/model/root/a$a;->CONTEXT:Lcom/twitter/camera/model/root/a$a;

    iget-object v4, v2, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {v4}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v5

    if-ne v3, v5, :cond_4

    iget-object v2, v2, Lcom/twitter/camera/view/root/n;->X:Lcom/twitter/camera/controller/review/a;

    invoke-interface {v2, v1}, Lcom/twitter/camera/controller/review/a;->h2(Landroid/graphics/Bitmap;)V

    invoke-interface {v4}, Lcom/twitter/camera/model/root/a;->k()V

    :cond_4
    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/camera/controller/shutter/c;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/twitter/camera/controller/shutter/c;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    return-void

    :goto_2
    check-cast v2, Lcom/twitter/profiles/h;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, Lcom/twitter/profiles/h;->y2:Lcom/twitter/util/android/a0;

    const v3, 0x7f151503

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object v1, v2, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->removeDialog(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
