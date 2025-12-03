.class public final Landroidx/compose/material/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material/i7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/i7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Landroidx/compose/material/i7;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/i7<",
            "TT;>;F)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/m7;->a:Landroidx/compose/material/i7;

    iput p2, p0, Landroidx/compose/material/m7;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Landroidx/compose/material/m7;->a:Landroidx/compose/material/i7;

    invoke-virtual {v3}, Landroidx/compose/material/i7;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/compose/material/h7;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v3, Landroidx/compose/material/i7;->e:Landroidx/compose/runtime/b2;

    invoke-interface {v5}, Landroidx/compose/runtime/s1;->getValue()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v7, v3, Landroidx/compose/material/i7;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/p;

    iget-object v8, v3, Landroidx/compose/material/i7;->n:Landroidx/compose/runtime/b2;

    invoke-virtual {v8}, Landroidx/compose/runtime/r3;->a()F

    move-result v8

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, 0x0

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move-object/from16 v16, v2

    float-to-double v1, v12

    move-object v12, v7

    move/from16 v17, v8

    float-to-double v7, v5

    add-double/2addr v7, v14

    cmpg-double v1, v1, v7

    if-gtz v1, :cond_0

    const/4 v13, 0x1

    :cond_0
    if-eqz v13, :cond_1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v1, p2

    move-object v7, v12

    move-object/from16 v2, v16

    move/from16 v8, v17

    goto :goto_0

    :cond_2
    move-object/from16 v16, v2

    move-object v12, v7

    move/from16 v17, v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v9}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v8

    const/4 v10, 0x1

    if-gt v10, v8, :cond_6

    move v10, v7

    move-object v7, v1

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v18

    if-gez v18, :cond_4

    move v10, v2

    move-object v7, v11

    :cond_4
    if-eq v1, v8, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v7

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Float;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    float-to-double v8, v8

    float-to-double v10, v5

    sub-double/2addr v10, v14

    cmpl-double v8, v8, v10

    if-ltz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    move v8, v13

    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v8

    const/4 v9, 0x1

    if-gt v9, v8, :cond_c

    const/4 v10, 0x1

    :goto_5
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-lez v14, :cond_b

    move-object v6, v9

    move v7, v11

    :cond_b
    if-eq v10, v8, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    move-object v2, v6

    :goto_6
    check-cast v2, Ljava/lang/Float;

    if-nez v1, :cond_d

    invoke-static {v2}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_d
    if-nez v2, :cond_e

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v6, v6, v7

    if-nez v6, :cond_f

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    move v10, v13

    :goto_7
    if-eqz v10, :cond_10

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    move-object v2, v1

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Float;

    aput-object v1, v6, v13

    const/4 v1, 0x1

    aput-object v2, v6, v1

    invoke-static {v6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_16

    if-eq v6, v1, :cond_14

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v4, v5

    iget v7, v0, Landroidx/compose/material/m7;->b:F

    if-gtz v2, :cond_12

    cmpl-float v2, v7, v17

    if-ltz v2, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v12, v2, v7}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v5, v2

    if-gez v2, :cond_15

    goto :goto_c

    :cond_12
    move/from16 v2, v17

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v12, v2, v7}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v5, v2

    if-lez v2, :cond_17

    :goto_a
    goto :goto_b

    :cond_14
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_15
    :goto_b
    move v6, v1

    goto :goto_c

    :cond_16
    move v6, v4

    :cond_17
    :goto_c
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v2, v16

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, Landroidx/compose/material/i7;->a:Landroidx/compose/animation/core/j;

    if-eqz v1, :cond_1a

    iget-object v5, v3, Landroidx/compose/material/i7;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v4, Landroidx/compose/material/j7;

    invoke-direct {v4, v1, v3, v2}, Landroidx/compose/material/j7;-><init>(Ljava/lang/Object;Landroidx/compose/material/i7;Landroidx/compose/animation/core/j;)V

    iget-object v1, v3, Landroidx/compose/material/i7;->j:Lkotlinx/coroutines/flow/i0;

    move-object/from16 v5, p2

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/i0;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v1, v2, :cond_18

    goto :goto_d

    :cond_18
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_d
    if-ne v1, v2, :cond_19

    goto :goto_e

    :cond_19
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_e

    :cond_1a
    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v2, v5}, Landroidx/compose/material/i7;->a(FLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v1, v2, :cond_1b

    goto :goto_e

    :cond_1b
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_e
    return-object v1
.end method
