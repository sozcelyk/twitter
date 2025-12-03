.class public final Lcom/x/payments/screens/shared/address/r$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/shared/address/r;->onEvent(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V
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
        "Lcom/x/payments/models/Address;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/shared/address/r$f;->f:Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/x/payments/models/Address;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/x/payments/screens/shared/address/r$f;->f:Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;

    check-cast p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$h;

    iget-object v4, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$h;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x37

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/x/payments/models/Address;->copy$default(Lcom/x/payments/models/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/models/Address;

    move-result-object p1

    return-object p1
.end method
