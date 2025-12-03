.class public final Landroidx/compose/material3/g9;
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
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/foundation/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/g9;->f:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object p1, p0, Landroidx/compose/material3/g9;->f:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/t;

    iget v1, v1, Landroidx/compose/foundation/t;->a:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v6

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v6, v2

    sub-float/2addr v1, v2

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/t;

    iget-object p1, p1, Landroidx/compose/foundation/t;->b:Landroidx/compose/ui/graphics/g1;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v4

    invoke-static {v4, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x1f0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->Y0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJFFI)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
