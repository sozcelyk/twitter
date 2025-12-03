.class public final Landroidx/compose/material3/pulltorefresh/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/e2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/pulltorefresh/o;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/o;ZFFLandroidx/compose/ui/graphics/f3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/i;->f:Landroidx/compose/material3/pulltorefresh/o;

    iput-boolean p2, p0, Landroidx/compose/material3/pulltorefresh/i;->g:Z

    iput p3, p0, Landroidx/compose/material3/pulltorefresh/i;->h:F

    iput p4, p0, Landroidx/compose/material3/pulltorefresh/i;->i:F

    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/i;->j:Landroidx/compose/ui/graphics/f3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/graphics/e2;

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/i;->f:Landroidx/compose/material3/pulltorefresh/o;

    invoke-interface {v0}, Landroidx/compose/material3/pulltorefresh/o;->a()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/i;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    invoke-interface {v0}, Landroidx/compose/material3/pulltorefresh/o;->a()F

    move-result v0

    iget v4, p0, Landroidx/compose/material3/pulltorefresh/i;->h:F

    invoke-interface {p1, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    invoke-interface {p1}, Landroidx/compose/ui/graphics/e2;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->q(F)V

    if-eqz v1, :cond_2

    iget v0, p0, Landroidx/compose/material3/pulltorefresh/i;->i:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    :cond_2
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/e2;->B(F)V

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/i;->j:Landroidx/compose/ui/graphics/f3;

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->E0(Landroidx/compose/ui/graphics/f3;)V

    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/e2;->A(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
