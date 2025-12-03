.class public final Lcom/x/payments/screens/accountdetails/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/models/PaymentRoutingDetails;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/d2;

.field public final synthetic g:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/d2;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/b;->f:Landroidx/compose/ui/platform/d2;

    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/b;->g:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/models/PaymentRoutingDetails;

    const-string v0, "routingDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/b;

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentRoutingDetails;->getAccountNumber()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lcom/x/payments/screens/accountdetails/b;->f:Landroidx/compose/ui/platform/d2;

    invoke-interface {p1, v0}, Landroidx/compose/ui/platform/d2;->c(Landroidx/compose/ui/text/b;)V

    iget-object p1, p0, Lcom/x/payments/screens/accountdetails/b;->g:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    iget-object p1, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->l:Lkotlinx/coroutines/channels/e;

    sget-object v0, Lcom/x/payments/screens/accountdetails/r$a;->a:Lcom/x/payments/screens/accountdetails/r$a;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
