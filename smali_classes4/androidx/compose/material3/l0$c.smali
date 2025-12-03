.class public final Landroidx/compose/material3/l0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l0;->b(ZLandroidx/compose/ui/state/a;Landroidx/compose/ui/j;Landroidx/compose/material3/j0;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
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

.field public final synthetic k:Landroidx/compose/material3/i0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/animation/core/e2$d;Landroidx/compose/animation/core/e2$d;Landroidx/compose/material3/i0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/l0$c;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Landroidx/compose/material3/l0$c;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Landroidx/compose/material3/l0$c;->h:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Landroidx/compose/material3/l0$c;->i:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Landroidx/compose/material3/l0$c;->j:Landroidx/compose/runtime/h4;

    iput-object p6, p0, Landroidx/compose/material3/l0$c;->k:Landroidx/compose/material3/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/graphics/drawscope/f;

    sget v1, Landroidx/compose/material3/l0;->c:F

    invoke-interface {v12, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v13, v1

    iget-object v1, v0, Landroidx/compose/material3/l0$c;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v10, v1, Landroidx/compose/ui/graphics/q1;->a:J

    iget-object v1, v0, Landroidx/compose/material3/l0$c;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v14, v1, Landroidx/compose/ui/graphics/q1;->a:J

    sget v1, Landroidx/compose/material3/l0;->d:F

    invoke-interface {v12, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v13, v1

    new-instance v16, Landroidx/compose/ui/graphics/drawscope/j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    move-object/from16 v3, v16

    move v4, v13

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v8

    invoke-static {v10, v11, v14, v15}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    const-wide/16 v4, 0x0

    invoke-static {v8, v8}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v6

    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/b;->a(FF)J

    move-result-wide v14

    sget-object v16, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    const/16 v17, 0xe2

    move-object v1, v12

    move-wide v2, v10

    move v11, v9

    move-wide v8, v14

    move-object/from16 v10, v16

    move v14, v11

    move/from16 v11, v17

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->l0(Landroidx/compose/ui/graphics/drawscope/f;JJJJLandroidx/compose/ui/graphics/drawscope/g;I)V

    goto :goto_0

    :cond_0
    invoke-static {v13, v13}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, v13

    sub-float v3, v8, v3

    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v6

    sub-float v3, v2, v13

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/b;->a(FF)J

    move-result-wide v17

    sget-object v19, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    const/16 v20, 0xe0

    move v3, v1

    move-object v1, v12

    move/from16 v21, v2

    move v0, v3

    move-wide v2, v10

    move/from16 v22, v8

    move v11, v9

    move-wide/from16 v8, v17

    move-object/from16 v10, v19

    move/from16 v11, v20

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->l0(Landroidx/compose/ui/graphics/drawscope/f;JJJJLandroidx/compose/ui/graphics/drawscope/g;I)V

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    sub-float v8, v22, v13

    invoke-static {v8, v8}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v6

    sub-float v2, v21, v0

    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/b;->a(FF)J

    move-result-wide v8

    const/16 v11, 0xe0

    move-object v1, v12

    move-wide v2, v14

    move-object/from16 v10, v16

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->l0(Landroidx/compose/ui/graphics/drawscope/f;JJJJLandroidx/compose/ui/graphics/drawscope/g;I)V

    move-object/from16 v0, p0

    :goto_0
    iget-object v1, v0, Landroidx/compose/material3/l0$c;->h:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v10, v1, Landroidx/compose/ui/graphics/q1;->a:J

    iget-object v1, v0, Landroidx/compose/material3/l0$c;->i:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Landroidx/compose/material3/l0$c;->j:Landroidx/compose/runtime/h4;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v14, Landroidx/compose/ui/graphics/drawscope/j;

    const/4 v5, 0x0

    sget-object v3, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    move-object v3, v14

    move v4, v13

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v4

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v5, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v6

    invoke-static {v5, v5, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v7

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8, v5, v2}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v2

    iget-object v5, v0, Landroidx/compose/material3/l0$c;->k:Landroidx/compose/material3/i0;

    iget-object v8, v5, Landroidx/compose/material3/i0;->a:Landroidx/compose/ui/graphics/p2;

    invoke-interface {v8}, Landroidx/compose/ui/graphics/p2;->reset()V

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v3

    mul-float/2addr v7, v3

    iget-object v9, v5, Landroidx/compose/material3/i0;->a:Landroidx/compose/ui/graphics/p2;

    invoke-interface {v9, v8, v7}, Landroidx/compose/ui/graphics/p2;->a(FF)V

    mul-float/2addr v4, v3

    mul-float/2addr v6, v3

    invoke-interface {v9, v4, v6}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v3

    mul-float/2addr v3, v2

    invoke-interface {v9, v4, v3}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    iget-object v2, v5, Landroidx/compose/material3/i0;->b:Landroidx/compose/ui/graphics/s2;

    invoke-interface {v2, v9}, Landroidx/compose/ui/graphics/s2;->b(Landroidx/compose/ui/graphics/p2;)V

    iget-object v3, v5, Landroidx/compose/material3/i0;->c:Landroidx/compose/ui/graphics/p2;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/p2;->reset()V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/s2;->getLength()F

    move-result v4

    mul-float/2addr v4, v1

    const/4 v1, 0x0

    invoke-interface {v2, v1, v4, v3}, Landroidx/compose/ui/graphics/s2;->a(FFLandroidx/compose/ui/graphics/p2;)Z

    iget-object v2, v5, Landroidx/compose/material3/i0;->c:Landroidx/compose/ui/graphics/p2;

    const/4 v5, 0x0

    const/16 v7, 0x34

    move-object v1, v12

    move-wide v3, v10

    move-object v6, v14

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/f;->T0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/j;I)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
