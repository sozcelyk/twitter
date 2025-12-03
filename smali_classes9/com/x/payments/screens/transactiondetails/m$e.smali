.class public final Lcom/x/payments/screens/transactiondetails/m$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactiondetails/m;->b(Lcom/x/payments/screens/transactiondetails/h;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/screens/transactiondetails/h;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactiondetails/h;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/transactiondetails/h;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/transactiondetails/PaymentTransactionDetailsEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactiondetails/m$e;->f:Lcom/x/payments/screens/transactiondetails/h;

    iput-object p2, p0, Lcom/x/payments/screens/transactiondetails/m$e;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/payments/screens/transactiondetails/m$e;->f:Lcom/x/payments/screens/transactiondetails/h;

    instance-of p2, p1, Lcom/x/payments/screens/transactiondetails/h$c;

    if-eqz p2, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/transactiondetails/h$c;

    const p2, 0x5add5a40

    invoke-interface {v3, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/payments/screens/transactiondetails/m$e;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v3, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lcom/x/payments/screens/transactiondetails/s;

    invoke-direct {v2, p1, p2}, Lcom/x/payments/screens/transactiondetails/s;-><init>(Lcom/x/payments/screens/transactiondetails/h;Lkotlin/jvm/functions/l;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/x/payments/screens/transactiondetails/m;->d(Lcom/x/payments/screens/transactiondetails/h$c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
