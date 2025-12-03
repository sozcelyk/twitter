.class public final synthetic Lcom/twitter/android/liveevent/reminders/g;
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

    iput p2, p0, Lcom/twitter/android/liveevent/reminders/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/reminders/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/reminders/g;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/liveevent/reminders/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/notifications/badging/w;

    check-cast p1, Lcom/twitter/notifications/badging/b;

    iget-object v0, v2, Lcom/twitter/notifications/badging/w;->a:Lcom/twitter/notifications/badging/p;

    iget p1, p1, Lcom/twitter/notifications/badging/b;->c:I

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->a(I)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/card/brandsurvey/j;

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/twitter/card/brandsurvey/j;->d:Lcom/twitter/card/broker/c$a;

    const-string v3, "is_completed"

    invoke-virtual {v2, v3, p1, v0}, Lcom/twitter/card/brandsurvey/j;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/card/broker/c$a;)V

    iput-boolean v1, v2, Lcom/twitter/card/brandsurvey/j;->f:Z

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lcom/twitter/camera/mvvm/precapture/util/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/twitter/camera/mvvm/precapture/util/a;->c:Z

    iget-object v1, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->d:Lcom/twitter/camera/view/capture/ModeSwitchPill;

    iget-object v2, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p1, Lcom/twitter/camera/mvvm/precapture/util/a;->b:Landroid/view/animation/Interpolator;

    iget p1, p1, Lcom/twitter/camera/mvvm/precapture/util/a;->a:I

    if-eqz v0, :cond_0

    invoke-static {v2, p1, v3}, Lcom/twitter/util/ui/f;->c(Landroid/view/View;ILandroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1, p1, v3}, Lcom/twitter/util/ui/f;->c(Landroid/view/View;ILandroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v2, p1, v3, v0}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1, p1, v3, v0}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/ui/text/b0;

    check-cast p1, Lcom/twitter/ui/list/f;

    invoke-interface {p1, v2}, Lcom/twitter/ui/list/f;->g(Lcom/twitter/ui/text/b0;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/android/liveevent/reminders/k;

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, v2, Lcom/twitter/android/liveevent/reminders/k;->i:Lcom/twitter/android/liveevent/reminders/l;

    invoke-interface {p1, v1}, Lcom/twitter/android/liveevent/reminders/l;->e1(Z)V

    return-void

    :goto_1
    check-cast v2, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/hydra/f0;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ltv/periscope/android/hydra/f0;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Ltv/periscope/android/broadcaster/b0;->B4:Ltv/periscope/android/hydra/y;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Ltv/periscope/android/hydra/f0;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v0}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Ltv/periscope/android/broadcaster/b0;->B4:Ltv/periscope/android/hydra/y;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Ltv/periscope/android/broadcaster/b0$c;->c:[I

    iget-object p1, p1, Ltv/periscope/android/hydra/f0;->b:Ltv/periscope/model/chat/e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {p1, v0}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
