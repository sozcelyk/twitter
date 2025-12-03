.class public final Lcom/twitter/feature/premium/signup/purchase/b$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/premium/signup/purchase/b;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/b$f;->f:Lcom/twitter/feature/premium/signup/purchase/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/purchase/b$f;->f:Lcom/twitter/feature/premium/signup/purchase/b;

    iget-object v0, v0, Lcom/twitter/feature/premium/signup/purchase/b;->d:Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/g$a;->a:Lcom/twitter/feature/subscriptions/signup/implementation/g$a;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
