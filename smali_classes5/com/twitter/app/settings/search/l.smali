.class public final Lcom/twitter/app/settings/search/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/settings/search/k;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "userIdentifier"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/twitter/app/settings/search/l;->a:Landroid/content/Context;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/twitter/app/settings/search/l;->b:Ljava/util/ArrayList;

    new-instance v3, Lcom/twitter/app/settings/search/a$a;

    new-instance v4, Lcom/twitter/navigation/settings/i;

    invoke-direct {v4}, Lcom/twitter/navigation/settings/i;-><init>()V

    invoke-direct {v3, v4}, Lcom/twitter/app/settings/search/a$a;-><init>(Lcom/twitter/app/common/k;)V

    const v4, 0x7f1515e4

    invoke-static {v0, v4, v3}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v3, Lcom/twitter/app/settings/search/a$c;

    sget-object v4, Lcom/twitter/navigation/settings/AccountInformationViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AccountInformationViewArgs;

    invoke-direct {v3, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f1515e2

    invoke-static {v0, v4, v3}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v3, Lcom/twitter/app/settings/search/a$c;

    new-instance v4, Lcom/twitter/app/account/changepassword/ChangePasswordContentViewArgs;

    invoke-direct {v4, v2}, Lcom/twitter/app/account/changepassword/ChangePasswordContentViewArgs;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-direct {v3, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f151610

    invoke-static {v0, v4, v3}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    const v3, 0x7f150788

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "getString(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f15164d

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/twitter/navigation/web/AuthenticatedWebViewContentViewArgs;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/16 v19, 0x0

    const/4 v11, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v11}, Lcom/twitter/navigation/web/AuthenticatedWebViewContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/twitter/app/settings/search/a$c;

    invoke-direct {v4, v13}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    invoke-static {v0, v12, v4}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v4, Lcom/twitter/app/settings/search/a$a;

    new-instance v5, Lcom/twitter/navigation/settings/f;

    invoke-direct {v5}, Lcom/twitter/navigation/settings/f;-><init>()V

    invoke-direct {v4, v5}, Lcom/twitter/app/settings/search/a$a;-><init>(Lcom/twitter/app/common/k;)V

    const v5, 0x7f1516ed

    invoke-static {v0, v5, v4}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/twitter/app/settings/SecuritySettingsActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    const-string v7, "SecuritySettingsActivity_account_name"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v5, Lcom/twitter/app/settings/search/a$b;

    invoke-direct {v5, v4}, Lcom/twitter/app/settings/search/a$b;-><init>(Landroid/content/Intent;)V

    const v4, 0x7f1516ef

    invoke-static {v0, v4, v5}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/twitter/app/settings/TwoFactorAuthSettingsActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    const-string v7, "SecuritySettingsActivity_account_id"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v5, Lcom/twitter/app/settings/search/a$b;

    invoke-direct {v5, v4}, Lcom/twitter/app/settings/search/a$b;-><init>(Landroid/content/Intent;)V

    const v4, 0x7f151b38

    invoke-static {v0, v4, v5}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    const v4, 0x7f150472

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f151629

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/navigation/web/AuthenticatedWebViewContentViewArgs;

    const-wide/16 v17, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    move-object v14, v5

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lcom/twitter/navigation/web/AuthenticatedWebViewContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/twitter/app/settings/search/a$c;

    invoke-direct {v4, v5}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v5, 0x7f1515f4

    invoke-static {v0, v5, v4}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v4, Lcom/twitter/app/settings/search/a$b;

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/twitter/app/settings/connectedaccounts/ConnectedAccountsSettingsActivity;

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v4, v5}, Lcom/twitter/app/settings/search/a$b;-><init>(Landroid/content/Intent;)V

    const v5, 0x7f151615

    invoke-static {v0, v5, v4}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    invoke-static {}, Lcom/twitter/delegate/api/b;->a()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v6, "twitter_delegate_settings_enabled"

    invoke-virtual {v4, v6, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    new-instance v4, Lcom/twitter/app/settings/search/a$c;

    new-instance v6, Lcom/twitter/delegate/api/DelegateSettingsWebViewContentViewArgs;

    const v7, 0x7f151716

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f151b2b

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v8, v1}, Lcom/twitter/delegate/api/DelegateSettingsWebViewContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    invoke-static {v0, v7, v4}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    :cond_1
    sget-object v1, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v1}, Lcom/twitter/subscriptions/features/api/c$a;->h()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "subscriptions_enabled"

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    sget-object v3, Lcom/twitter/navigation/subscriptions/SubscriptionsComingSoonActivityContentViewArgs;->INSTANCE:Lcom/twitter/navigation/subscriptions/SubscriptionsComingSoonActivityContentViewArgs;

    invoke-static {v1}, Lcom/twitter/subscriptions/features/api/c$a;->b(Lcom/twitter/subscriptions/features/api/c$a;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;

    sget-object v1, Lcom/twitter/navigation/subscriptions/a;->SETTINGS:Lcom/twitter/navigation/subscriptions/a;

    invoke-direct {v3, v1}, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/a;)V

    :cond_3
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "subscriptions_dash_item_enabled"

    invoke-virtual {v1, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    sget-object v7, Lcom/twitter/navigation/subscriptions/ReferringPage$Settings;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Settings;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/ReferringPage;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    invoke-direct {v1, v3}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v3, 0x7f151708

    invoke-static {v0, v3, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    :cond_5
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "creator_monetization_dashboard_enabled"

    invoke-virtual {v1, v3, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    new-instance v4, Lcom/twitter/creator/MonetizationContentViewArgs;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v3, v6, v3}, Lcom/twitter/creator/MonetizationContentViewArgs;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f1516ab

    invoke-static {v0, v4, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    :cond_6
    new-instance v1, Lcom/twitter/app/settings/search/a$a;

    new-instance v4, Lcom/twitter/navigation/settings/e;

    invoke-direct {v4}, Lcom/twitter/navigation/settings/e;-><init>()V

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/a$a;-><init>(Lcom/twitter/app/common/k;)V

    const v4, 0x7f1516d7

    invoke-static {v0, v4, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v4, Lcom/twitter/navigation/settings/AudienceAndTaggingSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AudienceAndTaggingSettingsViewArgs;

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f1515f7

    invoke-static {v0, v4, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v4, Lcom/twitter/navigation/settings/YourTweetsSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/YourTweetsSettingsViewArgs;

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f151730

    invoke-static {v0, v4, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v4, Lcom/twitter/navigation/settings/ContentYouSeeSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/ContentYouSeeSettingsViewArgs;

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f15161a

    invoke-static {v0, v4, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "rito_safety_mode_settings_enabled"

    invoke-virtual {v1, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v4, Lcom/twitter/navigation/settings/SafetyModeSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/SafetyModeSettingsViewArgs;

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f1514e4

    invoke-static {v0, v4, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    :cond_7
    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v4, Lcom/twitter/navigation/settings/MuteAndBlockActivityArgs;->INSTANCE:Lcom/twitter/navigation/settings/MuteAndBlockActivityArgs;

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f1516ad

    invoke-static {v0, v4, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    new-instance v4, Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;

    sget-object v6, Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs$a;->GlobalSettings:Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs$a;

    invoke-direct {v4, v6}, Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;-><init>(Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs$a;)V

    invoke-direct {v1, v4}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v4, 0x7f15164b

    invoke-static {v0, v4, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    sget v1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "android_audio_share_listening_with_followers_setting_enabled"

    invoke-virtual {v1, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v6, "android_audio_history_management_enabled"

    invoke-virtual {v1, v6, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v5

    goto :goto_1

    :cond_9
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_a

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v6, Lcom/twitter/navigation/settings/AudioSpacesPrivacySettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AudioSpacesPrivacySettingsViewArgs;

    invoke-direct {v1, v6}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v6, 0x7f15160a

    invoke-static {v0, v6, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    :cond_a
    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v6, Lcom/twitter/navigation/settings/DiscoverabilityAndContactsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/DiscoverabilityAndContactsViewArgs;

    invoke-direct {v1, v6}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v6, 0x7f151641

    invoke-static {v0, v6, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v6, Lcom/twitter/navigation/settings/AdsPreferencesSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AdsPreferencesSettingsViewArgs;

    invoke-direct {v1, v6}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v7, 0x7f1515ef

    invoke-static {v0, v7, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    invoke-direct {v1, v6}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v7, 0x7f151693

    invoke-static {v0, v7, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    invoke-static/range {p2 .. p2}, Lcom/twitter/account/api/featureswitches/a;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    invoke-direct {v1, v6}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f1515e8

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    :cond_b
    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/InferredIdentitySettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/InferredIdentitySettingsViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f151691

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/DataSharingViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/DataSharingViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f15162c

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/GrokSettingViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/GrokSettingViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f15167d

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/GrokPersonalizationSettingViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/GrokPersonalizationSettingViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f150a05

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "getCurrent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    const-string v6, "getUser(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "location_settings_age_restriction_enabled"

    invoke-virtual {v1, v6, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v2, Lcom/twitter/model/core/entity/h1;->s:Lcom/twitter/model/core/entity/t;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/t;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v3, v1

    :cond_c
    if-eqz v3, :cond_d

    const/16 v1, 0x12

    invoke-virtual {v3, v1}, Lcom/twitter/model/core/entity/t;->c(I)Z

    move-result v1

    if-nez v1, :cond_d

    move v1, v4

    goto :goto_2

    :cond_d
    move v1, v5

    :goto_2
    if-eqz v1, :cond_e

    goto :goto_3

    :cond_e
    move v4, v5

    :goto_3
    if-nez v4, :cond_f

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/LocationInformationSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/LocationInformationSettingsViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f15169d

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    :cond_f
    new-instance v1, Lcom/twitter/app/settings/search/a$a;

    new-instance v2, Lcom/twitter/navigation/settings/d;

    invoke-direct {v2}, Lcom/twitter/navigation/settings/d;-><init>()V

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$a;-><init>(Lcom/twitter/app/common/k;)V

    const v2, 0x7f1516bc

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    new-instance v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewArgs;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewArgs;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f151679

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    new-instance v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewArgs;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewArgs;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f1516bb

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_client_ui_modern_settings_compose_arch_enabled"

    invoke-virtual {v1, v2, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/twitter/settings/a11ydisplayroot/api/AccessibilityDisplayRootContentViewArgs;->INSTANCE:Lcom/twitter/settings/a11ydisplayroot/api/AccessibilityDisplayRootContentViewArgs;

    goto :goto_4

    :cond_10
    sget-object v1, Lcom/twitter/navigation/settings/AccessibilityDisplayRootCompatViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AccessibilityDisplayRootCompatViewArgs;

    :goto_4
    new-instance v2, Lcom/twitter/app/settings/search/a$c;

    invoke-direct {v2, v1}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v1, 0x7f1515d1

    invoke-static {v0, v1, v2}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/AccessibilityViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AccessibilityViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f1515d9

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/DisplayAndSoundSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/DisplayAndSoundSettingsViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f151648

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/LanguagesSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/LanguagesSettingsViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f151697

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/DataSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/DataSettingsViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f151633

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$a;

    new-instance v2, Lcom/twitter/navigation/settings/a;

    invoke-direct {v2}, Lcom/twitter/navigation/settings/a;-><init>()V

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$a;-><init>(Lcom/twitter/app/common/k;)V

    const v2, 0x7f1515ec

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    new-instance v1, Lcom/twitter/app/settings/search/a$c;

    sget-object v2, Lcom/twitter/navigation/settings/ProxySettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/ProxySettingsViewArgs;

    invoke-direct {v1, v2}, Lcom/twitter/app/settings/search/a$c;-><init>(Lcom/twitter/app/common/ContentViewArgs;)V

    const v2, 0x7f1516e4

    invoke-static {v0, v2, v1}, Lcom/twitter/app/settings/search/l;->a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V

    return-void
.end method

.method public static a(Lcom/twitter/app/settings/search/l;ILcom/twitter/app/settings/search/a;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/settings/search/l;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/settings/search/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/twitter/app/settings/search/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/app/settings/search/a;)V

    iget-object p0, p0, Lcom/twitter/app/settings/search/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_6

    invoke-static {p1}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/l;->IGNORE_CASE:Lkotlin/text/l;

    sget-object v4, Lkotlin/text/l;->LITERAL:Lkotlin/text/l;

    filled-new-array {v1, v4}, [Lkotlin/text/l;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v4, "pattern"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/i;->Companion:Lkotlin/text/i$a;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/d;

    invoke-interface {v6}, Lkotlin/text/d;->getValue()I

    move-result v6

    or-int/2addr v5, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v5, v5, 0x40

    :cond_2
    invoke-static {p1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v1, "compile(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/settings/search/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/settings/search/b;

    iget-object v5, v4, Lcom/twitter/app/settings/search/b;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "input"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v4, Lcom/twitter/app/settings/search/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-ne v5, v2, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    if-eqz v5, :cond_3

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method
