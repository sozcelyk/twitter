.class public final Landroidx/compose/animation/y2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/m2;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/y2;->f:Landroidx/compose/animation/m2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v0, p0, Landroidx/compose/animation/y2;->f:Landroidx/compose/animation/m2;

    iget-object v0, v0, Landroidx/compose/animation/m2;->h:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Landroidx/compose/animation/l2;

    invoke-direct {v1}, Landroidx/compose/animation/l2;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/v1;

    invoke-interface {v3, p1}, Landroidx/compose/animation/v1;->c(Landroidx/compose/ui/graphics/drawscope/f;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
