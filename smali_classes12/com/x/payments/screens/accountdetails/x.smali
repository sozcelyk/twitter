.class public final Lcom/x/payments/screens/accountdetails/x;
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/x;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/x;->g:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$f;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/x;->g:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    invoke-virtual {v1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentAccount;->getId-MriXmgc()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$f;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/x;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
