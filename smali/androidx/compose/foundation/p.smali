.class public final Landroidx/compose/foundation/p;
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
.field public final synthetic f:Landroidx/compose/ui/geometry/h;

.field public final synthetic g:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/graphics/g2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/graphics/r1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/geometry/h;Lkotlin/jvm/internal/m0;JLandroidx/compose/ui/graphics/y0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/p;->f:Landroidx/compose/ui/geometry/h;

    iput-object p2, p0, Landroidx/compose/foundation/p;->g:Lkotlin/jvm/internal/m0;

    iput-wide p3, p0, Landroidx/compose/foundation/p;->h:J

    iput-object p5, p0, Landroidx/compose/foundation/p;->i:Landroidx/compose/ui/graphics/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v0, v1, Landroidx/compose/foundation/p;->f:Landroidx/compose/ui/geometry/h;

    iget v15, v0, Landroidx/compose/ui/geometry/h;->a:F

    iget-object v2, v1, Landroidx/compose/foundation/p;->g:Lkotlin/jvm/internal/m0;

    iget-wide v6, v1, Landroidx/compose/foundation/p;->h:J

    iget-object v14, v1, Landroidx/compose/foundation/p;->i:Landroidx/compose/ui/graphics/r1;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    iget v13, v0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-virtual {v3, v15, v13}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    :try_start_0
    iget-object v0, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/graphics/g2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x37a

    move-object/from16 v2, v18

    move/from16 v20, v13

    move-object v13, v0

    move/from16 v21, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    :try_start_1
    invoke-static/range {v2 .. v17}, Landroidx/compose/ui/graphics/drawscope/f;->Q(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g2;JJJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    move/from16 v2, v21

    neg-float v2, v2

    move/from16 v3, v20

    neg-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_0
    move-exception v0

    move/from16 v3, v20

    move/from16 v2, v21

    goto :goto_0

    :catchall_1
    move-exception v0

    move v3, v13

    move v2, v15

    :goto_0
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    throw v0
.end method
