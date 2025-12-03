.class public final Lcom/x/payments/screens/transactionlist/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionlist/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/f$a;->a:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/payments/models/PaymentTransactionSlice;

    new-instance p2, Lcom/x/payments/screens/transactionlist/e;

    invoke-direct {p2, p1}, Lcom/x/payments/screens/transactionlist/e;-><init>(Lcom/x/payments/models/PaymentTransactionSlice;)V

    sget-object p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->m:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/payments/screens/transactionlist/f$a;->a:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->s(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
