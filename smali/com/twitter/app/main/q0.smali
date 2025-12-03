.class public final synthetic Lcom/twitter/app/main/q0;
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

    iput p2, p0, Lcom/twitter/app/main/q0;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/app/main/q0;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/q0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/e$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/ui/adapters/itembinders/e$b;->b:Lcom/twitter/util/ui/viewholder/b;

    invoke-interface {v0}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/ui/view/GroupedRowView;

    iget-object v2, p1, Lcom/twitter/ui/adapters/itembinders/e$b;->b:Lcom/twitter/util/ui/viewholder/b;

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/e$b;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/view/GroupedRowView;

    move-object v3, p1

    check-cast v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m;

    iget v3, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/m;->a:I

    invoke-virtual {v0, v3}, Lcom/twitter/ui/view/GroupedRowView;->setStyle(I)V

    :cond_0
    instance-of v0, p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k;

    invoke-interface {v2}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->s:Lcom/twitter/ui/list/linger/f;

    invoke-virtual {v2, v0, p1}, Lcom/twitter/ui/list/linger/f;->e(Landroid/view/View;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->i:Ljava/util/Set;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/k;->b:Lcom/twitter/model/people/c;

    iget-object p1, p1, Lcom/twitter/model/people/c;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/inlinecomposer/i;

    check-cast p1, Lcom/twitter/app/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    iget-object v0, v1, Lcom/twitter/inlinecomposer/i;->l:Lcom/twitter/inlinecomposer/i$a;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/legacy/utils/a;->c(Landroid/content/Intent;)Lcom/twitter/model/drafts/a;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/twitter/inlinecomposer/i;->n2()Lcom/twitter/model/drafts/d$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/drafts/d;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/twitter/inlinecomposer/i;->k2(Lcom/twitter/model/drafts/d;Lcom/twitter/util/collection/v;)Lcom/twitter/navigation/composer/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/inlinecomposer/i;->p2(Lcom/twitter/navigation/composer/a;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/subsystem/composer/api/a;->INLINE_REPLY:Lcom/twitter/subsystem/composer/api/a;

    invoke-static {v0, p1}, Lcom/twitter/media/legacy/utils/a;->f(Lcom/twitter/subsystem/composer/api/a;Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/main/d1;

    check-cast p1, Lcom/twitter/ui/navigation/drawer/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/ui/navigation/drawer/c$a;

    iget-object v2, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v3, v1, Lcom/twitter/app/main/d1;->V1:Lcom/twitter/util/rx/k;

    iget-object v4, v1, Lcom/twitter/app/main/d1;->e4:Lcom/twitter/navigation/profile/d;

    iget-object v5, v1, Lcom/twitter/app/main/d1;->j4:Lcom/twitter/delegate/api/a;

    if-eqz v0, :cond_29

    check-cast p1, Lcom/twitter/ui/navigation/drawer/c$a;

    iget-object p1, p1, Lcom/twitter/ui/navigation/drawer/c$a;->a:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    sget-object v7, Lcom/twitter/ui/navigation/drawer/model/a;->AddExistingAccount:Lcom/twitter/ui/navigation/drawer/model/a;

    const/4 v8, 0x0

    if-ne p1, v7, :cond_4

    sget-object p1, Lcom/twitter/common/ui/helpers/a;->ADD_ACCOUNT:Lcom/twitter/common/ui/helpers/a;

    new-instance v0, Lcom/twitter/app/main/r0;

    invoke-direct {v0, v1}, Lcom/twitter/app/main/r0;-><init>(Lcom/twitter/app/main/d1;)V

    invoke-static {v2, v3, p1, v8, v0}, Lcom/twitter/common/ui/helpers/f;->a(Landroidx/fragment/app/q;Lcom/twitter/util/rx/k;Lcom/twitter/common/ui/helpers/a;Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_1

    :cond_4
    sget-object v7, Lcom/twitter/ui/navigation/drawer/model/a;->CreateNewAccount:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v7, :cond_5

    sget-object p1, Lcom/twitter/common/ui/helpers/a;->NEW_ACCOUNT:Lcom/twitter/common/ui/helpers/a;

    new-instance v0, Lcom/twitter/app/main/s0;

    invoke-direct {v0, v1}, Lcom/twitter/app/main/s0;-><init>(Lcom/twitter/app/main/d1;)V

    invoke-static {v2, v3, p1, v8, v0}, Lcom/twitter/common/ui/helpers/f;->a(Landroidx/fragment/app/q;Lcom/twitter/util/rx/k;Lcom/twitter/common/ui/helpers/a;Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_1

    :cond_5
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->ViewDelegateAccounts:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v7, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    if-ne p1, v3, :cond_6

    invoke-interface {v5}, Lcom/twitter/delegate/api/a;->c()V

    const p1, 0x7f151c88

    invoke-virtual {v1, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f151b29

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/delegate/api/DelegateSettingsWebViewContentViewArgs;

    invoke-direct {v1, p1, v0}, Lcom/twitter/delegate/api/DelegateSettingsWebViewContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_6
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->DarkMode:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v5, v1, Lcom/twitter/app/main/d1;->V2:Ldagger/a;

    if-ne p1, v3, :cond_7

    invoke-interface {v5}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/main/l;

    invoke-virtual {p1}, Lcom/twitter/app/main/l;->a()V

    goto/16 :goto_1

    :cond_7
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->DarkModeAuto:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v3, :cond_8

    invoke-interface {v5}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/main/l;

    invoke-virtual {p1}, Lcom/twitter/app/main/l;->a()V

    goto/16 :goto_1

    :cond_8
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Profile:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v3, :cond_9

    invoke-virtual {v4, v6}, Lcom/twitter/navigation/profile/d;->a(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_1

    :cond_9
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Followers:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v3, :cond_a

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    invoke-static {p1, v8}, Lcom/twitter/users/timeline/b;->a(Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p1

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_a
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Following:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v3, :cond_b

    new-instance p1, Lcom/twitter/users/timeline/FollowingTimelineContentViewArgs;

    invoke-virtual {v6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1, v8}, Lcom/twitter/users/timeline/FollowingTimelineContentViewArgs;-><init>(JLjava/lang/String;)V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->SuperFollowers:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v3, :cond_c

    new-instance p1, Lcom/twitter/users/timeline/SuperFollowersTimelineContentViewArgs;

    invoke-direct {p1, v6, v8}, Lcom/twitter/users/timeline/SuperFollowersTimelineContentViewArgs;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_c
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->CreatorSubscriptions:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v3, :cond_d

    new-instance p1, Lcom/twitter/users/timeline/CreatorSubscriptionsTimelineContentViewArgs;

    invoke-direct {p1, v6}, Lcom/twitter/users/timeline/CreatorSubscriptionsTimelineContentViewArgs;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_d
    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->BirdwatchNotes:Lcom/twitter/ui/navigation/drawer/model/a;

    const/4 v4, 0x0

    if-ne p1, v3, :cond_f

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "birdwatch_home_page_enabled"

    invoke-virtual {p1, v1, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/twitter/birdwatch/navigation/BirdwatchHomePageActivityArgs;->INSTANCE:Lcom/twitter/birdwatch/navigation/BirdwatchHomePageActivityArgs;

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/birdwatch/navigation/BirdwatchWebViewContentViewArgs;->createHistoryArgs(Ljava/lang/String;)Lcom/twitter/birdwatch/navigation/BirdwatchWebViewContentViewArgs;

    move-result-object p1

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Bookmarks:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_11

    iget-object p1, v1, Lcom/twitter/app/main/d1;->f4:Lcom/twitter/bookmarks/navigation/c;

    iget-object v0, p1, Lcom/twitter/bookmarks/navigation/c;->c:Lcom/twitter/onboarding/gating/c;

    sget-object v1, Lcom/twitter/onboarding/gating/g;->BOOKMARK:Lcom/twitter/onboarding/gating/g;

    invoke-interface {v0, v1}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p1, Lcom/twitter/bookmarks/navigation/c;->b:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c;->d()Z

    move-result v0

    iget-object p1, p1, Lcom/twitter/bookmarks/navigation/c;->a:Lcom/twitter/app/common/y;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/twitter/bookmarks/navigation/a$a;

    invoke-direct {v0}, Lcom/twitter/bookmarks/navigation/a$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/a;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_1

    :cond_10
    new-instance v0, Lcom/twitter/bookmarks/navigation/d$a;

    invoke-direct {v0}, Lcom/twitter/bookmarks/navigation/d$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/a;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Premium:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_14

    iget-object p1, v1, Lcom/twitter/app/main/d1;->X3:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {p1}, Lcom/twitter/subscriptions/features/api/c;->c()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object p1, p1, Lcom/twitter/subscriptions/features/api/c;->d:Lcom/twitter/util/config/b;

    invoke-interface {p1}, Lcom/twitter/util/config/b;->a()V

    invoke-interface {p1}, Lcom/twitter/util/config/b;->k()V

    if-eqz v0, :cond_12

    move v4, v1

    :cond_12
    if-eqz v4, :cond_13

    new-instance p1, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    sget-object v0, Lcom/twitter/navigation/subscriptions/ReferringPage$Dash;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$Dash;

    invoke-direct {p1, v0}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/ReferringPage;)V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_13
    new-instance p1, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;

    sget-object v0, Lcom/twitter/navigation/subscriptions/a;->DASH:Lcom/twitter/navigation/subscriptions/a;

    invoke-direct {p1, v0}, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/a;)V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Lists:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_15

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/channels/i0;->x:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v1, Lcom/twitter/app/main/d1;->c4:Lcom/twitter/navigation/main/c;

    iget-object v0, p1, Lcom/twitter/navigation/main/c;->b:Lcom/twitter/onboarding/gating/c;

    sget-object v1, Lcom/twitter/onboarding/gating/g;->VIEW_LISTS:Lcom/twitter/onboarding/gating/g;

    invoke-interface {v0, v1}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Lcom/twitter/navigation/main/b;

    invoke-direct {v0}, Lcom/twitter/navigation/main/b;-><init>()V

    iget-object p1, p1, Lcom/twitter/navigation/main/c;->a:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_1

    :cond_15
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->AdsCompanion:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_16

    new-instance p1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;

    invoke-direct {p1}, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;-><init>()V

    iget-object v0, v1, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {p1, v0}, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a(Landroid/content/res/Resources;)V

    new-instance v0, Lcom/twitter/ads/AdsCompanionContentViewArgs;

    iget-object p1, p1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/ads/AdsCompanionContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_16
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Settings:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_17

    new-instance p1, Lcom/twitter/navigation/settings/h;

    invoke-direct {p1}, Lcom/twitter/navigation/settings/h;-><init>()V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_1

    :cond_17
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Safety:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_18

    const p1, 0x7f151453

    invoke-virtual {v1, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/twitter/safetycenter/SafetyCenterWebviewContentViewArgs;

    invoke-direct {v0, v8, p1}, Lcom/twitter/safetycenter/SafetyCenterWebviewContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_18
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Help:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v3, v1, Lcom/twitter/app/main/d1;->d4:Lcom/twitter/navigation/help/a;

    if-ne p1, v0, :cond_19

    const p1, 0x7f150a32

    invoke-virtual {v1, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/twitter/navigation/help/a;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->PendingFollowers:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_1b

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "android_usergroup_refactor_pending_followers"

    invoke-virtual {p1, v0, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1a

    sget-object p1, Lcom/twitter/users/api/IncomingFriendshipsContentViewArgs;->INSTANCE:Lcom/twitter/users/api/IncomingFriendshipsContentViewArgs;

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_1a
    new-instance p1, Lcom/twitter/users/api/UsersContentViewArgs$a;

    invoke-direct {p1}, Lcom/twitter/users/api/UsersContentViewArgs$a;-><init>()V

    const/16 v0, 0x12

    iput v0, p1, Lcom/twitter/users/api/UsersContentViewArgs$a;->c:I

    invoke-virtual {p1}, Lcom/twitter/users/api/UsersContentViewArgs$a;->a()Lcom/twitter/users/api/UsersContentViewArgs;

    move-result-object p1

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_1b
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Monetization:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_1c

    new-instance p1, Lcom/twitter/creator/MonetizationContentViewArgs;

    invoke-direct {p1}, Lcom/twitter/creator/MonetizationContentViewArgs;-><init>()V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    sget-object p1, Lcom/twitter/creator/events/a$k;->a:Lcom/twitter/creator/events/a$k;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Analytics:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_1d

    sget-object p1, Lcom/twitter/navigation/subscriptions/AccountAnalyticsContentViewArgs;->INSTANCE:Lcom/twitter/navigation/subscriptions/AccountAnalyticsContentViewArgs;

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_1d
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->SignUp:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_1e

    invoke-static {}, Lcom/twitter/onboarding/gating/e;->get()Lcom/twitter/onboarding/gating/e;

    move-result-object p1

    sget-object v0, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, v2, v0}, Lcom/twitter/onboarding/gating/e;->a(Landroid/app/Activity;Lcom/twitter/onboarding/gating/g;)Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_1

    :cond_1e
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->LogIn:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_1f

    invoke-static {}, Lcom/twitter/onboarding/gating/e;->get()Lcom/twitter/onboarding/gating/e;

    move-result-object p1

    sget-object v0, Lcom/twitter/onboarding/gating/g;->LOGIN:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, v2, v0}, Lcom/twitter/onboarding/gating/e;->a(Landroid/app/Activity;Lcom/twitter/onboarding/gating/g;)Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_1

    :cond_1f
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Imprint:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_20

    const p1, 0x7f150552

    invoke-virtual {v1, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/twitter/navigation/help/a;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->MediaTransparency:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_21

    const p1, 0x7f150553

    invoke-virtual {v1, p1}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/twitter/navigation/help/a;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Communities:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v1, Lcom/twitter/app/main/d1;->Z3:Ldagger/a;

    if-ne p1, v0, :cond_22

    sget-object p1, Lcom/twitter/main/api/a;->f:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/app/main/d1;->K4(Landroid/net/Uri;)V

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    goto/16 :goto_1

    :cond_22
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Video:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_23

    sget-object p1, Lcom/twitter/main/api/a;->m:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/app/main/d1;->K4(Landroid/net/Uri;)V

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    goto/16 :goto_1

    :cond_23
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Jobs:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_24

    new-instance p1, Lcom/twitter/x/lite/XLiteContentViewArgs;

    sget-object v0, Lcom/x/navigation/JobsSearchArgs;->INSTANCE:Lcom/x/navigation/JobsSearchArgs;

    invoke-direct {p1, v0}, Lcom/twitter/x/lite/XLiteContentViewArgs;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    goto/16 :goto_1

    :cond_24
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Spaces:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_25

    sget-object p1, Lcom/twitter/main/api/a;->h:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/app/main/d1;->K4(Landroid/net/Uri;)V

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    goto/16 :goto_1

    :cond_25
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Grok:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_26

    sget-object p1, Lcom/twitter/main/api/a;->k:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/app/main/d1;->K4(Landroid/net/Uri;)V

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    goto/16 :goto_1

    :cond_26
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->DMs:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_27

    sget-object p1, Lcom/twitter/main/api/a;->d:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/app/main/d1;->K4(Landroid/net/Uri;)V

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    goto :goto_1

    :cond_27
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Conferences:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_28

    sget-object p1, Lcom/twitter/main/api/a;->g:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lcom/twitter/app/main/d1;->K4(Landroid/net/Uri;)V

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    goto :goto_1

    :cond_28
    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->Money:Lcom/twitter/ui/navigation/drawer/model/a;

    if-ne p1, v0, :cond_2c

    new-instance p1, Lcom/twitter/x/lite/XLiteContentViewArgs;

    new-instance v0, Lcom/x/navigation/PaymentRootArgs;

    invoke-direct {v0}, Lcom/x/navigation/PaymentRootArgs;-><init>()V

    invoke-direct {p1, v0}, Lcom/twitter/x/lite/XLiteContentViewArgs;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    invoke-interface {v7, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->d()Z

    goto :goto_1

    :cond_29
    instance-of v0, p1, Lcom/twitter/ui/navigation/drawer/c$c;

    if-eqz v0, :cond_2a

    iget-object p1, v1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4, p1}, Lcom/twitter/navigation/profile/d;->a(Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_1

    :cond_2a
    instance-of v0, p1, Lcom/twitter/ui/navigation/drawer/c$d;

    if-eqz v0, :cond_2c

    check-cast p1, Lcom/twitter/ui/navigation/drawer/c$d;

    iget-object p1, p1, Lcom/twitter/ui/navigation/drawer/c$d;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/twitter/delegate/api/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Lcom/twitter/delegate/api/a;->b()V

    iget-object v0, v1, Lcom/twitter/app/main/d1;->k4:Lcom/twitter/delegate/api/c;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/delegate/api/c;->a(Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_1

    :cond_2b
    invoke-interface {v5}, Lcom/twitter/delegate/api/a;->f()V

    sget-object v0, Lcom/twitter/common/ui/helpers/a;->SWITCH_ACCOUNT:Lcom/twitter/common/ui/helpers/a;

    new-instance v4, Lcom/twitter/app/main/b1;

    invoke-direct {v4, v1}, Lcom/twitter/app/main/b1;-><init>(Lcom/twitter/app/main/d1;)V

    invoke-static {v2, v3, v0, p1, v4}, Lcom/twitter/common/ui/helpers/f;->a(Landroidx/fragment/app/q;Lcom/twitter/util/rx/k;Lcom/twitter/common/ui/helpers/a;Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/p;)V

    :cond_2c
    :goto_1
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/tweetdetail/d0;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v0, v1, Lcom/twitter/tweetdetail/d0;->l:Lcom/twitter/tweetdetail/d0$a;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/list/i0;->a(Lcom/twitter/ui/list/t$b;)V

    iget-object p1, v1, Lcom/twitter/tweetdetail/d0;->r:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/t$b;

    iget-object v3, v1, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    iget-object v3, v3, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v3, v3, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/list/i0;->a(Lcom/twitter/ui/list/t$b;)V

    goto :goto_3

    :cond_2d
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p1, v1, Lcom/twitter/tweetdetail/d0;->h:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->dispose()V

    iget-object p1, v1, Lcom/twitter/tweetdetail/d0;->j:Lcom/twitter/async/http/f;

    iget-object v0, v1, Lcom/twitter/tweetdetail/d0;->p:Lcom/twitter/tweetdetail/n0;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->h(Lcom/twitter/async/http/a$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
