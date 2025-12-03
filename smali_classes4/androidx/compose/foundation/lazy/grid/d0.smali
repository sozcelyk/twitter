.class public final Landroidx/compose/foundation/lazy/grid/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/d0;->f:Ljava/util/List;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/d0;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/w1$a;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_11

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/f0;

    iget v7, v6, Landroidx/compose/foundation/lazy/grid/f0;->r:I

    const/high16 v8, -0x80000000

    if-eq v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_10

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/f0;->c()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_f

    iget-object v9, v6, Landroidx/compose/foundation/lazy/grid/f0;->i:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/w1;

    iget v10, v6, Landroidx/compose/foundation/lazy/grid/f0;->s:I

    iget-boolean v11, v6, Landroidx/compose/foundation/lazy/grid/f0;->c:Z

    if-eqz v11, :cond_1

    iget v12, v9, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_3

    :cond_1
    iget v12, v9, Landroidx/compose/ui/layout/w1;->a:I

    :goto_3
    sub-int/2addr v10, v12

    iget v12, v6, Landroidx/compose/foundation/lazy/grid/f0;->t:I

    iget-wide v13, v6, Landroidx/compose/foundation/lazy/grid/f0;->v:J

    iget-object v15, v6, Landroidx/compose/foundation/lazy/grid/f0;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v4, v6, Landroidx/compose/foundation/lazy/grid/f0;->b:Ljava/lang/Object;

    invoke-virtual {v15, v8, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/s;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v15, v4, Landroidx/compose/foundation/lazy/layout/s;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v15}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/n;

    move-object/from16 v16, v2

    move/from16 v17, v3

    iget-wide v2, v15, Landroidx/compose/ui/unit/n;->a:J

    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v6, v13, v14}, Landroidx/compose/foundation/lazy/grid/f0;->o(J)I

    move-result v15

    if-gt v15, v10, :cond_2

    invoke-virtual {v6, v2, v3}, Landroidx/compose/foundation/lazy/grid/f0;->o(J)I

    move-result v15

    if-le v15, v10, :cond_3

    :cond_2
    invoke-virtual {v6, v13, v14}, Landroidx/compose/foundation/lazy/grid/f0;->o(J)I

    move-result v10

    if-lt v10, v12, :cond_4

    invoke-virtual {v6, v2, v3}, Landroidx/compose/foundation/lazy/grid/f0;->o(J)I

    move-result v10

    if-lt v10, v12, :cond_4

    :cond_3
    iget-object v10, v4, Landroidx/compose/foundation/lazy/layout/s;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v10}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Landroidx/compose/foundation/lazy/layout/v;

    const/4 v12, 0x0

    invoke-direct {v10, v4, v12}, Landroidx/compose/foundation/lazy/layout/v;-><init>(Landroidx/compose/foundation/lazy/layout/s;Lkotlin/coroutines/d;)V

    const/4 v13, 0x3

    iget-object v14, v4, Landroidx/compose/foundation/lazy/layout/s;->a:Lkotlinx/coroutines/j0;

    invoke-static {v14, v12, v12, v10, v13}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_4
    iget-object v15, v4, Landroidx/compose/foundation/lazy/layout/s;->n:Landroidx/compose/ui/graphics/layer/c;

    move-wide v13, v2

    goto :goto_4

    :cond_5
    move-object/from16 v16, v2

    move/from16 v17, v3

    const/4 v12, 0x0

    move-object v15, v12

    :goto_4
    iget-boolean v2, v6, Landroidx/compose/foundation/lazy/grid/f0;->e:Z

    if-eqz v2, :cond_a

    const/16 v2, 0x20

    shr-long v2, v13, v2

    long-to-int v2, v2

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    iget v3, v6, Landroidx/compose/foundation/lazy/grid/f0;->r:I

    sub-int/2addr v3, v2

    if-eqz v11, :cond_7

    iget v2, v9, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_5

    :cond_7
    iget v2, v9, Landroidx/compose/ui/layout/w1;->a:I

    :goto_5
    sub-int v2, v3, v2

    :goto_6
    if-eqz v11, :cond_9

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    iget v10, v6, Landroidx/compose/foundation/lazy/grid/f0;->r:I

    sub-int/2addr v10, v3

    if-eqz v11, :cond_8

    iget v3, v9, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_7

    :cond_8
    iget v3, v9, Landroidx/compose/ui/layout/w1;->a:I

    :goto_7
    sub-int/2addr v10, v3

    goto :goto_8

    :cond_9
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v10

    :goto_8
    invoke-static {v2, v10}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v13

    :cond_a
    iget-wide v2, v6, Landroidx/compose/foundation/lazy/grid/f0;->j:J

    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v2

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    iput-wide v2, v4, Landroidx/compose/foundation/lazy/layout/s;->m:J

    :goto_9
    if-eqz v11, :cond_d

    if-eqz v15, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v10, v9, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v2, v3, v10, v11}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v9, v2, v3, v4, v15}, Landroidx/compose/ui/layout/w1;->e0(JFLandroidx/compose/ui/graphics/layer/c;)V

    goto :goto_a

    :cond_c
    invoke-static {v1, v9, v2, v3}, Landroidx/compose/ui/layout/w1$a;->l(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    goto :goto_a

    :cond_d
    if-eqz v15, :cond_e

    invoke-static {v1, v9, v2, v3, v15}, Landroidx/compose/ui/layout/w1$a;->j(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;JLandroidx/compose/ui/graphics/layer/c;)V

    goto :goto_a

    :cond_e
    invoke-static {v1, v9, v2, v3}, Landroidx/compose/ui/layout/w1$a;->i(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    :goto_a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_2

    :cond_f
    move-object/from16 v16, v2

    move/from16 v17, v3

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "position() should be called first"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/d0;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
