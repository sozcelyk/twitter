.class public final Lcom/x/payments/screens/paymentmethodlist/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/j;",
        "Lkotlin/jvm/functions/a<",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/screens/paymentmethodlist/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/paymentmethodlist/m0;

    invoke-direct {v0}, Lcom/x/payments/screens/paymentmethodlist/m0;-><init>()V

    sput-object v0, Lcom/x/payments/screens/paymentmethodlist/m0;->f:Lcom/x/payments/screens/paymentmethodlist/m0;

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
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/j;

    check-cast p2, Lkotlin/jvm/functions/a;

    const-string p1, "$this$runIfNotNull"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/x/payments/screens/paymentmethodlist/l0;

    invoke-direct {v4, p2}, Lcom/x/payments/screens/paymentmethodlist/l0;-><init>(Lkotlin/jvm/functions/a;)V

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
