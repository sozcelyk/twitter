.class public final Lcom/x/payments/screens/interest/b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.interest.PaymentInterestComponent"
    f = "PaymentInterestComponent.kt"
    l = {
        0x4a,
        0x4a
    }
    m = "initialize"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/interest/PaymentInterestComponent;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/payments/screens/interest/PaymentInterestComponent;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/interest/PaymentInterestComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/interest/PaymentInterestComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/interest/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/interest/b;->q:Lcom/x/payments/screens/interest/PaymentInterestComponent;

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

    iput-object p1, p0, Lcom/x/payments/screens/interest/b;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/interest/b;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/interest/b;->r:I

    iget-object p1, p0, Lcom/x/payments/screens/interest/b;->q:Lcom/x/payments/screens/interest/PaymentInterestComponent;

    invoke-static {p1, p0}, Lcom/x/payments/screens/interest/PaymentInterestComponent;->b(Lcom/x/payments/screens/interest/PaymentInterestComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
