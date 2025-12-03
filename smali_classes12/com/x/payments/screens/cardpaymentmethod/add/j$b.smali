.class public final Lcom/x/payments/screens/cardpaymentmethod/add/j$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/cardpaymentmethod/add/j;->a(Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent;

.field public final synthetic h:Lcom/x/compose/core/g0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent;Lcom/x/compose/core/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/cardpaymentmethod/add/j$b;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/x/payments/screens/cardpaymentmethod/add/j$b;->g:Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent;

    iput-object p3, p0, Lcom/x/payments/screens/cardpaymentmethod/add/j$b;->h:Lcom/x/compose/core/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/x/payments/screens/cardpaymentmethod/add/k;

    iget-object v1, p0, Lcom/x/payments/screens/cardpaymentmethod/add/j$b;->g:Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent;

    iget-object v2, p0, Lcom/x/payments/screens/cardpaymentmethod/add/j$b;->h:Lcom/x/compose/core/g0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/x/payments/screens/cardpaymentmethod/add/k;-><init>(Lcom/x/payments/screens/cardpaymentmethod/add/PaymentAddCardPaymentMethodComponent;Lcom/x/compose/core/g0;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/cardpaymentmethod/add/j$b;->f:Lkotlinx/coroutines/j0;

    invoke-static {v2, v3, v3, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
