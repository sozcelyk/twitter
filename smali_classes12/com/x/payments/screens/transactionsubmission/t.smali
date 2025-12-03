.class public final Lcom/x/payments/screens/transactionsubmission/t;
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/activity/compose/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/o<",
            "Lcom/x/payments/libs/p;",
            "Lcom/x/payments/libs/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/x/payments/libs/a$b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;Lcom/x/payments/libs/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/t;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/payments/screens/transactionsubmission/t;->g:Landroidx/activity/compose/o;

    iput-object p3, p0, Lcom/x/payments/screens/transactionsubmission/t;->h:Lcom/x/payments/libs/a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$c;

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/t;->g:Landroidx/activity/compose/o;

    iget-object v2, p0, Lcom/x/payments/screens/transactionsubmission/t;->h:Lcom/x/payments/libs/a$b;

    invoke-direct {v0, v1, v2}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionEvent$c;-><init>(Landroidx/activity/compose/o;Lcom/x/payments/libs/a$b;)V

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/t;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
