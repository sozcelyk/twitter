.class public final Lcom/x/payments/screens/onboarding/p0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/p0;->d(Lcom/x/payments/models/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/models/PaymentCustomerIdentity;",
        "Lcom/x/payments/models/PaymentCustomerIdentity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/models/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/p0$f;->f:Lcom/x/payments/models/b;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/p0$f;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lcom/x/payments/models/PaymentCustomerIdentity;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/x/payments/models/IdentificationNumber;

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/p0$f;->f:Lcom/x/payments/models/b;

    iget-object v8, p0, Lcom/x/payments/screens/onboarding/p0$f;->g:Ljava/lang/String;

    invoke-direct {v7, p1, v8}, Lcom/x/payments/models/IdentificationNumber;-><init>(Lcom/x/payments/models/b;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1bf

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/x/payments/models/PaymentCustomerIdentity;->copy$default(Lcom/x/payments/models/PaymentCustomerIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lcom/x/payments/models/IdentificationNumber;Lcom/x/payments/models/Address;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/models/PaymentCustomerIdentity;

    move-result-object p1

    return-object p1
.end method
