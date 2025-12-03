.class public final Lcom/x/payments/screens/accountdetails/p;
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
.field public final synthetic f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/p;->f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/payments/models/PaymentRoutingDetails;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/x/payments/screens/accountdetails/o;->f:Lcom/x/payments/screens/accountdetails/o;

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/p;->f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->w(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
