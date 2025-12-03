.class public final Lcom/x/payments/screens/accountdetails/q;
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


# static fields
.field public static final f:Lcom/x/payments/screens/accountdetails/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/accountdetails/q;

    invoke-direct {v0}, Lcom/x/payments/screens/accountdetails/q;-><init>()V

    sput-object v0, Lcom/x/payments/screens/accountdetails/q;->f:Lcom/x/payments/screens/accountdetails/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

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

    invoke-virtual {v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getRoutingDetailsMasked()Z

    move-result p1

    xor-int/lit8 v3, p1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfb

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->copy$default(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;ILjava/lang/Object;)Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    move-result-object p1

    return-object p1
.end method
