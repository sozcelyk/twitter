.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/g;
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

    iput p2, p0, Lcom/twitter/app/profiles/edit/editprofile/g;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/app/profiles/edit/editprofile/g;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/j;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/j;->l()V

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/j;->e()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;

    check-cast p1, Lcom/twitter/account/twofactorauth/request/d;

    sget v0, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->d4:I

    invoke-virtual {v1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->Y0()V

    iget-object v0, p1, Lcom/twitter/account/twofactorauth/request/d;->X1:Lcom/twitter/account/model/twofactorauth/d;

    iget-boolean v2, p1, Lcom/twitter/account/twofactorauth/request/d;->H2:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v4, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->F3:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->V3:Lcom/twitter/app/settings/r1;

    iget-object v5, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->F3:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/account/model/twofactorauth/d;->TOTP:Lcom/twitter/account/model/twofactorauth/d;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, Lcom/twitter/account/model/twofactorauth/d;->SMS:Lcom/twitter/account/model/twofactorauth/d;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, Lcom/twitter/account/model/twofactorauth/d;->U2F_SECURITY_KEY:Lcom/twitter/account/model/twofactorauth/d;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_0

    iget-object v4, v4, Lcom/twitter/app/settings/r1;->a:Lcom/twitter/app/settings/s1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v6, 0x7f15178f

    invoke-virtual {v5, v6}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v6, 0x7f150e47

    invoke-virtual {v5, v6}, Lcom/twitter/ui/components/dialog/alert/a$a;->G(I)V

    invoke-virtual {v5}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    invoke-virtual {v4}, Lcom/twitter/app/settings/s1;->a()Landroidx/fragment/app/d0;

    move-result-object v4

    const-string v6, "single_security_key_dialog"

    invoke-virtual {v5, v4, v6}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->U3:Landroidx/preference/TwoStatePreference;

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->N(Z)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v5, "u2f_security_key_auth_management_enabled"

    invoke-virtual {v0, v5, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->Q3:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->J(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    const-string v5, "two_factor_auth_in_app_totp_code_generator"

    invoke-static {v0, v5}, Lcom/twitter/app/common/util/h1;->a(Landroidx/preference/PreferenceGroup;Ljava/lang/String;)Z

    iget-object v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->S3:Landroidx/preference/TwoStatePreference;

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->N(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->T3:Landroidx/preference/TwoStatePreference;

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->N(Z)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->V3:Lcom/twitter/app/settings/r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/account/twofactorauth/request/d;->x2:[I

    iget-object v0, v0, Lcom/twitter/app/settings/r1;->a:Lcom/twitter/app/settings/s1;

    if-eqz p1, :cond_5

    const/16 v2, 0x193

    invoke-static {v2, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/16 v2, 0xc

    invoke-direct {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v2, 0x7f151b51

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v2, 0x7f151b50

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v2, 0x7f151b53

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v2, 0x7f1502c5

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->m:Lcom/twitter/app/common/dialog/k;

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->o:Lcom/twitter/app/common/dialog/m;

    invoke-virtual {v0}, Lcom/twitter/app/settings/s1;->a()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v2, "disable_2fa_dialog"

    invoke-virtual {p1, v0, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    const/16 v2, 0x40

    invoke-static {v2, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/twitter/app/settings/s1;->f()V

    :goto_2
    move v4, v3

    :cond_6
    if-nez v4, :cond_7

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151b39

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
