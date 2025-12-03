.class public final Lcom/twitter/feature/premium/signup/purchase/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/feature/premium/signup/purchase/q0;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/d0;->f:Lcom/twitter/feature/premium/signup/purchase/q0;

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

    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/a;->RESTORING_BILLING_PRODUCT_AFTER_ERROR:Lcom/twitter/feature/subscriptions/signup/implementation/a;

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/d0;->f:Lcom/twitter/feature/premium/signup/purchase/q0;

    iget-object v2, p1, Lcom/twitter/feature/premium/signup/purchase/q0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ffc

    invoke-static/range {v0 .. v11}, Lcom/twitter/feature/premium/signup/purchase/q0;->a(Lcom/twitter/feature/premium/signup/purchase/q0;Lcom/twitter/feature/subscriptions/signup/implementation/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/iap/model/billing/b;Lcom/twitter/subscriptions/i;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/i;Lcom/twitter/subscriptions/c;ZI)Lcom/twitter/feature/premium/signup/purchase/q0;

    move-result-object p1

    return-object p1
.end method
