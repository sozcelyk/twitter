.class public final Lcom/x/payments/screens/paymentmethodlist/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/lazy/c;",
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
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/b0;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/b0;->g:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    move-object v2, p2

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/x/payments/libs/q;

    sget-object p2, Lcom/x/payments/libs/a$a;->a:Lcom/x/payments/libs/a$a;

    invoke-direct {p1, p2}, Lcom/x/payments/libs/q;-><init>(Lcom/x/payments/libs/a;)V

    const p2, 0x3a685aa8

    invoke-interface {v2, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/b0;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v2, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_2

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p3, :cond_3

    :cond_2
    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/a0;

    invoke-direct {v0, p2}, Lcom/x/payments/screens/paymentmethodlist/a0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const/4 p3, 0x0

    invoke-static {p1, v0, v2, p3}, Landroidx/activity/compose/e;->a(Landroidx/activity/result/contract/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Landroidx/activity/compose/o;

    move-result-object p1

    iget-object p3, p0, Lcom/x/payments/screens/paymentmethodlist/b0;->g:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    invoke-virtual {p3}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->isLoadingAdd()Z

    move-result v5

    const/4 v3, 0x0

    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/z;

    invoke-direct {v0, p2, p1, p3}, Lcom/x/payments/screens/paymentmethodlist/z;-><init>(Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;)V

    const p1, -0xb7988a

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/16 v0, 0x180

    const/4 v1, 0x2

    invoke-static/range {v0 .. v5}, Lcom/x/payments/ui/i0;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Z)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
