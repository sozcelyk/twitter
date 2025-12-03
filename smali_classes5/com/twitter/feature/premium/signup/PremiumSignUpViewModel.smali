.class public final Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/feature/premium/signup/m0;",
        "Lcom/twitter/feature/premium/signup/g;",
        "Lcom/twitter/feature/premium/signup/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/feature/premium/signup/m0;",
        "Lcom/twitter/feature/premium/signup/g;",
        "Lcom/twitter/feature/premium/signup/e;",
        "feature.tfa.subscriptions.signup.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic H:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/feature/premium/signup/content/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/feature/subscriptions/signup/implementation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/subscriptions/api/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/iap/api/core/events/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/iap/api/core/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/subscriptions/features/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->H:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;Lcom/twitter/feature/premium/signup/content/a;Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;Lcom/twitter/feature/subscriptions/signup/implementation/c;Lcom/twitter/subscriptions/api/h;Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/iap/api/core/events/b;Lcom/twitter/iap/api/core/b;Lcom/twitter/subscriptions/features/api/a;)V
    .locals 17
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/feature/premium/signup/content/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/feature/subscriptions/signup/implementation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subscriptions/api/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/iap/api/core/events/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/iap/api/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/subscriptions/features/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    const-string v11, "releaseCompletable"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewLifecycle"

    move-object/from16 v12, p2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "premiumMarketingRepo"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "scribe"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "connectivityHelper"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "subscriptionsFeaturesManager"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "contentViewArgs"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "subscriptionsSignUpScribeDelegate"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "subscriptionsFeatures"

    move-object/from16 v13, p9

    invoke-static {v13, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "billingViewModelEventDispatcher"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "billingController"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "activeSubscriptionTierProvider"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p12 .. p12}, Lcom/twitter/subscriptions/features/api/a;->b()Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v11

    sget v13, Lcom/twitter/feature/subscriptions/signup/implementation/featureswitches/a;->a:I

    invoke-virtual/range {p7 .. p7}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;->getTierSwitch()Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v13

    sget-object v14, Lcom/twitter/subscriptions/features/api/SubscriptionTier$Basic;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$Basic;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    sget-object v13, Lcom/twitter/graphql/schema/type/t;->PremiumBasic:Lcom/twitter/graphql/schema/type/t;

    goto/16 :goto_1

    :cond_0
    sget-object v15, Lcom/twitter/subscriptions/features/api/SubscriptionTier$Premium;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$Premium;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    sget-object v13, Lcom/twitter/graphql/schema/type/t;->BlueVerified:Lcom/twitter/graphql/schema/type/t;

    goto/16 :goto_1

    :cond_1
    sget-object v12, Lcom/twitter/subscriptions/features/api/SubscriptionTier$PremiumPlus;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$PremiumPlus;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    sget-object v13, Lcom/twitter/graphql/schema/type/t;->BlueVerifiedPlus:Lcom/twitter/graphql/schema/type/t;

    goto :goto_1

    :cond_2
    invoke-virtual/range {p7 .. p7}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;->getTier()Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    sget-object v13, Lcom/twitter/graphql/schema/type/t;->PremiumBasic:Lcom/twitter/graphql/schema/type/t;

    goto :goto_1

    :cond_3
    invoke-static {v13, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    sget-object v13, Lcom/twitter/graphql/schema/type/t;->BlueVerified:Lcom/twitter/graphql/schema/type/t;

    goto :goto_1

    :cond_4
    invoke-static {v13, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    sget-object v13, Lcom/twitter/graphql/schema/type/t;->BlueVerifiedPlus:Lcom/twitter/graphql/schema/type/t;

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v12

    sget-object v13, Lcom/twitter/graphql/schema/type/t;->PremiumBasic:Lcom/twitter/graphql/schema/type/t;

    invoke-virtual {v13}, Lcom/twitter/graphql/schema/type/t;->g()Ljava/lang/String;

    move-result-object v14

    const-string v15, "subscriptions_premium_tiers_default_product"

    invoke-virtual {v12, v15, v14}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lcom/twitter/graphql/schema/type/t;->BlueVerified:Lcom/twitter/graphql/schema/type/t;

    sget-object v15, Lcom/twitter/graphql/schema/type/t;->BlueVerifiedPlus:Lcom/twitter/graphql/schema/type/t;

    filled-new-array {v13, v14, v15}, [Lcom/twitter/graphql/schema/type/t;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/twitter/graphql/schema/type/t;

    invoke-virtual {v15}, Lcom/twitter/graphql/schema/type/t;->g()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_0

    :cond_7
    const/4 v14, 0x0

    :goto_0
    move-object v13, v14

    check-cast v13, Lcom/twitter/graphql/schema/type/t;

    if-nez v13, :cond_8

    sget-object v13, Lcom/twitter/graphql/schema/type/t;->PremiumBasic:Lcom/twitter/graphql/schema/type/t;

    :cond_8
    :goto_1
    invoke-virtual/range {p7 .. p7}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;->getReferringContext()Lcom/twitter/navigation/subscriptions/ReferringPage;

    move-result-object v12

    sget-object v14, Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionCancel;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionCancel;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v14, Lcom/twitter/feature/premium/signup/m0;

    const/16 v15, 0x1f9

    invoke-direct {v14, v13, v11, v12, v15}, Lcom/twitter/feature/premium/signup/m0;-><init>(Lcom/twitter/graphql/schema/type/t;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ZI)V

    invoke-direct {v0, v1, v14}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v2, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->l:Lcom/twitter/feature/premium/signup/content/a;

    iput-object v3, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->m:Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;

    iput-object v4, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->n:Lcom/twitter/feature/subscriptions/signup/implementation/c;

    iput-object v5, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->o:Lcom/twitter/subscriptions/api/h;

    iput-object v6, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->p:Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    iput-object v7, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->q:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;

    iput-object v8, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->r:Lcom/twitter/iap/api/core/events/b;

    iput-object v9, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->s:Lcom/twitter/iap/api/core/b;

    iput-object v10, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->x:Lcom/twitter/subscriptions/features/api/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->D()V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$a;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;Lkotlin/coroutines/d;)V

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-virtual/range {p7 .. p7}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;->getReferringContext()Lcom/twitter/navigation/subscriptions/ReferringPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/navigation/subscriptions/ReferringPage;->getScribePageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$b;

    invoke-direct {v1, v0}, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$b;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->y:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->k()V

    const-string v0, "PremiumSignUpViewModel"

    const-string v1, "There are no products to sell"

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/subscriptions/api/f;->Companion:Lcom/twitter/subscriptions/api/f$a;

    sget-object v3, Lcom/twitter/subscriptions/api/b;->C:Lcom/twitter/analytics/common/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->p:Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    invoke-virtual {v0}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;->getReferringContext()Lcom/twitter/navigation/subscriptions/ReferringPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/navigation/subscriptions/ReferringPage;->getScribePageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0xffff6

    invoke-static/range {v2 .. v13}, Lcom/twitter/subscriptions/api/f$a;->a(Lcom/twitter/subscriptions/api/f$a;Lcom/twitter/analytics/common/g;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, Lcom/twitter/feature/premium/signup/d0;->f:Lcom/twitter/feature/premium/signup/d0;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->n:Lcom/twitter/feature/subscriptions/signup/implementation/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/telephony/g;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->o:Lcom/twitter/subscriptions/api/h;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/api/h;->b()Lio/reactivex/internal/operators/single/z;

    move-result-object v0

    new-instance v1, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$c;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, v0, v1}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->r:Lcom/twitter/iap/api/core/events/b;

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    new-instance v1, Lcom/twitter/feature/premium/signup/g0;

    invoke-direct {v1, p0, v2}, Lcom/twitter/feature/premium/signup/g0;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;Lkotlin/coroutines/d;)V

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$d;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel$d;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/feature/premium/signup/e$b;->a:Lcom/twitter/feature/premium/signup/e$b;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_INITIAL_CONNECTION:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->q:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;

    invoke-interface {v1, v0}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->p:Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    invoke-virtual {v0}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;->getReferringContext()Lcom/twitter/navigation/subscriptions/ReferringPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/navigation/subscriptions/ReferringPage;->getScribePageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->l:Lcom/twitter/feature/premium/signup/content/a;

    invoke-interface {v1, v0}, Lcom/twitter/feature/premium/signup/content/a;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/feature/premium/signup/a0;

    invoke-direct {v1, p0}, Lcom/twitter/feature/premium/signup/a0;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    invoke-static {p0, v0, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final E(Lcom/twitter/graphql/schema/type/t;)V
    .locals 2

    invoke-static {p1}, Lcom/twitter/feature/premium/signup/l0;->a(Lcom/twitter/graphql/schema/type/t;)Lcom/twitter/iap/model/products/e;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->s:Lcom/twitter/iap/api/core/b;

    invoke-interface {v0, p1}, Lcom/twitter/iap/api/core/b;->m(Lcom/twitter/iap/model/products/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->r:Lcom/twitter/iap/api/core/events/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/iap/model/events/b$h;->a:Lcom/twitter/iap/model/events/b$h;

    invoke-virtual {p1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/feature/premium/signup/f0;->f:Lcom/twitter/feature/premium/signup/f0;

    invoke-virtual {p0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lcom/twitter/feature/premium/signup/l0;->a:Lcom/twitter/iap/model/products/f;

    invoke-interface {v0, v1, p1}, Lcom/twitter/iap/api/core/b;->k(Lcom/twitter/iap/model/products/f;Lcom/twitter/iap/model/products/e;)V

    :goto_0
    return-void
.end method

.method public final F(Ljava/lang/String;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ZLjava/lang/Float;)V
    .locals 2

    sget-object v0, Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance p2, Lcom/twitter/feature/premium/signup/i0;

    invoke-direct {p2, p1}, Lcom/twitter/feature/premium/signup/i0;-><init>(F)V

    invoke-virtual {p0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/twitter/feature/premium/signup/j0;

    invoke-direct {p2, p1}, Lcom/twitter/feature/premium/signup/j0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_2

    const p1, 0x7f150c60

    goto :goto_0

    :cond_2
    const p1, 0x7f151916

    :goto_0
    sget-object p2, Lcom/twitter/ui/components/button/compose/style/b$l;->a:Lcom/twitter/ui/components/button/compose/style/b$l;

    new-instance p3, Lcom/twitter/feature/premium/signup/k0;

    invoke-direct {p3, p2, p1}, Lcom/twitter/feature/premium/signup/k0;-><init>(Lcom/twitter/ui/components/button/compose/style/b;I)V

    invoke-virtual {p0, p3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2, p3}, Lcom/twitter/subscriptions/features/api/SubscriptionTier;->compareTo(Lcom/twitter/subscriptions/features/api/SubscriptionTier;)I

    move-result p1

    if-lez p1, :cond_4

    sget-object p1, Lcom/twitter/ui/components/button/compose/style/b$k;->a:Lcom/twitter/ui/components/button/compose/style/b$k;

    new-instance p2, Lcom/twitter/feature/premium/signup/k0;

    const p3, 0x7f151918

    invoke-direct {p2, p1, p3}, Lcom/twitter/feature/premium/signup/k0;-><init>(Lcom/twitter/ui/components/button/compose/style/b;I)V

    invoke-virtual {p0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_4
    invoke-interface {p2, p3}, Lcom/twitter/subscriptions/features/api/SubscriptionTier;->compareTo(Lcom/twitter/subscriptions/features/api/SubscriptionTier;)I

    move-result p1

    if-gez p1, :cond_5

    sget-object p1, Lcom/twitter/ui/components/button/compose/style/b$l;->a:Lcom/twitter/ui/components/button/compose/style/b$l;

    new-instance p2, Lcom/twitter/feature/premium/signup/k0;

    const p3, 0x7f151914

    invoke-direct {p2, p1, p3}, Lcom/twitter/feature/premium/signup/k0;-><init>(Lcom/twitter/ui/components/button/compose/style/b;I)V

    invoke-virtual {p0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "SelectedProduct: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " invalid"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/feature/premium/signup/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->H:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->y:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
