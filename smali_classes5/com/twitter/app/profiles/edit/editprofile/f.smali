.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/f;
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

    iput p2, p0, Lcom/twitter/app/profiles/edit/editprofile/f;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/profiles/edit/editprofile/f;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/j;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/j;->k()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;

    check-cast p1, Lcom/twitter/account/twofactorauth/request/b;

    sget v0, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->d4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/account/twofactorauth/request/b;->x2:Lcom/twitter/account/model/twofactorauth/b;

    iput-object v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->I3:Lcom/twitter/account/model/twofactorauth/b;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->I3:Lcom/twitter/account/model/twofactorauth/b;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/twitter/account/model/twofactorauth/b;->b:Z

    iput-boolean p1, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->K3:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->U0(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->Y0()V

    iget-object p1, v1, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->I3:Lcom/twitter/account/model/twofactorauth/b;

    sget-object v2, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "login_verification"

    invoke-static {p1, v2}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    sget-object v2, Lcom/twitter/account/model/twofactorauth/b;->d:Lcom/twitter/account/model/twofactorauth/b$a;

    const-string v3, "two_factor_auth_settings"

    invoke-interface {p1, v3, v0, v2}, Lcom/twitter/util/prefs/i$c;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    iget-object p1, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->I3:Lcom/twitter/account/model/twofactorauth/b;

    invoke-virtual {v1, p1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->a1(Lcom/twitter/account/model/twofactorauth/b;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->Y0()V

    iget-object p1, v1, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/account/api/t;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/model/twofactorauth/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/twitter/account/model/twofactorauth/b;->a:Z

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->X0()V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
