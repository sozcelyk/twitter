.class public final Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->D(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/feature/premium/signup/purchase/q0;",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$g;->f:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    iput p2, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$g;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/v;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$g;->f:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    iget v2, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$g;->g:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/feature/premium/signup/purchase/v;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;ILkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/y;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/feature/premium/signup/purchase/y;-><init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;ILkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
