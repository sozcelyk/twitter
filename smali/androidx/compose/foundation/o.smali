.class public final Landroidx/compose/foundation/o;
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
.field public final synthetic f:Landroidx/compose/ui/graphics/l2$a;

.field public final synthetic g:Landroidx/compose/ui/graphics/g1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/l2$a;Landroidx/compose/ui/graphics/g1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/o;->f:Landroidx/compose/ui/graphics/l2$a;

    iput-object p2, p0, Landroidx/compose/foundation/o;->g:Landroidx/compose/ui/graphics/g1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object p1, p0, Landroidx/compose/foundation/o;->f:Landroidx/compose/ui/graphics/l2$a;

    iget-object v1, p1, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/p2;

    iget-object v2, p0, Landroidx/compose/foundation/o;->g:Landroidx/compose/ui/graphics/g1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/f;->S(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/j;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
