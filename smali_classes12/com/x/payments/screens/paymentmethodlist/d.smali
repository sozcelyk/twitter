.class public final Lcom/x/payments/screens/paymentmethodlist/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;",
        "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/screens/paymentmethodlist/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/d;

    invoke-direct {v0}, Lcom/x/payments/screens/paymentmethodlist/d;-><init>()V

    sput-object v0, Lcom/x/payments/screens/paymentmethodlist/d;->f:Lcom/x/payments/screens/paymentmethodlist/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->copy$default(Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;Lcom/x/payments/screens/paymentmethodlist/o;Lkotlinx/collections/immutable/c;ZZILjava/lang/Object;)Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    move-result-object p1

    return-object p1
.end method
