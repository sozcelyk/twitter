.class public final Lcom/twitter/feature/premium/signup/g0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/g0$a;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/feature/premium/signup/m0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/g0$a;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    iget-object v1, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->s:Lcom/twitter/iap/api/core/b;

    iget-object v2, p1, Lcom/twitter/feature/premium/signup/m0;->b:Lcom/twitter/graphql/schema/type/t;

    invoke-static {v2}, Lcom/twitter/feature/premium/signup/l0;->a(Lcom/twitter/graphql/schema/type/t;)Lcom/twitter/iap/model/products/e;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/twitter/iap/api/core/b;->i(Lcom/twitter/iap/model/products/e;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/iap/model/billing/a;

    invoke-virtual {v8}, Lcom/twitter/iap/model/billing/a;->b()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    if-eqz v8, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    check-cast v4, Lcom/twitter/iap/model/billing/a;

    if-nez v4, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/iap/model/billing/a;

    invoke-static {v4}, Lcom/twitter/feature/subscriptions/signup/implementation/b;->a(Lcom/twitter/iap/model/billing/a;)Lcom/twitter/subscriptions/i;

    move-result-object v4

    sget-object v8, Lcom/twitter/subscriptions/i;->Month:Lcom/twitter/subscriptions/i;

    if-ne v4, v8, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    if-eqz v4, :cond_3

    move-object v7, v3

    :cond_5
    move-object v4, v7

    check-cast v4, Lcom/twitter/iap/model/billing/a;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/twitter/iap/model/billing/a;->b()Ljava/lang/Float;

    move-result-object v10

    iget-object v6, v4, Lcom/twitter/iap/model/billing/a;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/feature/premium/signup/b;->a(Lcom/twitter/graphql/schema/type/t;)Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v7

    iget-object v0, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->x:Lcom/twitter/subscriptions/features/api/a;

    invoke-interface {v0}, Lcom/twitter/subscriptions/features/api/a;->b()Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    move-result-object v8

    iget-boolean v9, p1, Lcom/twitter/feature/premium/signup/m0;->j:Z

    iget-object v5, p0, Lcom/twitter/feature/premium/signup/g0$a;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->F(Ljava/lang/String;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ZLjava/lang/Float;)V

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->C(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
