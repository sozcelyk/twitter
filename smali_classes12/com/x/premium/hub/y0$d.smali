.class public final Lcom/x/premium/hub/y0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/y0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFILkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroidx/compose/ui/node/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/graphics/l2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;

.field public final synthetic j:Landroidx/compose/ui/node/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/ui/node/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/unit/s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f2;JJLandroidx/compose/ui/graphics/f3;Landroidx/compose/ui/node/f2;Landroidx/compose/ui/node/f2;Landroidx/compose/animation/core/r0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/premium/hub/y0$d;->f:Landroidx/compose/ui/node/f2;

    iput-wide p2, p0, Lcom/x/premium/hub/y0$d;->g:J

    iput-wide p4, p0, Lcom/x/premium/hub/y0$d;->h:J

    iput-object p6, p0, Lcom/x/premium/hub/y0$d;->i:Landroidx/compose/ui/graphics/f3;

    iput-object p7, p0, Lcom/x/premium/hub/y0$d;->j:Landroidx/compose/ui/node/f2;

    iput-object p8, p0, Lcom/x/premium/hub/y0$d;->k:Landroidx/compose/ui/node/f2;

    iput-object p9, p0, Lcom/x/premium/hub/y0$d;->l:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/graphics/drawscope/c;

    const-string v1, "$this$drawWithContent"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/x/premium/hub/y0$d;->g:J

    iget-object v1, v0, Lcom/x/premium/hub/y0$d;->l:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v14, v0, Lcom/x/premium/hub/y0$d;->f:Landroidx/compose/ui/node/f2;

    iget-object v1, v14, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/l2;

    iget-object v15, v0, Lcom/x/premium/hub/y0$d;->j:Landroidx/compose/ui/node/f2;

    iget-object v4, v15, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/geometry/l;

    iget-object v11, v0, Lcom/x/premium/hub/y0$d;->k:Landroidx/compose/ui/node/f2;

    iget-object v5, v11, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/unit/s;

    sget-object v6, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    iget-wide v9, v0, Lcom/x/premium/hub/y0$d;->h:J

    iget-object v7, v0, Lcom/x/premium/hub/y0$d;->i:Landroidx/compose/ui/graphics/f3;

    const/16 v16, 0x0

    if-ne v7, v6, :cond_0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7e

    move-object v1, v12

    move-wide/from16 v28, v9

    move-object/from16 v9, v25

    move/from16 v10, v26

    move-object v0, v11

    move/from16 v11, v27

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    move-wide/from16 v8, v28

    invoke-static {v8, v9, v13}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move/from16 v8, v21

    move-object/from16 v9, v22

    move/from16 v10, v23

    move/from16 v11, v24

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    move-object/from16 v1, v16

    goto :goto_3

    :cond_0
    move-wide v8, v9

    move-object v0, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v10

    move-object/from16 v17, v7

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-wide v6, v4, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v6, v7, v10, v11}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    if-ne v5, v4, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v1, v16

    :goto_2
    if-nez v1, :cond_4

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v4

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v1

    move-object/from16 v6, v17

    invoke-interface {v6, v4, v5, v1, v12}, Landroidx/compose/ui/graphics/f3;->a(JLandroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;)Landroidx/compose/ui/graphics/l2;

    move-result-object v1

    :cond_4
    invoke-static {v12, v1, v2, v3}, Landroidx/compose/ui/graphics/m2;->b(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;J)V

    invoke-static {v8, v9, v13}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    invoke-static {v12, v1, v2, v3}, Landroidx/compose/ui/graphics/m2;->b(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;J)V

    :goto_3
    iput-object v1, v14, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    new-instance v3, Landroidx/compose/ui/geometry/l;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    iput-object v3, v15, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/node/f2;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
