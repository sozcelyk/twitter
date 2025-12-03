.class public final synthetic Lcom/google/android/material/textfield/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/textfield/j;->a:I

    iput-object p1, p0, Lcom/google/android/material/textfield/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lcom/google/android/material/textfield/j;->a:I

    iget-object v0, p0, Lcom/google/android/material/textfield/j;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v0, Lcom/twitter/composer/view/ComposerFooterActionBar;

    iget-object p1, v0, Lcom/twitter/composer/view/ComposerFooterActionBar;->l:Lcom/twitter/composer/view/ComposerFooterActionBar$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerFooterActionBar$c;->Z1()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/app/profiles/edit/editprofile/s;

    iget-boolean p1, v0, Lcom/twitter/app/profiles/edit/editprofile/s;->r4:Z

    new-instance v1, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneArgs;

    invoke-direct {v1, p1}, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneArgs;-><init>(Z)V

    iget-object p1, v0, Lcom/twitter/app/profiles/edit/editprofile/s;->l4:Lcom/twitter/app/common/r;

    invoke-interface {p1, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/twitter/android/login/LoginContentViewProvider;

    sget-object p1, Lcom/twitter/android/login/LoginContentViewProvider;->N3:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/login/api/PasswordResetArgs;

    iget-object v1, v0, Lcom/twitter/android/login/LoginContentViewProvider;->V1:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lcom/twitter/login/api/PasswordResetArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/android/login/LoginContentViewProvider;->I3:Lcom/twitter/app/common/args/d;

    iget-object v0, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-interface {v1, v0, p1}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;

    iget-object p1, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->f:Lcom/twitter/android/broadcast/fullscreen/chrome/j;

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->g:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-static {p1}, Lcom/twitter/util/f;->b(Z)V

    iget-object p1, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->h:Lcom/twitter/model/liveevent/j;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/twitter/util/f;->b(Z)V

    iget-object p1, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->h:Lcom/twitter/model/liveevent/j;

    iget-object v1, v1, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/twitter/analytics/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v2, v1, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "periscope_watch"

    const-string v4, ""

    const-string v5, "event_cta"

    const-string v6, "click"

    invoke-static {v3, v4, v4, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v1, v2, v3, p1}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/model/liveevent/LiveEventConfiguration$a;

    iget-object v1, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->h:Lcom/twitter/model/liveevent/j;

    iget-object v1, v1, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/twitter/model/liveevent/LiveEventConfiguration$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v0, v0, Lcom/twitter/android/broadcast/fullscreen/chrome/l;->f:Lcom/twitter/android/broadcast/fullscreen/chrome/j;

    invoke-interface {v0, p1}, Lcom/twitter/android/broadcast/fullscreen/chrome/j;->onEventClick(Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    :cond_3
    return-void

    :pswitch_4
    check-cast v0, Lcom/google/android/material/textfield/p;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/p;->u()V

    return-void

    :goto_2
    check-cast v0, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    sget-object p1, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->l:Lcom/twitter/onboarding/ocf/signup/g0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->b()V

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
