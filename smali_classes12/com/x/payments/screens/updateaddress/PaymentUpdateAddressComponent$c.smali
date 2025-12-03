.class public final Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/shared/address/r$b;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/models/Address;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$c;->f:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/models/Address;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$c;->f:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    iget-object v0, p1, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->b:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;

    iget-object v0, v0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;->b:Lkotlin/jvm/functions/a;

    new-instance v1, Lcom/x/payments/screens/updateaddress/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/x/payments/screens/updateaddress/c;-><init>(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object p1, p1, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->f:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, v2, v2, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
