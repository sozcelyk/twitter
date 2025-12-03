.class public final Lcom/x/payments/screens/accountdetails/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/lazy/c;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/v;->f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/v;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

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

    goto/16 :goto_3

    :cond_3
    :goto_1
    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1, p3}, Landroidx/compose/foundation/lazy/c;->d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v0

    iget-object v6, p0, Lcom/x/payments/screens/accountdetails/v;->f:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iget-object v7, p0, Lcom/x/payments/screens/accountdetails/v;->g:Lkotlin/jvm/functions/l;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v3, 0x6

    invoke-static {v0, v2, p2, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->M()I

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p2, p1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_9

    invoke-interface {p2}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, p2, v2, v0}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, p1, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/16 p1, 0x10

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v7

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/x/payments/screens/accountdetails/j0;->f(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const p1, 0x7f150eb5

    invoke-static {p1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const p1, 0x7f150eb4

    invoke-static {p1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v6}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked()Z

    move-result v5

    invoke-virtual {v6}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getCanUpdateBillPay()Z

    move-result v6

    const p1, 0xb13d3c3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p1, :cond_8

    :cond_7
    new-instance p3, Lcom/x/payments/screens/accountdetails/u;

    invoke-direct {p3, v7}, Lcom/x/payments/screens/accountdetails/u;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v7, p3

    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v9, 0x0

    const/16 v10, 0x16

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lcom/x/ui/common/ports/preference/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->g()V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
