.class public final Landroidx/compose/material3/x6$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/x6;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;JFJIFLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/ui/graphics/drawscope/j;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;IFFJLandroidx/compose/ui/graphics/drawscope/j;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;IFFJ",
            "Landroidx/compose/ui/graphics/drawscope/j;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/x6$b;->f:Lkotlin/jvm/functions/a;

    iput p2, p0, Landroidx/compose/material3/x6$b;->g:I

    iput p3, p0, Landroidx/compose/material3/x6$b;->h:F

    iput p4, p0, Landroidx/compose/material3/x6$b;->i:F

    iput-wide p5, p0, Landroidx/compose/material3/x6$b;->j:J

    iput-object p7, p0, Landroidx/compose/material3/x6$b;->k:Landroidx/compose/ui/graphics/drawscope/j;

    iput-wide p8, p0, Landroidx/compose/material3/x6$b;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    iget-object v0, p0, Landroidx/compose/material3/x6$b;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v6, v0, v1

    sget-object v0, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/compose/material3/x6$b;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Landroidx/compose/material3/x6$b;->h:F

    if-nez v0, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/compose/material3/x6$b;->i:F

    add-float/2addr v2, v0

    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->n(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v7

    double-to-float v0, v3

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    const/high16 v0, 0x43870000    # 270.0f

    add-float/2addr v0, v6

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr v3, v0

    sub-float/2addr v1, v6

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float v2, v1, v0

    iget-wide v4, p0, Landroidx/compose/material3/x6$b;->j:J

    iget-object v7, p0, Landroidx/compose/material3/x6$b;->k:Landroidx/compose/ui/graphics/drawscope/j;

    move-object v0, p1

    move v1, v3

    move-wide v3, v4

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/x6;->c(Landroidx/compose/ui/graphics/drawscope/f;FFJLandroidx/compose/ui/graphics/drawscope/j;)V

    iget-wide v3, p0, Landroidx/compose/material3/x6$b;->l:J

    iget-object v5, p0, Landroidx/compose/material3/x6$b;->k:Landroidx/compose/ui/graphics/drawscope/j;

    const/high16 v1, 0x43870000    # 270.0f

    move v2, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/x6;->c(Landroidx/compose/ui/graphics/drawscope/f;FFJLandroidx/compose/ui/graphics/drawscope/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
