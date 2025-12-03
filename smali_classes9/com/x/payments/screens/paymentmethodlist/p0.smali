.class public final Lcom/x/payments/screens/paymentmethodlist/p0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/models/PaymentMethod;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentMethod;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentMethod;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/p0;->f:Lcom/x/payments/models/PaymentMethod;

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/p0;->g:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$SwipeToRevealBox"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/p0;->f:Lcom/x/payments/models/PaymentMethod;

    const/4 v1, 0x0

    sget-object p1, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/x/compose/core/d0;->g:F

    sget p2, Lcom/x/compose/core/d0;->f:F

    new-instance v2, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v2, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    iget-object v3, p0, Lcom/x/payments/screens/paymentmethodlist/p0;->g:Lkotlin/jvm/functions/a;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/x/payments/ui/p;->b(Lcom/x/payments/models/PaymentMethod;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
