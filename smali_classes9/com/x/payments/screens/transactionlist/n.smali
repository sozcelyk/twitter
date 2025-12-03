.class public final Lcom/x/payments/screens/transactionlist/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/ui/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/payments/models/PaymentTransaction;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentTransaction;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/x/payments/screens/transactionlist/n;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/n;->g:Lcom/x/payments/models/PaymentTransaction;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/ui/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$b;

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/n;->g:Lcom/x/payments/models/PaymentTransaction;

    invoke-direct {v0, p1, v1}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListEvent$b;-><init>(Lcom/x/payments/ui/a;Lcom/x/payments/models/PaymentTransaction;)V

    iget-object p1, p0, Lcom/x/payments/screens/transactionlist/n;->f:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
