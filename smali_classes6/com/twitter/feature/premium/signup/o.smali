.class public final synthetic Lcom/twitter/feature/premium/signup/o;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/graphql/schema/type/t;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const-string v4, "productSelected"

    const-string v5, "productSelected(Lcom/twitter/graphql/schema/type/InAppPurchaseProductCategory;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/graphql/schema/type/t;

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "productSelected() called with: selectedProduct = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PremiumSignUpViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/feature/premium/signup/c0;

    invoke-direct {v1, p1}, Lcom/twitter/feature/premium/signup/c0;-><init>(Lcom/twitter/graphql/schema/type/t;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, p1}, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->E(Lcom/twitter/graphql/schema/type/t;)V

    invoke-virtual {p1}, Lcom/twitter/graphql/schema/type/t;->g()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->m:Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;

    invoke-interface {v0, p1}, Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;->c(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
