.class public final Landroidx/compose/foundation/lazy/grid/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/lazy/grid/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/foundation/lazy/grid/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/j0;Landroidx/compose/foundation/lazy/grid/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/r;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/r;->g:Landroidx/compose/foundation/lazy/grid/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/r;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/l;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/r;->g:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v3, v2, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/m0;->e:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/w0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/i;

    invoke-direct {v1, v3, v0}, Landroidx/compose/foundation/lazy/layout/o1;-><init>(Lkotlin/ranges/i;Landroidx/compose/foundation/lazy/layout/r;)V

    new-instance v3, Landroidx/compose/foundation/lazy/grid/o;

    invoke-direct {v3, v2, v0, v1}, Landroidx/compose/foundation/lazy/grid/o;-><init>(Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/foundation/lazy/grid/l;Landroidx/compose/foundation/lazy/layout/o1;)V

    return-object v3
.end method
