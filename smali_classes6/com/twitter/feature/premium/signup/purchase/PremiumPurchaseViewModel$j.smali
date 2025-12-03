.class public final Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->H(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/purchase/q0;",
        "Lcom/twitter/feature/premium/signup/purchase/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/signup/implementation/a;

.field public final synthetic g:Lcom/twitter/feature/premium/signup/purchase/q0;

.field public final synthetic h:Lcom/twitter/iap/model/billing/b;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Lcom/twitter/iap/model/billing/b;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;->f:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;->g:Lcom/twitter/feature/premium/signup/purchase/q0;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;->h:Lcom/twitter/iap/model/billing/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lcom/twitter/feature/premium/signup/purchase/q0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;->f:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;->g:Lcom/twitter/feature/premium/signup/purchase/q0;

    iget-object v2, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$j;->h:Lcom/twitter/iap/model/billing/b;

    if-nez v5, :cond_0

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->f:Lcom/twitter/iap/model/billing/b;

    move-object v5, p1

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3fdc

    invoke-static/range {v0 .. v11}, Lcom/twitter/feature/premium/signup/purchase/q0;->a(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/iap/model/billing/b;Lcom/twitter/subscriptions/i;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/i;Lcom/twitter/subscriptions/c;ZI)Lcom/twitter/feature/premium/signup/purchase/q0;

    move-result-object p1

    return-object p1
.end method
