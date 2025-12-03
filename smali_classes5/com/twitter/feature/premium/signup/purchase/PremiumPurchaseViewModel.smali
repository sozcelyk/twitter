.class public final Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/feature/premium/signup/purchase/q0;",
        "Lcom/twitter/feature/subscriptions/signup/implementation/g;",
        "Lcom/twitter/feature/subscriptions/signup/implementation/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/feature/premium/signup/purchase/q0;",
        "Lcom/twitter/feature/subscriptions/signup/implementation/g;",
        "Lcom/twitter/feature/subscriptions/signup/implementation/f;",
        "Companion",
        "e",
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
.field public static final Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic X:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:Lcom/twitter/iap/model/products/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final x1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Lcom/twitter/subscriptions/features/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/feature/premium/signup/content/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:I

.field public final Q:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/iap/api/core/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/identity/subsystem/api/repositories/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/subscriptions/api/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/feature/subscriptions/signup/implementation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/iap/api/utils/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->X:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    invoke-direct {v0}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;-><init>()V

    sput-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    sget-object v0, Lcom/twitter/iap/model/products/f;->Live:Lcom/twitter/iap/model/products/f;

    sput-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Y:Lcom/twitter/iap/model/products/f;

    const-string v0, "CAD"

    const-string v1, "USD"

    const-string v2, "AUD"

    const-string v3, "GBP"

    const-string v4, "NZD"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Z:Ljava/util/List;

    const-string v0, "com.twitter.android"

    sput-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->x1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/iap/api/core/events/b;Lcom/twitter/iap/api/core/b;Lcom/twitter/identity/subsystem/api/repositories/a;Lcom/twitter/subscriptions/api/h;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/util/errorreporter/e;Lcom/twitter/feature/subscriptions/signup/implementation/c;Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/iap/api/utils/a;Lcom/twitter/subscriptions/features/api/a;Lcom/twitter/feature/premium/signup/content/a;Lcom/twitter/util/di/scope/e;)V
    .locals 22
    .param p1    # Lcom/twitter/iap/api/core/events/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/iap/api/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/identity/subsystem/api/repositories/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subscriptions/api/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/feature/subscriptions/signup/implementation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/iap/api/utils/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/subscriptions/features/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/feature/premium/signup/content/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    const-string v15, "billingViewModelEventDispatcher"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "billingController"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "identityRepository"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "subscriptionsFeaturesManager"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "subscriptionsFeatures"

    move-object/from16 v1, p5

    invoke-static {v1, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorReporter"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "connectivityHelper"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentViewArgs"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subscriptionsPurchaseScribingDelegate"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subscriptionsSignUpScribeDelegate"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priceFormatter"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activeSubscriptionTierProvider"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "premiumMarketingRepo"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p8 .. p8}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getProductCategory()Lcom/twitter/iap/model/products/e;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/feature/premium/signup/b;->b(Lcom/twitter/iap/model/products/e;)Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v17

    invoke-interface/range {p13 .. p13}, Lcom/twitter/subscriptions/features/api/a;->b()Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v18

    invoke-virtual/range {p8 .. p8}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getReferringContext()Lcom/twitter/navigation/subscriptions/ReferringPage;

    move-result-object v1

    sget-object v15, Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionCancel;->INSTANCE:Lcom/twitter/navigation/subscriptions/ReferringPage$ManageSubscriptionCancel;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual/range {p8 .. p8}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getPeriod()Lcom/twitter/subscriptions/i;

    move-result-object v1

    sget-object v15, Lcom/twitter/subscriptions/i;->None:Lcom/twitter/subscriptions/i;

    if-eq v1, v15, :cond_0

    invoke-virtual/range {p8 .. p8}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getPeriod()Lcom/twitter/subscriptions/i;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/feature/subscriptions/signup/implementation/featureswitches/a;->a()Lcom/twitter/subscriptions/i;

    move-result-object v1

    :goto_0
    move-object/from16 v16, v1

    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/q0;

    const/16 v19, 0x0

    const/16 v21, 0x1cbf

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lcom/twitter/feature/premium/signup/purchase/q0;-><init>(Lcom/twitter/subscriptions/i;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;ZI)V

    invoke-direct {v0, v14, v1}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v2, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->l:Lcom/twitter/iap/api/core/b;

    iput-object v3, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->m:Lcom/twitter/identity/subsystem/api/repositories/a;

    iput-object v4, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->n:Lcom/twitter/subscriptions/api/h;

    iput-object v5, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->o:Lcom/twitter/util/errorreporter/e;

    iput-object v6, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->p:Lcom/twitter/feature/subscriptions/signup/implementation/c;

    iput-object v7, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->q:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    iput-object v8, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->r:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;

    iput-object v9, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->s:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;

    iput-object v10, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->x:Lcom/twitter/util/user/UserIdentifier;

    iput-object v11, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->y:Lcom/twitter/iap/api/utils/a;

    iput-object v12, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->H:Lcom/twitter/subscriptions/features/api/a;

    iput-object v13, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->L:Lcom/twitter/feature/premium/signup/content/a;

    sget v1, Lcom/twitter/feature/subscriptions/signup/implementation/featureswitches/a;->a:I

    iput v1, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->M:I

    invoke-interface/range {p13 .. p13}, Lcom/twitter/subscriptions/features/api/a;->d()Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$a;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/telephony/g;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/subscriptions/api/h;->b()Lio/reactivex/internal/operators/single/z;

    move-result-object v1

    invoke-interface/range {p13 .. p13}, Lcom/twitter/subscriptions/features/api/a;->a()Lio/reactivex/a0;

    move-result-object v2

    new-instance v4, Lcom/twitter/feature/premium/signup/purchase/s;

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$b;->f:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$b;

    invoke-direct {v4, v5, v6}, Lcom/twitter/feature/premium/signup/purchase/s;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-static {v1, v2, v4}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c;

    invoke-direct {v2, v0, v3}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$c;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/config/b;->a()V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/config/b;->k()V

    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/p0;

    invoke-direct {v1, v0, v3}, Lcom/twitter/feature/premium/signup/purchase/p0;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lkotlin/coroutines/d;)V

    const/4 v2, 0x6

    move-object/from16 v4, p1

    iget-object v4, v4, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-static {v0, v4, v3, v1, v2}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$d;->f:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$d;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_INITIAL_CONNECTION:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$h;

    invoke-direct {v1, v0}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$h;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Q:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/feature/premium/signup/purchase/q0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->a:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    const-string v1, "purchaseState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->RENDER_BILLING_PRODUCT:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/n0;

    invoke-direct {v0, p1}, Lcom/twitter/feature/premium/signup/purchase/n0;-><init>(Lcom/twitter/feature/premium/signup/purchase/q0;)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->r:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;

    invoke-interface {v0}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;->e()V

    new-instance v0, Lcom/twitter/feature/subscriptions/signup/implementation/f$g;

    iget-object v1, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->l:Lcom/twitter/subscriptions/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/subscriptions/c;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object p1, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->c:Ljava/lang/String;

    invoke-direct {v0, v2, p1, v1}, Lcom/twitter/feature/subscriptions/signup/implementation/f$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_SERVICE_ISSUE:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    if-ne v0, v1, :cond_4

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/d0;

    invoke-direct {v0, p1}, Lcom/twitter/feature/premium/signup/purchase/d0;-><init>(Lcom/twitter/feature/premium/signup/purchase/q0;)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_3
    sget-object p1, Lcom/twitter/feature/subscriptions/signup/implementation/f$d;->a:Lcom/twitter/feature/subscriptions/signup/implementation/f$d;

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_AFTER_PURCHASE_SUCCESSFUL:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    if-ne v0, v1, :cond_6

    iget-object v1, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->f:Lcom/twitter/iap/model/billing/b;

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, v1}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->F(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/iap/model/billing/b;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->E(I)V

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/twitter/feature/subscriptions/signup/implementation/a;->DOGFOOD:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    if-ne v0, p0, :cond_7

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/config/b;->a()V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/config/b;->k()V

    :cond_7
    :goto_2
    return-void
.end method

.method public static I(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;Lcom/twitter/feature/premium/signup/purchase/q0;II)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;->INSTANCE:Lcom/twitter/subscriptions/features/api/SubscriptionTier$None;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move-object v4, v7

    goto :goto_0

    :cond_1
    move-object v4, p2

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    new-instance p3, Lcom/twitter/feature/premium/signup/purchase/q0;

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->q:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    invoke-virtual {p1}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getProductCategory()Lcom/twitter/iap/model/products/e;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/feature/premium/signup/b;->b(Lcom/twitter/iap/model/products/e;)Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x38ff

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/feature/premium/signup/purchase/q0;-><init>(Lcom/twitter/subscriptions/i;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/i;ZI)V

    :cond_2
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    iget-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->r:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->G()V

    goto :goto_1

    :pswitch_1
    sget-object p1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_AFTER_PURCHASE_SUCCESSFUL:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    invoke-virtual {p0, p3, p1, v7}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->H(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V

    goto :goto_1

    :pswitch_2
    const-string p1, "SubscriptionsSignUpViewModel"

    const-string p2, "Redemption failed"

    invoke-static {p1, p2}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->REDEEMING:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    invoke-virtual {p0, p3, p1, v7}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->H(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V

    iget-object p1, p3, Lcom/twitter/feature/premium/signup/purchase/q0;->f:Lcom/twitter/iap/model/billing/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget p2, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->M:I

    iget-object p0, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->l:Lcom/twitter/iap/api/core/b;

    invoke-interface {p0, p1, p2}, Lcom/twitter/iap/api/core/b;->d(Lcom/twitter/iap/model/billing/b;I)V

    goto :goto_1

    :pswitch_3
    new-instance p2, Lcom/twitter/feature/premium/signup/purchase/l0;

    invoke-direct {p2, p0}, Lcom/twitter/feature/premium/signup/purchase/l0;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V

    invoke-virtual {p0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;->d()V

    goto :goto_1

    :pswitch_4
    new-instance p1, Lcom/twitter/feature/premium/signup/purchase/l0;

    invoke-direct {p1, p0}, Lcom/twitter/feature/premium/signup/purchase/l0;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;)V

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p4}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->E(I)V

    sget-object p1, Lcom/twitter/feature/premium/signup/purchase/m0;->f:Lcom/twitter/feature/premium/signup/purchase/m0;

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p0, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->s:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p4}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->E(I)V

    sget-object p2, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_SERVICE_ISSUE:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    invoke-virtual {p0, p3, p2, v7}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->H(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;->a(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final D(I)V
    .locals 5

    sget-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$f;->f:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$f;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->n:Lcom/twitter/subscriptions/api/h;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/api/h;->b()Lio/reactivex/internal/operators/single/z;

    move-result-object v0

    sget-wide v1, Lcom/twitter/feature/subscriptions/signup/implementation/featureswitches/a;->b:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lio/reactivex/r;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lio/reactivex/internal/operators/single/e;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/single/e;-><init>(Lio/reactivex/internal/operators/single/z;Lio/reactivex/r;)V

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$g;

    invoke-direct {v0, p0, p1}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$g;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;I)V

    invoke-static {p0, v2, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "other is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error of type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SubscriptionsSignUpViewModel"

    invoke-static {v0, p1}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/feature/subscriptions/signup/implementation/exceptions/SubscriptionsSignUpException;

    invoke-direct {v0, p1}, Lcom/twitter/feature/subscriptions/signup/implementation/exceptions/SubscriptionsSignUpException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->o:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/iap/model/billing/b;)V
    .locals 3

    iget-object v0, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->a:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->PURCHASING:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_AFTER_PURCHASE_SUCCESSFUL:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->p:Lcom/twitter/feature/subscriptions/signup/implementation/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/telephony/g;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "subscriptions_sign_up_connection_break_down"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/feature/subscriptions/signup/implementation/a;->REDEEMING:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    invoke-virtual {p0, p1, v0, p2}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->H(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->l:Lcom/twitter/iap/api/core/b;

    iget v0, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->M:I

    invoke-interface {p1, p2, v0}, Lcom/twitter/iap/api/core/b;->d(Lcom/twitter/iap/model/billing/b;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_AFTER_PURCHASE_SUCCESSFUL:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    invoke-virtual {p0, p1, v0, p2}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->H(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 14

    const-string v0, "SubscriptionsSignUpViewModel"

    const-string v1, "There are no products to sell"

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/subscriptions/api/f;->Companion:Lcom/twitter/subscriptions/api/f$a;

    sget-object v3, Lcom/twitter/subscriptions/api/b;->C:Lcom/twitter/analytics/common/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->q:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    invoke-virtual {v0}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getReferringContext()Lcom/twitter/navigation/subscriptions/ReferringPage;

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

    sget-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$i;->f:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$i;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final H(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V
    .locals 2

    iget-object v0, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->b:Ljava/lang/String;

    const-string v1, "skuId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "purchaseState"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/feature/subscriptions/signup/implementation/a;->ERROR_SERVICE_ISSUE:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;-><init>(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$k;->f:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$k;

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_2
    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/feature/subscriptions/signup/implementation/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->X:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Q:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
