.class public final Lcom/x/payments/screens/accountdetails/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
        "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/models/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/payments/models/c<",
            "Lcom/x/payments/models/PaymentRoutingDetails;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/models/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/c<",
            "Lcom/x/payments/models/PaymentRoutingDetails;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/f;->f:Lcom/x/payments/models/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/x/payments/screens/accountdetails/f;->f:Lcom/x/payments/models/c;

    check-cast p1, Lcom/x/payments/models/c$b;

    iget-object p1, p1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/x/payments/models/PaymentRoutingDetails;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf7

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->copy$default(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;ILjava/lang/Object;)Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    move-result-object p1

    return-object p1
.end method
