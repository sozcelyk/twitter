.class public final Lcom/x/payments/screens/interest/o;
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
            "Lcom/x/payments/screens/interest/PaymentInterestEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/payments/models/PaymentNotice;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/payments/models/PaymentNotice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/interest/PaymentInterestEvent;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/payments/models/PaymentNotice;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/interest/o;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/payments/screens/interest/o;->g:Lcom/x/payments/models/PaymentNotice;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/x/payments/screens/interest/PaymentInterestEvent$c;

    iget-object v1, p0, Lcom/x/payments/screens/interest/o;->g:Lcom/x/payments/models/PaymentNotice;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/interest/PaymentInterestEvent$c;-><init>(Lcom/x/payments/models/PaymentNotice;)V

    iget-object v1, p0, Lcom/x/payments/screens/interest/o;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
