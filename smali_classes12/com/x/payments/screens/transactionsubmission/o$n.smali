.class public final Lcom/x/payments/screens/transactionsubmission/o$n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/transactionsubmission/o;->f(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/activity/compose/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/o<",
            "Lcom/x/payments/libs/p;",
            "Lcom/x/payments/libs/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/x/payments/libs/a$b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;Lcom/x/payments/libs/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/activity/compose/o<",
            "Lcom/x/payments/libs/p;",
            "Lcom/x/payments/libs/r;",
            ">;",
            "Lcom/x/payments/libs/a$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/o$n;->f:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;

    iput-object p2, p0, Lcom/x/payments/screens/transactionsubmission/o$n;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/payments/screens/transactionsubmission/o$n;->h:Landroidx/activity/compose/o;

    iput-object p4, p0, Lcom/x/payments/screens/transactionsubmission/o$n;->i:Lcom/x/payments/libs/a$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/o$n;->f:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;

    invoke-virtual {p1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$RelinkPaymentMethodRequired;->isLoading()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "relink-button-crossfade"

    new-instance p1, Lcom/x/payments/screens/transactionsubmission/u;

    iget-object p2, p0, Lcom/x/payments/screens/transactionsubmission/o$n;->g:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/x/payments/screens/transactionsubmission/o$n;->h:Landroidx/activity/compose/o;

    iget-object v7, p0, Lcom/x/payments/screens/transactionsubmission/o$n;->i:Lcom/x/payments/libs/a$b;

    invoke-direct {p1, p2, v5, v7}, Lcom/x/payments/screens/transactionsubmission/u;-><init>(Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;Lcom/x/payments/libs/a$b;)V

    const p2, 0x5db597a7

    invoke-static {p2, p1, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const v7, 0x36000

    const/16 v8, 0xe

    invoke-static/range {v0 .. v8}, Lcom/x/payments/ui/n;->a(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/ui/c;Landroidx/compose/animation/core/i0;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
