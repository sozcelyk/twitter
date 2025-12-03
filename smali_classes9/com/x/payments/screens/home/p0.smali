.class public final Lcom/x/payments/screens/home/p0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/home/p0;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/payments/screens/home/p0;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/16 v1, 0x10

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    move p4, v1

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v2, 0x92

    if-ne p4, v2, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/x/payments/screens/home/p0;->f:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p4, v0, 0xe

    move-object v0, p2

    check-cast v0, Lcom/x/payments/models/PaymentNotice;

    const p2, -0x62f6ec1c

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v2, 0x6

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-static {p2, v1, v2}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/c;->d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const p1, -0x2c7b79e8

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/payments/screens/home/p0;->g:Lkotlin/jvm/functions/l;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, Lcom/x/payments/screens/home/e0;

    invoke-direct {v1, p1, v0}, Lcom/x/payments/screens/home/e0;-><init>(Lkotlin/jvm/functions/l;Lcom/x/payments/models/PaymentNotice;)V

    invoke-interface {p3, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 v4, p1, 0xe

    const/4 v5, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/x/payments/ui/d0;->a(Lcom/x/payments/models/PaymentNotice;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
