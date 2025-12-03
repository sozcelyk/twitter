.class public final Landroidx/compose/material3/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/c;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Landroidx/compose/ui/graphics/f3;JFFLandroidx/compose/foundation/t;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/unit/o;",
        "Landroidx/compose/ui/unit/o;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/graphics/n3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/graphics/n3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/c$c;->f:Landroidx/compose/runtime/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/unit/o;

    check-cast p2, Landroidx/compose/ui/unit/o;

    sget v0, Landroidx/compose/material3/a5;->a:F

    iget v0, p2, Landroidx/compose/ui/unit/o;->a:I

    iget v1, p1, Landroidx/compose/ui/unit/o;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p2, Landroidx/compose/ui/unit/o;->c:I

    iget v4, p1, Landroidx/compose/ui/unit/o;->a:I

    if-gt v1, v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    sub-int v5, v1, v0

    if-nez v5, :cond_2

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, p1, Landroidx/compose/ui/unit/o;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    iget v0, p2, Landroidx/compose/ui/unit/o;->a:I

    sub-int/2addr v4, v0

    int-to-float v4, v4

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    :goto_1
    iget v0, p2, Landroidx/compose/ui/unit/o;->b:I

    iget v1, p1, Landroidx/compose/ui/unit/o;->d:I

    if-lt v0, v1, :cond_3

    goto :goto_2

    :cond_3
    iget p2, p2, Landroidx/compose/ui/unit/o;->d:I

    iget p1, p1, Landroidx/compose/ui/unit/o;->b:I

    if-gt p2, p1, :cond_4

    goto :goto_3

    :cond_4
    sub-int v2, p2, v0

    if-nez v2, :cond_5

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p2, v0

    int-to-float p1, p2

    int-to-float p2, v2

    div-float v2, p1, p2

    :goto_3
    invoke-static {v4, v2}, Landroidx/compose/animation/core/q1;->a(FF)J

    move-result-wide p1

    new-instance v0, Landroidx/compose/ui/graphics/n3;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    iget-object p1, p0, Landroidx/compose/material3/c$c;->f:Landroidx/compose/runtime/w1;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
