.class public final Landroidx/compose/material3/x6$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/drawscope/j;

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:F

.field public final synthetic m:J


# direct methods
.method public constructor <init>(FJJLandroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/animation/core/r0$a;Landroidx/compose/ui/graphics/drawscope/j;)V
    .locals 0

    iput-wide p2, p0, Landroidx/compose/material3/x6$d;->f:J

    iput-object p10, p0, Landroidx/compose/material3/x6$d;->g:Landroidx/compose/ui/graphics/drawscope/j;

    iput-object p6, p0, Landroidx/compose/material3/x6$d;->h:Landroidx/compose/runtime/h4;

    iput-object p7, p0, Landroidx/compose/material3/x6$d;->i:Landroidx/compose/runtime/h4;

    iput-object p8, p0, Landroidx/compose/material3/x6$d;->j:Landroidx/compose/runtime/h4;

    iput-object p9, p0, Landroidx/compose/material3/x6$d;->k:Landroidx/compose/runtime/h4;

    iput p1, p0, Landroidx/compose/material3/x6$d;->l:F

    iput-wide p4, p0, Landroidx/compose/material3/x6$d;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    iget-wide v3, p0, Landroidx/compose/material3/x6$d;->f:J

    iget-object v5, p0, Landroidx/compose/material3/x6$d;->g:Landroidx/compose/ui/graphics/drawscope/j;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/x6;->c(Landroidx/compose/ui/graphics/drawscope/f;FFJLandroidx/compose/ui/graphics/drawscope/j;)V

    iget-object v0, p0, Landroidx/compose/material3/x6$d;->h:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/material3/x6$d;->i:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/x6$d;->j:Landroidx/compose/runtime/h4;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr v0, v3

    iget-object v3, p0, Landroidx/compose/material3/x6$d;->k:Landroidx/compose/runtime/h4;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v0

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v3

    iget-wide v3, p0, Landroidx/compose/material3/x6$d;->m:J

    iget-object v5, p0, Landroidx/compose/material3/x6$d;->g:Landroidx/compose/ui/graphics/drawscope/j;

    iget v2, v5, Landroidx/compose/ui/graphics/drawscope/j;->c:I

    sget-object v6, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    int-to-float v2, v2

    sget v6, Landroidx/compose/material3/x6;->c:F

    div-float/2addr v6, v2

    iget v2, p0, Landroidx/compose/material3/x6$d;->l:F

    div-float/2addr v2, v6

    const v6, 0x42652ee1

    mul-float/2addr v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    :goto_1
    add-float/2addr v2, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move-object v0, p1

    move v1, v2

    move v2, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/x6;->c(Landroidx/compose/ui/graphics/drawscope/f;FFJLandroidx/compose/ui/graphics/drawscope/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
