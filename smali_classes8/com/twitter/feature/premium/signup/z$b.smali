.class public final Lcom/twitter/feature/premium/signup/z$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/m0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/z$b;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/feature/premium/signup/m0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/z$b;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    iget-object v1, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->p:Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/navigation/subscriptions/SubscriptionsSignUpContentViewArgs;->getPeriod()Lcom/twitter/subscriptions/i;

    move-result-object v1

    sget-object v2, Lcom/twitter/subscriptions/i;->None:Lcom/twitter/subscriptions/i;

    if-eq v1, v2, :cond_0

    sget v1, Lcom/twitter/feature/subscriptions/signup/implementation/featureswitches/a;->a:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "subscriptions_premium_tiers_deeplink_with_tier_and_plan_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/m0;->a:Lcom/twitter/weaver/util/h;

    instance-of p1, p1, Lcom/twitter/weaver/util/v;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/feature/premium/signup/h0;

    invoke-direct {p1, v0}, Lcom/twitter/feature/premium/signup/h0;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
