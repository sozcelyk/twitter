.class public final Lcom/x/payments/screens/home/j0;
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
.field public final synthetic f:Lcom/x/payments/models/b0;

.field public final synthetic g:Lcom/x/payments/screens/home/g$a;

.field public final synthetic h:Lkotlin/jvm/functions/l;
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
.method public constructor <init>(Lcom/x/payments/models/b0;Lcom/x/payments/screens/home/g$a;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/b0;",
            "Lcom/x/payments/screens/home/g$a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/home/PaymentHomeEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/home/j0;->f:Lcom/x/payments/models/b0;

    iput-object p2, p0, Lcom/x/payments/screens/home/j0;->g:Lcom/x/payments/screens/home/g$a;

    iput-object p3, p0, Lcom/x/payments/screens/home/j0;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object p3, Landroidx/compose/foundation/layout/i1;->Max:Landroidx/compose/foundation/layout/i1;

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/h1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/i1;)Landroidx/compose/ui/j;

    move-result-object p2

    const/4 p3, 0x6

    int-to-float p3, p3

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {p2, v0, p3}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/c;->d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object p1, p0, Lcom/x/payments/screens/home/j0;->f:Lcom/x/payments/models/b0;

    iget-object v0, p1, Lcom/x/payments/models/b0;->b:Lcom/x/payments/models/PaymentAccount;

    iget-object p2, p0, Lcom/x/payments/screens/home/j0;->g:Lcom/x/payments/screens/home/g$a;

    iget-boolean v1, p2, Lcom/x/payments/screens/home/g$a;->d:Z

    const p2, -0x2c7b3150

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/payments/screens/home/j0;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez p3, :cond_4

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lcom/x/payments/screens/home/g0;

    invoke-direct {v3, p2}, Lcom/x/payments/screens/home/g0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/l;

    const p3, -0x2c7b24e3

    invoke-static {v6, p3, p2}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result p3

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p3, v5

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_6

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lcom/x/payments/screens/home/h0;

    invoke-direct {v5, p1, p2}, Lcom/x/payments/screens/home/h0;-><init>(Lcom/x/payments/models/b0;Lkotlin/jvm/functions/l;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object p1, v5

    check-cast p1, Lkotlin/jvm/functions/a;

    const p3, -0x2c7b17bb

    invoke-static {v6, p3, p2}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result p3

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_8

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lcom/x/payments/screens/home/i0;

    invoke-direct {v5, p2}, Lcom/x/payments/screens/home/i0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v8}, Lcom/x/payments/screens/home/h;->f(Lcom/x/payments/models/PaymentAccount;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
