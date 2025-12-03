.class public final Landroidx/compose/foundation/lazy/layout/e0;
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
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/f0;

.field public final synthetic g:Landroidx/compose/foundation/lazy/layout/f0$a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/foundation/lazy/layout/f0$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/e0;->f:Landroidx/compose/foundation/lazy/layout/f0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/e0;->g:Landroidx/compose/foundation/lazy/layout/f0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/e0;->f:Landroidx/compose/foundation/lazy/layout/f0;

    iget-object v0, p2, Landroidx/compose/foundation/lazy/layout/f0;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/j0;

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/e0;->g:Landroidx/compose/foundation/lazy/layout/f0$a;

    iget v1, v6, Landroidx/compose/foundation/lazy/layout/f0$a;->c:I

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/j0;->a()I

    move-result v2

    iget-object v7, v6, Landroidx/compose/foundation/lazy/layout/f0$a;->a:Ljava/lang/Object;

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Landroidx/compose/foundation/lazy/layout/j0;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v0, v7}, Landroidx/compose/foundation/lazy/layout/j0;->c(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_3

    iput v1, v6, Landroidx/compose/foundation/lazy/layout/f0$a;->c:I

    :cond_3
    move v2, v1

    if-eq v2, v3, :cond_4

    const v1, -0x275e1e87

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, p2, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/runtime/saveable/i;

    iget-object v3, v6, Landroidx/compose/foundation/lazy/layout/f0$a;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/i0;->c(Landroidx/compose/foundation/lazy/layout/j0;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_4
    const p2, -0x275af3af

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    invoke-interface {p1, v6}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p2, :cond_6

    :cond_5
    new-instance v0, Landroidx/compose/foundation/lazy/layout/d0;

    invoke-direct {v0, v6}, Landroidx/compose/foundation/lazy/layout/d0;-><init>(Landroidx/compose/foundation/lazy/layout/f0$a;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-static {v7, v0, p1}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
