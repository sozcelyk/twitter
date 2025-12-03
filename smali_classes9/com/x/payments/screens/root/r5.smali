.class public final Lcom/x/payments/screens/root/r5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;

.field public final synthetic g:Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/r5;->f:Lcom/x/payments/screens/root/h;

    iput-object p2, p0, Lcom/x/payments/screens/root/r5;->g:Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/x/payments/screens/root/r5;->f:Lcom/x/payments/screens/root/h;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    new-instance v1, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;

    new-instance v2, Lcom/x/payments/screens/transactionlist/b0$b;

    iget-object v3, p0, Lcom/x/payments/screens/root/r5;->g:Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;

    invoke-virtual {v3}, Lcom/x/payments/screens/root/PaymentRoot$Config$Interest;->getInterestAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/payments/models/PaymentAccount;->getId-MriXmgc()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/x/payments/screens/transactionlist/b0$b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v1, v2}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;-><init>(Lcom/x/payments/screens/transactionlist/b0;)V

    new-instance v2, Lcom/x/payments/screens/root/p5;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/root/p5;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;)V

    new-instance v1, Lcom/x/payments/screens/root/q5;

    invoke-direct {v1}, Lcom/x/payments/screens/root/q5;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
