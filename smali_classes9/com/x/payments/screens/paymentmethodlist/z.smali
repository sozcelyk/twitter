.class public final Lcom/x/payments/screens/paymentmethodlist/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;",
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

.field public final synthetic h:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/activity/compose/o<",
            "Lcom/x/payments/libs/p;",
            "Lcom/x/payments/libs/r;",
            ">;",
            "Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/paymentmethodlist/z;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/z;->g:Landroidx/activity/compose/o;

    iput-object p3, p0, Lcom/x/payments/screens/paymentmethodlist/z;->h:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v0, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->M()I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {p1, p2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    sget-object v3, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_a

    invoke-interface {p1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const p2, 0x7f150f55

    invoke-static {p2, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const p2, 0x49b899ab

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/z;->f:Lkotlin/jvm/functions/l;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/paymentmethodlist/z;->g:Landroidx/activity/compose/o;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v6, :cond_6

    :cond_5
    new-instance v2, Lcom/x/payments/screens/paymentmethodlist/x;

    invoke-direct {v2, p2, v1}, Lcom/x/payments/screens/paymentmethodlist/x;-><init>(Lkotlin/jvm/functions/l;Landroidx/activity/compose/o;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x4

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/x/payments/screens/paymentmethodlist/i0;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const v0, 0x49b8a9d5

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/payments/screens/paymentmethodlist/z;->h:Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;

    invoke-virtual {v0}, Lcom/x/payments/screens/paymentmethodlist/PaymentMethodListState$Success;->isCardAsPaymentMethodEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f150f56

    invoke-static {v0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x49b8c331

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v6, :cond_8

    :cond_7
    new-instance v1, Lcom/x/payments/screens/paymentmethodlist/y;

    invoke-direct {v1, p2}, Lcom/x/payments/screens/paymentmethodlist/y;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x4

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/x/payments/screens/paymentmethodlist/i0;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->g()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
