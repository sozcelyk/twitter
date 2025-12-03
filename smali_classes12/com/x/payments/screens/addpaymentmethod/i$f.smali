.class public final Lcom/x/payments/screens/addpaymentmethod/i$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/addpaymentmethod/i;->b(Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodEvent;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/addpaymentmethod/i$f;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/payments/screens/addpaymentmethod/i$f;->g:Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/x/payments/libs/q;

    sget-object p2, Lcom/x/payments/libs/a$a;->a:Lcom/x/payments/libs/a$a;

    invoke-direct {p1, p2}, Lcom/x/payments/libs/q;-><init>(Lcom/x/payments/libs/a;)V

    const p2, -0x2abfdd03

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/payments/screens/addpaymentmethod/i$f;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance v1, Lcom/x/payments/screens/addpaymentmethod/m;

    invoke-direct {v1, p2}, Lcom/x/payments/screens/addpaymentmethod/m;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    const/4 v0, 0x0

    invoke-static {p1, v1, v4, v0}, Landroidx/activity/compose/e;->a(Landroidx/activity/result/contract/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Landroidx/activity/compose/o;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v0, p0, Lcom/x/payments/screens/addpaymentmethod/i$f;->g:Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;

    const v1, -0x2abfb5f2

    invoke-interface {v4, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Lcom/x/payments/screens/addpaymentmethod/k;

    invoke-direct {v5, p2, p1}, Lcom/x/payments/screens/addpaymentmethod/k;-><init>(Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v5

    check-cast v1, Lkotlin/jvm/functions/a;

    const p1, -0x2abfa180

    invoke-static {v4, p1, p2}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result p1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v2, :cond_7

    :cond_6
    new-instance v5, Lcom/x/payments/screens/addpaymentmethod/l;

    invoke-direct {v5, p2}, Lcom/x/payments/screens/addpaymentmethod/l;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    const/16 v5, 0xc00

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/addpaymentmethod/i;->c(Lcom/x/payments/screens/addpaymentmethod/PaymentAddPaymentMethodState;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
