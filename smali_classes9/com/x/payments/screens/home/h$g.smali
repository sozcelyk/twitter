.class public final Lcom/x/payments/screens/home/h$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/home/h;->c(Lcom/x/payments/screens/home/g;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/u1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/home/g;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/home/PaymentHomeEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/home/g;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/home/g;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/home/PaymentHomeEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/home/h$g;->f:Lcom/x/payments/screens/home/g;

    iput-object p2, p0, Lcom/x/payments/screens/home/h$g;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/layout/u1;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "paddingValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_3

    :cond_3
    :goto_1
    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/screens/home/h$g;->f:Lcom/x/payments/screens/home/g;

    instance-of v2, v1, Lcom/x/payments/screens/home/g$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const p1, -0x50e2ca74

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v3, v3, p2, v0}, Lcom/x/ui/common/ports/d;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_4
    instance-of v2, v1, Lcom/x/payments/screens/home/g$a;

    if-eqz v2, :cond_6

    const v2, 0x348b5342

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->p(I)V

    check-cast v1, Lcom/x/payments/screens/home/g$a;

    iget-object v2, v1, Lcom/x/payments/screens/home/g$a;->a:Lcom/x/payments/models/b0;

    if-nez v2, :cond_5

    const p1, -0x50e2b6f4

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v3, v3, p2, v0}, Lcom/x/ui/common/ports/d;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_5
    const v0, -0x50e2ab71

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v1, Lcom/x/payments/screens/home/g$a;->a:Lcom/x/payments/models/b0;

    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object p1

    iget-object v3, p0, Lcom/x/payments/screens/home/h$g;->g:Lkotlin/jvm/functions/l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/home/h;->e(Lcom/x/payments/screens/home/g$a;Lcom/x/payments/models/b0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_6
    const p1, 0x3490e6f4

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
