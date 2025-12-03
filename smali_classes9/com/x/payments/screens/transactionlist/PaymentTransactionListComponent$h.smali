.class public final Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->r(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.transactionlist.PaymentTransactionListComponent"
    f = "PaymentTransactionListComponent.kt"
    l = {
        0x89,
        0x8c
    }
    m = "fetch"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->o:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->p:I

    sget-object p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->m:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent$h;->o:Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListComponent;->r(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
