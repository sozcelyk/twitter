.class public final Lcom/x/payments/screens/paymentmethodlist/i0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/paymentmethodlist/i0;->b(Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroid/content/res/Resources;",
        "Lcom/x/payments/screens/addpaymentmethod/p;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/screens/paymentmethodlist/i0$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/i0$f;

    invoke-direct {v0}, Lcom/x/payments/screens/paymentmethodlist/i0$f;-><init>()V

    sput-object v0, Lcom/x/payments/screens/paymentmethodlist/i0$f;->f:Lcom/x/payments/screens/paymentmethodlist/i0$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/res/Resources;

    check-cast p2, Lcom/x/payments/screens/addpaymentmethod/p;

    const-string v0, "$this$ShowToastsLaunchedEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/x/payments/screens/addpaymentmethod/p;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
