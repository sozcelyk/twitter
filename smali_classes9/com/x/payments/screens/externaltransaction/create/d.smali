.class public final Lcom/x/payments/screens/externaltransaction/create/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g2;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;"
        }
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/d;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;

    return-object v0
.end method
