.class public final Lcom/x/payments/screens/updateaddress/d;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.updateaddress.PaymentUpdateAddressComponent"
    f = "PaymentUpdateAddressComponent.kt"
    l = {
        0x4b,
        0x4d
    }
    m = "submitAddress"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

.field public o:Lkotlin/jvm/functions/a;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/updateaddress/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/d;->q:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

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

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/d;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/updateaddress/d;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/updateaddress/d;->r:I

    iget-object p1, p0, Lcom/x/payments/screens/updateaddress/d;->q:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->b(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;Lcom/x/payments/models/Address;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
