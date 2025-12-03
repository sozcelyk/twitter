.class public final synthetic Lcom/twitter/camera/view/root/r;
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

    iput p2, p0, Lcom/twitter/camera/view/root/r;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/root/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/camera/view/root/r;->a:I

    iget-object v2, v0, Lcom/twitter/camera/view/root/r;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/common/w1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/onboarding/ocf/common/y1;

    iget-object v2, v2, Lcom/twitter/onboarding/ocf/common/w1;->b:Lcom/twitter/onboarding/ocf/common/h1;

    invoke-static {v1, v2}, Lcom/twitter/onboarding/ocf/common/g;->a(Lcom/twitter/onboarding/ocf/common/y1;Lcom/twitter/onboarding/ocf/common/h1;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/camera/view/root/u;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    iget-object v1, v2, Lcom/twitter/camera/view/root/u;->f:Lcom/twitter/camera/view/capture/l;

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/l;->c()V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    iget-object v1, v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->h:Ltv/periscope/android/session/b;

    invoke-interface {v1}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->d:Ltv/periscope/android/ui/broadcast/editing/model/c;

    iget-object v4, v3, Ltv/periscope/android/ui/broadcast/editing/model/c;->d:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->b:Ltv/periscope/android/ui/broadcast/editing/view/i;

    iget-object v4, v4, Ltv/periscope/android/ui/broadcast/editing/view/i;->b:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v4, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->b:Landroid/widget/TextSwitcher;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f151308

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f080947

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v5, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$b;->SAVING:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$b;

    iput-object v5, v4, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->a:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton$b;

    invoke-virtual {v3}, Ltv/periscope/android/ui/broadcast/editing/model/c;->a()Ltv/periscope/model/u;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v3, Ltv/periscope/android/ui/broadcast/editing/model/c;->d:Ljava/lang/String;

    invoke-static {v12}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v4}, Ltv/periscope/android/util/f;->a(Landroid/content/res/Resources;Ltv/periscope/model/u;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->f:Ltv/periscope/android/ui/broadcast/editing/view/g;

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcast/editing/view/g;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcast/editing/view/g;->f()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    invoke-static {v4, v3}, Ltv/periscope/android/ui/broadcast/editing/model/d;->a(Ltv/periscope/model/u;Ltv/periscope/android/ui/broadcast/editing/view/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcast/editing/view/g;->a()Ljava/lang/Long;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, v6

    :goto_2
    invoke-static {v4, v3}, Ltv/periscope/android/ui/broadcast/editing/model/d;->b(Ltv/periscope/model/u;Ltv/periscope/android/ui/broadcast/editing/view/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcast/editing/view/g;->b()Ljava/lang/Long;

    move-result-object v6

    :cond_3
    move-object v11, v6

    new-instance v1, Ltv/periscope/android/api/EditBroadcastRequest;

    const/4 v13, 0x0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Ltv/periscope/android/api/EditBroadcastRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Set;ZZ)V

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->i:Ltv/periscope/android/api/AuthedApiService;

    invoke-virtual {v3, v1}, Ltv/periscope/android/api/AuthedApiService;->replayBroadcastEdit(Ltv/periscope/android/api/EditBroadcastRequest;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Ltv/periscope/android/ui/broadcast/editing/presenter/a;

    invoke-direct {v3, v2}, Ltv/periscope/android/ui/broadcast/editing/presenter/a;-><init>(Ltv/periscope/android/ui/broadcast/editing/presenter/b;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_3

    :cond_4
    const-string v1, "textSwitcher"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v6

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
