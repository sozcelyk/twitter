.class public final synthetic Lcom/twitter/account/login/c;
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

    iput p2, p0, Lcom/twitter/account/login/c;->a:I

    iput-object p1, p0, Lcom/twitter/account/login/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/account/login/c;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/account/login/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/notifications/badging/s;

    check-cast p1, Lcom/twitter/notifications/badging/b;

    iget-object v0, v2, Lcom/twitter/notifications/badging/s;->a:Lcom/twitter/notifications/badging/p;

    iget p1, p1, Lcom/twitter/notifications/badging/b;->c:I

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->a(I)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->d:Lcom/twitter/camera/view/capture/ModeSwitchPill;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/account/login/d;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v2, Lcom/twitter/account/login/d;->c:Lcom/twitter/app/common/account/l;

    iget-object v0, v0, Lcom/twitter/app/common/account/AppAccountManager;->h:Lcom/twitter/util/collection/r;

    invoke-virtual {v0}, Lcom/twitter/util/collection/r;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/twitter/account/login/d;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "has_completed_signin_flow"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-virtual {v2, p1}, Lcom/twitter/account/login/d;->a(Lcom/twitter/util/user/UserIdentifier;)V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/hydra/y$c;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/broadcaster/b0$c;->l:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, v2, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v0, v2, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {v0}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ltv/periscope/android/hydra/guestservice/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v0, v2, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {v0}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ltv/periscope/android/hydra/guestservice/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->E4:Landroid/view/View;

    if-eqz p1, :cond_4

    iget-object v0, v2, Ltv/periscope/android/broadcaster/b0;->N3:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->a()V

    :cond_4
    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v0, v2, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {v0}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ltv/periscope/android/hydra/guestservice/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
