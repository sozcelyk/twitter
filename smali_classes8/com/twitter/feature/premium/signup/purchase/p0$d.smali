.class public final Lcom/twitter/feature/premium/signup/purchase/p0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/purchase/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/model/events/b;

.field public final synthetic g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;Lcom/twitter/iap/model/events/b;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/purchase/p0$d;->f:Lcom/twitter/iap/model/events/b;

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/p0$d;->g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/feature/premium/signup/purchase/q0;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/p0$d;->f:Lcom/twitter/iap/model/events/b;

    check-cast v0, Lcom/twitter/iap/model/events/b$c;

    iget-object v0, v0, Lcom/twitter/iap/model/events/b$c;->a:Lcom/twitter/iap/model/billing/b;

    sget-object v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->Companion:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel$e;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/purchase/p0$d;->g:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;->F(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/iap/model/billing/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
