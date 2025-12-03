.class public final Landroidx/compose/foundation/pager/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/pager/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/foundation/pager/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/j0;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/pager/h;->f:Landroidx/compose/runtime/h4;

    iput-object p1, p0, Landroidx/compose/foundation/pager/h;->g:Landroidx/compose/foundation/pager/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/pager/h;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/a0;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v2, p0, Landroidx/compose/foundation/pager/h;->g:Landroidx/compose/foundation/pager/q0;

    iget-object v3, v2, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    iget-object v3, v3, Landroidx/compose/foundation/pager/n0;->f:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/w0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/i;

    invoke-direct {v1, v3, v0}, Landroidx/compose/foundation/lazy/layout/o1;-><init>(Lkotlin/ranges/i;Landroidx/compose/foundation/lazy/layout/r;)V

    new-instance v3, Landroidx/compose/foundation/pager/c0;

    invoke-direct {v3, v2, v0, v1}, Landroidx/compose/foundation/pager/c0;-><init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/pager/a0;Landroidx/compose/foundation/lazy/layout/o1;)V

    return-object v3
.end method
