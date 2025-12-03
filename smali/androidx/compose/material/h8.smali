.class public final Landroidx/compose/material/h8;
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
.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/t;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/t;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/h8;->f:F

    iput-object p2, p0, Landroidx/compose/material/h8;->g:Landroidx/compose/foundation/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    sget-object p1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material/h8;->f:F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v2

    mul-float v6, v2, p1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v6, v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Landroidx/compose/material/h8;->g:Landroidx/compose/foundation/t;

    iget-object v2, v2, Landroidx/compose/foundation/t;->b:Landroidx/compose/ui/graphics/g1;

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v3

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    const/4 p1, 0x0

    const/16 v9, 0x1f0

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v7

    move v7, p1

    move v8, v9

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->Y0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJFFI)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
