.class public final Landroidx/compose/material3/y1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic i:Lkotlin/ranges/i;

.field public final synthetic j:Landroidx/compose/material3/internal/x;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/lazy/g0;Lkotlin/ranges/i;Landroidx/compose/material3/internal/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/internal/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/y1;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/material3/y1;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Landroidx/compose/material3/y1;->h:Landroidx/compose/foundation/lazy/g0;

    iput-object p4, p0, Landroidx/compose/material3/y1;->i:Lkotlin/ranges/i;

    iput-object p5, p0, Landroidx/compose/material3/y1;->j:Landroidx/compose/material3/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p0, Landroidx/compose/material3/y1;->g:Landroidx/compose/runtime/w1;

    invoke-static {p1}, Landroidx/compose/material3/l1;->c(Landroidx/compose/runtime/w1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/material3/x1;

    iget-object v1, p0, Landroidx/compose/material3/y1;->h:Landroidx/compose/foundation/lazy/g0;

    iget-object v3, p0, Landroidx/compose/material3/y1;->i:Lkotlin/ranges/i;

    iget-object v4, p0, Landroidx/compose/material3/y1;->j:Landroidx/compose/material3/internal/x;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/x1;-><init>(Landroidx/compose/foundation/lazy/g0;ILkotlin/ranges/i;Landroidx/compose/material3/internal/x;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v1, p0, Landroidx/compose/material3/y1;->f:Lkotlinx/coroutines/j0;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
