.class public final Lcom/twitter/feature/premium/signup/purchase/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/purchase/b;->b(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/purchase/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/premium/signup/purchase/b;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/b$c;->f:Lcom/twitter/feature/premium/signup/purchase/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/feature/premium/signup/purchase/a;

    const-string v0, "offer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/b$c;->f:Lcom/twitter/feature/premium/signup/purchase/b;

    iget-object v0, v0, Lcom/twitter/feature/premium/signup/purchase/b;->d:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    new-instance v1, Lcom/twitter/feature/subscriptions/signup/implementation/g$d;

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/purchase/a;->b:Lcom/twitter/subscriptions/i;

    invoke-direct {v1, p1}, Lcom/twitter/feature/subscriptions/signup/implementation/g$d;-><init>(Lcom/twitter/subscriptions/i;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
