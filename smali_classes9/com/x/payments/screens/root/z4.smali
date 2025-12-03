.class public final Lcom/x/payments/screens/root/z4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/models/PaymentAccountId;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/z4;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/payments/models/PaymentAccountId;

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentAccountId;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/root/z4;->f:Lcom/x/payments/screens/root/h;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    new-instance v1, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;

    new-instance v2, Lcom/x/payments/screens/transactionlist/b0$b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/x/payments/screens/transactionlist/b0$b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v1, v2}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;-><init>(Lcom/x/payments/screens/transactionlist/b0;)V

    new-instance p1, Lcom/x/payments/screens/root/x4;

    invoke-direct {p1, v1}, Lcom/x/payments/screens/root/x4;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionList;)V

    new-instance v1, Lcom/x/payments/screens/root/y4;

    invoke-direct {v1}, Lcom/x/payments/screens/root/y4;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
