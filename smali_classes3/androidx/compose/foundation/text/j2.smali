.class public final Landroidx/compose/foundation/text/j2;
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
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/i0;

.field public final synthetic g:Landroidx/compose/ui/text/input/g0;

.field public final synthetic h:Landroidx/compose/ui/text/input/o0;

.field public final synthetic i:Landroidx/compose/foundation/text/k1;

.field public final synthetic j:Landroidx/compose/ui/graphics/g1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/i0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/graphics/g1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/j2;->f:Landroidx/compose/foundation/text/input/internal/i0;

    iput-object p2, p0, Landroidx/compose/foundation/text/j2;->g:Landroidx/compose/ui/text/input/g0;

    iput-object p3, p0, Landroidx/compose/foundation/text/j2;->h:Landroidx/compose/ui/text/input/o0;

    iput-object p4, p0, Landroidx/compose/foundation/text/j2;->i:Landroidx/compose/foundation/text/k1;

    iput-object p5, p0, Landroidx/compose/foundation/text/j2;->j:Landroidx/compose/ui/graphics/g1;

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

    iget-object p1, p0, Landroidx/compose/foundation/text/j2;->f:Landroidx/compose/foundation/text/input/internal/i0;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/i0;->b:Landroidx/compose/runtime/b2;

    invoke-virtual {p1}, Landroidx/compose/runtime/r3;->a()F

    move-result v7

    const/4 p1, 0x0

    cmpg-float v1, v7, p1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/text/j2;->h:Landroidx/compose/ui/text/input/o0;

    iget-wide v1, v1, Landroidx/compose/ui/text/input/o0;->b:J

    sget-object v3, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/j2;->g:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v2, v1}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/text/j2;->i:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/compose/ui/geometry/h;

    invoke-direct {v1, p1, p1, p1, p1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    move-object p1, v1

    :goto_1
    sget v1, Landroidx/compose/foundation/text/l2;->a:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v6

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v1, v6, v1

    iget v2, p1, Landroidx/compose/ui/geometry/h;->a:F

    add-float/2addr v2, v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    sub-float/2addr v3, v1

    cmpl-float v4, v2, v3

    if-lez v4, :cond_2

    move v2, v3

    :cond_2
    cmpg-float v3, v2, v1

    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget v2, p1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v2

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    iget-object v1, p0, Landroidx/compose/foundation/text/j2;->j:Landroidx/compose/ui/graphics/g1;

    const/16 v8, 0x1b0

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->Y0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJFFI)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
