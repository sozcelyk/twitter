.class public final synthetic Lcom/twitter/camera/controller/capture/m;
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

    iput p2, p0, Lcom/twitter/camera/controller/capture/m;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget v4, p0, Lcom/twitter/camera/controller/capture/m;->a:I

    iget-object v5, p0, Lcom/twitter/camera/controller/capture/m;->b:Ljava/lang/Object;

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v5, Lcom/twitter/ui/fab/k;

    check-cast p1, Lcom/twitter/account/model/x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/account/model/x;->j:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "android_audio_protected_account_creation_enabled"

    invoke-virtual {p1, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v5, Lcom/twitter/ui/fab/k;->k:Z

    invoke-virtual {v5}, Lcom/twitter/ui/fab/k;->h()V

    return-void

    :pswitch_1
    check-cast v5, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v5, Lcom/twitter/onboarding/ocf/NavigationHandler;->g:Lcom/twitter/onboarding/ocf/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/twitter/onboarding/ocf/e;->a()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v5, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, v5, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y2:Ltv/periscope/android/ui/broadcast/action/v;

    if-ne p1, v3, :cond_3

    iget-boolean p1, v0, Ltv/periscope/android/ui/broadcast/action/v;->e:Z

    if-eqz p1, :cond_2

    sget-object p1, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/action/v;->a(Ltv/periscope/android/ui/broadcast/action/v$c;)V

    goto :goto_1

    :cond_2
    sget-object p1, Ltv/periscope/android/ui/broadcast/action/v$c;->PENDING_THEATRE_MODE_ENTRY_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    sget-object v1, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    if-ne p1, v1, :cond_4

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/action/v;->c()V

    goto :goto_1

    :cond_4
    sget-object v1, Ltv/periscope/android/ui/broadcast/action/v$c;->PENDING_THEATRE_MODE_ENTRY_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    if-ne p1, v1, :cond_5

    sget-object p1, Ltv/periscope/android/ui/broadcast/action/v$c;->NOT_IN_THEATRE_MODE:Ltv/periscope/android/ui/broadcast/action/v$c;

    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    :cond_5
    :goto_1
    return-void

    :pswitch_3
    check-cast v5, Lcom/twitter/card/broadcast/i;

    check-cast p1, Lcom/twitter/card/broadcast/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/card/broadcast/g;->h:Z

    if-eqz p1, :cond_6

    iget-object p1, v5, Lcom/twitter/card/broadcast/i;->a:Lcom/twitter/card/broadcast/l;

    iget-object p1, p1, Lcom/twitter/card/broadcast/l;->b:Lcom/twitter/card/broadcast/e0;

    iget-object v1, p1, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {v1}, Lcom/twitter/card/broadcast/e0$a;->k()V

    iget-object v1, p1, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {v1}, Lcom/twitter/card/broadcast/e0$a;->l()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p1, p1, Lcom/twitter/card/broadcast/e0;->a:Lcom/twitter/card/broadcast/h;

    iget-object v1, p1, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {v1}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/card/broadcast/h;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const/16 v3, 0x96

    const/4 v4, 0x4

    invoke-static {p1, v3, v0, v4}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v3, v2, v0}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/VideoErrorView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f15025c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/media/av/ui/VideoErrorView;->a:Lcom/twitter/media/av/ui/VideoErrorView$a;

    iget-object p1, p1, Lcom/twitter/media/av/ui/VideoErrorView$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_4
    check-cast v5, Lio/reactivex/disposables/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v5}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_2
    check-cast v5, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/ui/broadcast/i;

    sget-object v4, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltv/periscope/android/broadcaster/b0$c;->h:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v1, :cond_9

    if-eq p1, v3, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ltv/periscope/android/broadcaster/b0;->S()V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ltv/periscope/android/broadcaster/b0;->R()V

    goto :goto_3

    :cond_9
    iget-object p1, v5, Ltv/periscope/android/broadcaster/b0;->o:Ltv/periscope/android/ui/broadcast/presenter/a;

    iget-object v3, p1, Ltv/periscope/android/ui/broadcast/presenter/a;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v4, p1, Ltv/periscope/android/ui/broadcast/presenter/a;->a:Ltv/periscope/android/view/ActionSheet;

    invoke-virtual {v3, v4}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v5, Ltv/periscope/android/broadcaster/b0;->p:Ltv/periscope/android/broadcaster/b;

    iget-object v4, v5, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-virtual {v3, v4, v0, v1, v2}, Ltv/periscope/android/broadcaster/b;->a(Ljava/lang/String;Ltv/periscope/model/chat/Message;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ltv/periscope/android/ui/broadcast/presenter/a;->a(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_a
    :goto_3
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
