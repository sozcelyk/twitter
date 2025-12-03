.class public final Lcom/x/payments/screens/shared/address/p$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/shared/address/p;->a(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/shared/address/PaymentAddressFormState;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/shared/address/p$c;->f:Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    iput-object p2, p0, Lcom/x/payments/screens/shared/address/p$c;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/x/payments/screens/shared/address/p$c;->f:Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    invoke-virtual {p2}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->isDetailedForm()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const p2, -0x36a72040    # -888316.0f

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/payments/screens/shared/address/p$c;->f:Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    iget-object v2, p0, Lcom/x/payments/screens/shared/address/p$c;->g:Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/x/payments/screens/shared/address/p;->b(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    const p2, -0x36a71600    # -888480.0f

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/payments/screens/shared/address/p$c;->f:Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    iget-object v2, p0, Lcom/x/payments/screens/shared/address/p$c;->g:Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/x/payments/screens/shared/address/p;->c(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    const p2, 0x61c55e7a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
