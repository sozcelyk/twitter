.class public final Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;
.super Ljava/lang/Object;
.source "SourceFile"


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
        "<T:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/statekeeper/d;

.field public final synthetic b:Lkotlinx/serialization/KSerializer;

.field public final synthetic c:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/statekeeper/d;Lkotlinx/serialization/KSerializer;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;->a:Lcom/arkivanov/essenty/statekeeper/d;

    iput-object p2, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;->b:Lkotlinx/serialization/KSerializer;

    iput-object p3, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;->c:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/l;)Ljava/lang/Object;
    .locals 11

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;->a:Lcom/arkivanov/essenty/statekeeper/d;

    const-string v0, "state"

    iget-object v1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v0, v1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    iget-object v3, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;->c:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    iget-object v4, v3, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->d:Lcom/x/payments/screens/shared/address/r$b;

    if-nez v2, :cond_0

    new-instance v2, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    iget-object v5, v3, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->a:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;

    invoke-virtual {v5}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v6

    invoke-virtual {v5}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/payments/models/Address;->isValid()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;-><init>(Lcom/x/payments/models/Address;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v5, Lcom/x/payments/screens/shared/address/r$a;

    iget-object v6, v3, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->b:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;

    iget-object v6, v6, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;->a:Lkotlin/jvm/functions/a;

    new-instance v7, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$c;

    invoke-direct {v7, v3}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$c;-><init>(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;)V

    invoke-direct {v5, v6, v7}, Lcom/x/payments/screens/shared/address/r$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    invoke-interface {v4, v2, v5}, Lcom/x/payments/screens/shared/address/r$b;->a(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/screens/shared/address/r$a;)Lcom/x/payments/screens/shared/address/r;

    move-result-object v2

    new-instance v3, Lcom/x/payments/screens/updateaddress/a;

    invoke-direct {v3, v2}, Lcom/x/payments/screens/updateaddress/a;-><init>(Lcom/x/payments/screens/shared/address/r;)V

    invoke-interface {p1, v0, v1, v3}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/updateaddress/b;

    invoke-direct {p1, v2}, Lcom/x/payments/screens/updateaddress/b;-><init>(Lcom/x/payments/screens/shared/address/r;)V

    return-object p1
.end method
