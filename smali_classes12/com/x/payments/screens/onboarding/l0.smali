.class public final Lcom/x/payments/screens/onboarding/l0;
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
.field public final synthetic f:Lcom/x/payments/screens/onboarding/n;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/n;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/l0;->f:Lcom/x/payments/screens/onboarding/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/l0;->f:Lcom/x/payments/screens/onboarding/n;

    iget-object v0, v0, Lcom/x/payments/screens/onboarding/n;->e:Lcom/x/payments/screens/onboarding/t0;

    new-instance v1, Lcom/x/payments/models/c0$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/x/payments/models/c0$b;-><init>(Lcom/x/payments/models/PaymentIdentityErrorCode;)V

    invoke-interface {v0, v1}, Lcom/x/payments/screens/onboarding/t0;->b(Lcom/x/payments/models/c0;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
