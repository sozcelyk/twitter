.class public final Landroidx/compose/material/k7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/i7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/i7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/i7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/i7<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/k7;->f:Landroidx/compose/material/i7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material/k7;->f:Landroidx/compose/material/i7;

    iget-object v1, v0, Landroidx/compose/material/i7;->g:Landroidx/compose/runtime/b2;

    invoke-virtual {v1}, Landroidx/compose/runtime/r3;->a()F

    move-result v1

    add-float/2addr v1, p1

    iget p1, v0, Landroidx/compose/material/i7;->k:F

    iget v2, v0, Landroidx/compose/material/i7;->l:F

    invoke-static {v1, p1, v2}, Lkotlin/ranges/m;->k(FFF)F

    move-result p1

    sub-float v2, v1, p1

    iget-object v3, v0, Landroidx/compose/material/i7;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/i5;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    iget v5, v3, Landroidx/compose/material/i5;->b:F

    goto :goto_0

    :cond_0
    iget v5, v3, Landroidx/compose/material/i5;->c:F

    :goto_0
    cmpg-float v6, v5, v4

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    iget v3, v3, Landroidx/compose/material/i5;->a:F

    div-float v4, v2, v3

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_3

    move v4, v6

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v7, v4, v6

    if-lez v7, :cond_4

    move v4, v6

    :cond_4
    div-float/2addr v3, v5

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    :cond_5
    :goto_2
    iget-object v3, v0, Landroidx/compose/material/i7;->e:Landroidx/compose/runtime/b2;

    add-float/2addr p1, v4

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object p1, v0, Landroidx/compose/material/i7;->f:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object p1, v0, Landroidx/compose/material/i7;->g:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/r3;->r(F)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
