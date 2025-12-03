.class public final synthetic Lcom/twitter/app/profiles/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/w;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/w;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/j;

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    sget-object p1, Lcom/twitter/app/profiles/edit/editprofile/j;->M3:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/app/profiles/edit/editprofile/j;->M3:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->H:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v0, p1}, Lcom/twitter/navigation/camera/d;->a(Lcom/twitter/analytics/feature/model/n1;Z)Lcom/twitter/navigation/camera/b;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->J3:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/util/rx/u;

    const/16 p1, 0x100

    invoke-virtual {v1, p1}, Lcom/twitter/app/profiles/c0;->m5(I)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;

    check-cast p1, Lcom/twitter/account/api/f0;

    sget v0, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->d4:I

    invoke-virtual {v1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->Y0()V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v2, v0, Lcom/twitter/async/http/i;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, v1, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "settings:login_verification:unenroll::success"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, v1, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/account/api/s;->a(Lcom/twitter/util/user/UserIdentifier;)V

    iget p1, p1, Lcom/twitter/account/api/f0;->x2:I

    if-ne p1, v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->b1()V

    invoke-virtual {v1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->X0()V

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lcom/twitter/async/http/i;->a:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/twitter/api/common/e;->d(Landroid/os/Bundle;)[I

    move-result-object p1

    invoke-virtual {v0}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v0

    iget v0, v0, Lcom/twitter/network/i0;->a:I

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    iget-object v2, v1, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "unenroll"

    invoke-static {v4, v0, p1, v2}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->c1(Ljava/lang/String;I[ILcom/twitter/util/user/UserIdentifier;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151b39

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
