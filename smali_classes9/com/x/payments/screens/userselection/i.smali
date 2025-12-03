.class public final Lcom/x/payments/screens/userselection/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/payments/PaymentTypeaheadUser;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/models/payments/PaymentTypeaheadUser;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/models/payments/PaymentTypeaheadUser;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/payments/PaymentTypeaheadUser;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/models/payments/PaymentTypeaheadUser;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/userselection/i;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/payments/screens/userselection/i;->g:Lcom/x/models/payments/PaymentTypeaheadUser;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/j;

    const-string p1, "$this$runIf"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/x/payments/screens/userselection/h;

    iget-object p1, p0, Lcom/x/payments/screens/userselection/i;->f:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/x/payments/screens/userselection/i;->g:Lcom/x/models/payments/PaymentTypeaheadUser;

    invoke-direct {v4, p1, v5}, Lcom/x/payments/screens/userselection/h;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/payments/PaymentTypeaheadUser;)V

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
