.class public final Lcom/x/payments/screens/userselection/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/payments/PaymentTypeaheadUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/payments/PaymentTypeaheadUser;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/payments/PaymentTypeaheadUser;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/payments/PaymentTypeaheadUser;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/userselection/n;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/x/payments/screens/userselection/n;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/userselection/n;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/x/payments/screens/userselection/g;->f:Lcom/x/payments/screens/userselection/g;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/x/payments/screens/userselection/k;

    invoke-direct {v3, v0, v2}, Lcom/x/payments/screens/userselection/k;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/userselection/g;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v2, Lcom/x/payments/screens/userselection/l;

    sget-object v4, Lcom/x/payments/screens/userselection/j;->f:Lcom/x/payments/screens/userselection/j;

    invoke-direct {v2, v0, v4}, Lcom/x/payments/screens/userselection/l;-><init>(Lkotlinx/collections/immutable/c;Lcom/x/payments/screens/userselection/j;)V

    new-instance v4, Lcom/x/payments/screens/userselection/m;

    iget-object v5, p0, Lcom/x/payments/screens/userselection/n;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v4, v0, v5}, Lcom/x/payments/screens/userselection/m;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v5, -0x25b7f321

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
