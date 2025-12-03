.class public final synthetic Lcom/twitter/app/profiles/x;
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

    iput p2, p0, Lcom/twitter/app/profiles/x;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/app/profiles/x;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/app/profiles/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    check-cast v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;

    check-cast p1, Lcom/twitter/account/api/i;

    sget v0, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->d4:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/account/api/i;->y2:[I

    if-eqz v0, :cond_1

    array-length v4, v0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    aget v4, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    :goto_1
    iget-boolean v5, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->J3:Z

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->Y0()V

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v5

    iget-boolean v6, v5, Lcom/twitter/async/http/i;->b:Z

    if-eqz v6, :cond_9

    iget-object p1, p1, Lcom/twitter/account/api/i;->x2:Lcom/twitter/account/model/l;

    iget-boolean v0, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->J3:Z

    if-nez v0, :cond_3

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v4, v3, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v4, "settings:login_verification:eligibility::success"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    iget-boolean v0, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->J3:Z

    const-string v4, "push"

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/twitter/account/model/l;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->J3:Z

    invoke-virtual {v3}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->Y0()V

    :cond_4
    iget-boolean v0, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->J3:Z

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/twitter/account/model/l;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object v0, v0, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    iget-object v1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->R3:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->N(Landroidx/preference/Preference;)V

    iget-object v1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->R3:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->N(Z)V

    iget-object v1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->N3:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)V

    iget-object v1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->O3:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->R(Landroidx/preference/Preference;)V

    const-string v1, "login_verification_check_requests"

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->M3:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->N(Landroidx/preference/Preference;)V

    :cond_5
    const-string v1, "two_factor_auth_in_app_totp_code_generator"

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->P3:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->N(Landroidx/preference/Preference;)V

    :cond_6
    const-string v1, "login_verification_generate_code"

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->L3:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->N(Landroidx/preference/Preference;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->X0()V

    :cond_8
    :goto_2
    iget-boolean p1, p1, Lcom/twitter/account/model/l;->b:Z

    if-eqz p1, :cond_d

    iget-object p1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->b()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {v5}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object p1

    iget p1, p1, Lcom/twitter/network/i0;->a:I

    goto :goto_3

    :cond_a
    const/4 p1, -0x1

    :goto_3
    iget-object v5, v3, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    const-string v6, "eligibility"

    invoke-static {v6, p1, v0, v5}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->c1(Ljava/lang/String;I[ILcom/twitter/util/user/UserIdentifier;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "native_mobile_sms_2fa_enabled"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_d

    packed-switch v4, :pswitch_data_1

    goto :goto_4

    :pswitch_1
    iget-object p1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->e()V

    goto :goto_5

    :pswitch_2
    iget-object p1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->b()V

    goto :goto_5

    :pswitch_3
    iget-object p1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->d()V

    goto :goto_5

    :goto_4
    iget-object p1, v3, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/account/api/t;->c(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "login_verification"

    invoke-static {p1, v0}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object p1

    const-string v0, "two_factor_auth_sms_enabled"

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v1, v2

    :cond_c
    if-nez v1, :cond_d

    iget-object p1, v3, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->c()V

    :cond_d
    :goto_5
    return-void

    :pswitch_4
    check-cast v3, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/api/legacy/request/user/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/api/legacy/request/user/z;->F3:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_11

    iget-wide v4, v3, Lcom/twitter/app/profiles/c0;->o5:J

    iget-wide v6, v0, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_e

    iget-object v4, v3, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_e
    iget-object p1, v3, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_f

    iget p1, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result p1

    if-eqz p1, :cond_f

    move p1, v2

    goto :goto_6

    :cond_f
    move p1, v1

    :goto_6
    iget v4, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result v4

    if-eq p1, v4, :cond_10

    goto :goto_7

    :cond_10
    move v2, v1

    :goto_7
    invoke-virtual {v3, v0, v2}, Lcom/twitter/app/profiles/c0;->e5(Lcom/twitter/model/core/entity/h1;Z)V

    iget-object p1, v3, Lcom/twitter/app/profiles/c0;->q5:Lcom/twitter/queryhandler/b;

    invoke-virtual {p1}, Lcom/twitter/queryhandler/b;->a()V

    goto/16 :goto_c

    :cond_11
    iget-object v0, p1, Lcom/twitter/api/legacy/request/user/z;->H3:Lcom/twitter/model/core/entity/r1;

    const/16 v4, 0x3f

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/twitter/model/core/entity/r1;->a:Lcom/twitter/model/core/entity/r1$b;

    sget-object v6, Lcom/twitter/model/core/entity/r1$b;->SUSPENDED:Lcom/twitter/model/core/entity/r1$b;

    if-eq v5, v6, :cond_13

    :cond_12
    iget-object v5, p1, Lcom/twitter/api/legacy/request/user/z;->G3:Lcom/twitter/api/common/TwitterErrors;

    invoke-static {v5}, Lcom/twitter/api/common/TwitterErrors;->b(Lcom/twitter/api/common/TwitterErrors;)[I

    move-result-object v5

    invoke-static {v4, v5}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    move v5, v2

    goto :goto_8

    :cond_14
    move v5, v1

    :goto_8
    if-eqz v5, :cond_15

    iput-object v0, v3, Lcom/twitter/app/profiles/c0;->N4:Lcom/twitter/model/core/entity/r1;

    iget-object p1, v3, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    iget-object v0, v3, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    iput-object p1, v0, Lcom/twitter/profiles/u;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v3, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-boolean v2, v3, Lcom/twitter/app/profiles/c0;->Z3:Z

    iput-object p1, v0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    iput-boolean v2, v0, Lcom/twitter/profiles/u;->a:Z

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->e()V

    iget-object v0, v3, Lcom/twitter/app/profiles/c0;->G5:Lcom/twitter/app/profiles/state/a;

    iput-object p1, v0, Lcom/twitter/app/profiles/state/a;->e:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v3, v1}, Lcom/twitter/app/profiles/c0;->S(Z)V

    invoke-virtual {v3}, Lcom/twitter/app/profiles/c0;->r5()V

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/twitter/app/profiles/c0;->s5()V

    invoke-virtual {v3}, Lcom/twitter/app/profiles/c0;->a5()V

    goto :goto_c

    :cond_15
    if-eqz v0, :cond_16

    iget-object p1, v0, Lcom/twitter/model/core/entity/r1;->a:Lcom/twitter/model/core/entity/r1$b;

    sget-object v0, Lcom/twitter/model/core/entity/r1$b;->SUSPENDED:Lcom/twitter/model/core/entity/r1$b;

    if-ne p1, v0, :cond_19

    goto :goto_a

    :cond_16
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget v0, v0, Lcom/twitter/async/http/i;->c:I

    iget-object p1, p1, Lcom/twitter/api/legacy/request/user/z;->G3:Lcom/twitter/api/common/TwitterErrors;

    const/16 v5, 0x194

    if-ne v0, v5, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {p1}, Lcom/twitter/api/common/TwitterErrors;->b(Lcom/twitter/api/common/TwitterErrors;)[I

    move-result-object p1

    const/16 v0, 0x32

    invoke-static {v0, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    const p1, 0x7f151beb    # 1.9819993E38f

    goto :goto_b

    :cond_18
    invoke-static {v4, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result p1

    if-eqz p1, :cond_19

    :goto_a
    const p1, 0x7f151964

    goto :goto_b

    :cond_19
    const p1, 0x7f1509a3

    :goto_b
    if-eqz p1, :cond_1a

    iget-object v0, v3, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    invoke-interface {v0, p1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object p1, v3, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-nez p1, :cond_1a

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->r4()V

    :cond_1a
    :goto_c
    iput-boolean v1, v3, Lcom/twitter/app/profiles/c0;->l5:Z

    return-void

    :goto_d
    check-cast v3, Lcom/twitter/media/manager/e;

    check-cast p1, Lcom/twitter/util/app/v;

    sget-object p1, Lcom/twitter/media/manager/e;->n:Landroid/os/Looper;

    invoke-virtual {v3}, Lcom/twitter/media/manager/e;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
