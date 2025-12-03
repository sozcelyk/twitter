.class public final Landroidx/compose/material/h5$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/h5;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/g5;Landroidx/compose/runtime/l;II)V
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
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/unit/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/h5$a;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Landroidx/compose/material/h5$a;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/f;

    sget v1, Landroidx/compose/material/h5;->f:F

    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v3

    iget-object v10, v0, Landroidx/compose/material/h5$a;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v11, v1, Landroidx/compose/ui/graphics/q1;->a:J

    sget v1, Landroidx/compose/material/h5;->d:F

    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v13, v3, v2

    sub-float v14, v1, v13

    const-wide/16 v15, 0x0

    new-instance v17, Landroidx/compose/ui/graphics/drawscope/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    const/16 v8, 0x6c

    move-object v1, v9

    move-wide v2, v11

    move v4, v14

    move-wide v5, v15

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->h1(Landroidx/compose/ui/graphics/drawscope/f;JFJLandroidx/compose/ui/graphics/drawscope/g;I)V

    iget-object v1, v0, Landroidx/compose/material/h5$a;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    const/4 v3, 0x0

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/h;

    iget v1, v1, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    sub-float v4, v1, v13

    const-wide/16 v5, 0x0

    sget-object v7, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    const/16 v8, 0x6c

    move-object v1, v9

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->h1(Landroidx/compose/ui/graphics/drawscope/f;JFJLandroidx/compose/ui/graphics/drawscope/g;I)V

    :cond_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
