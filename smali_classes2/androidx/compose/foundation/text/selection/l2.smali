.class public final Landroidx/compose/foundation/text/selection/l2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/l2;->f:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x721d4498

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p3, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/unit/e;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/unit/q;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/runtime/w1;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/l2;->f:Landroidx/compose/foundation/text/selection/s1;

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v4, Landroidx/compose/foundation/text/selection/h2;

    invoke-direct {v4, v2, v0}, Landroidx/compose/foundation/text/selection/h2;-><init>(Landroidx/compose/foundation/text/selection/s1;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, Landroidx/compose/foundation/text/selection/k2;

    invoke-direct {v3, p3, v0}, Landroidx/compose/foundation/text/selection/k2;-><init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/l;

    sget-object p3, Landroidx/compose/foundation/text/selection/n1;->a:Landroidx/compose/animation/core/n;

    new-instance p3, Landroidx/compose/foundation/text/selection/p1;

    invoke-direct {p3, v4, v3}, Landroidx/compose/foundation/text/selection/p1;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    invoke-static {p1, p3}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
