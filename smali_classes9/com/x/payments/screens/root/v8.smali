.class public final Lcom/x/payments/screens/root/v8;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/payments/models/TransactionId;",
        "Lcom/x/payments/models/j0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/v8;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/models/TransactionId;

    invoke-virtual {p1}, Lcom/x/payments/models/TransactionId;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/x/payments/models/j0;

    const-string v0, "transactionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/root/v8;->f:Lcom/x/payments/screens/root/h;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    new-instance v1, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;-><init>(Ljava/lang/String;Lcom/x/payments/models/j0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/x/payments/screens/root/t8;

    invoke-direct {p1, v1}, Lcom/x/payments/screens/root/t8;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$TransactionError;)V

    new-instance p2, Lcom/x/payments/screens/root/u8;

    invoke-direct {p2}, Lcom/x/payments/screens/root/u8;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
