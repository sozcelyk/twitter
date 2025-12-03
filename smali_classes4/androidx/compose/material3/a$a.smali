.class public final Landroidx/compose/material3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/a;->a(FFLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/a$a;->a:F

    iput p2, p0, Landroidx/compose/material3/a$a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Landroidx/compose/ui/layout/a1;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Lkotlin/jvm/internal/k0;->a:I

    invoke-interface {p2, p3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Lkotlin/jvm/internal/k0;->a:I

    :cond_0
    invoke-static {p4}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p6, Lkotlin/jvm/internal/k0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lkotlin/jvm/internal/k0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lkotlin/jvm/internal/k0;->a:I

    iget p2, p6, Lkotlin/jvm/internal/k0;->a:I

    add-int/2addr p0, p2

    iput p0, p1, Lkotlin/jvm/internal/k0;->a:I

    iget p0, p8, Lkotlin/jvm/internal/k0;->a:I

    iget p1, p9, Lkotlin/jvm/internal/k0;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p8, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    iput p3, p9, Lkotlin/jvm/internal/k0;->a:I

    iput p3, p6, Lkotlin/jvm/internal/k0;->a:I

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 27
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/k0;

    invoke-direct {v15}, Lkotlin/jvm/internal/k0;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/k0;

    invoke-direct {v10}, Lkotlin/jvm/internal/k0;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/k0;

    invoke-direct {v8}, Lkotlin/jvm/internal/k0;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/k0;

    invoke-direct {v7}, Lkotlin/jvm/internal/k0;-><init>()V

    iget v6, v0, Landroidx/compose/material3/a$a;->b:F

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_0
    const/16 v17, 0x1

    if-ge v4, v5, :cond_4

    move-object/from16 v3, p2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/w0;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-wide/from16 v14, p3

    invoke-interface {v1, v14, v15}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget v14, v0, Landroidx/compose/material3/a$a;->a:F

    if-nez v1, :cond_1

    iget v1, v8, Lkotlin/jvm/internal/k0;->a:I

    invoke-interface {v11, v14}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v15

    add-int/2addr v15, v1

    iget v1, v2, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v15, v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    if-gt v15, v1, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v1, v16

    goto :goto_2

    :cond_1
    :goto_1
    move/from16 v1, v17

    :goto_2
    if-nez v1, :cond_2

    move-object v1, v12

    move-object v15, v2

    move-object v2, v10

    move-object/from16 v3, p1

    move/from16 v20, v4

    move v4, v6

    move/from16 v21, v5

    move-object v5, v9

    move/from16 v22, v6

    move-object v6, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v8, v18

    move-object/from16 v25, v9

    move-object/from16 v9, v19

    move-object/from16 v26, v10

    move-object/from16 v10, v24

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/a$a;->d(Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Landroidx/compose/ui/layout/a1;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;)V

    goto :goto_3

    :cond_2
    move-object v15, v2

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    :goto_3
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move-object/from16 v10, v24

    if-eqz v1, :cond_3

    iget v1, v10, Lkotlin/jvm/internal/k0;->a:I

    invoke-interface {v11, v14}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v10, Lkotlin/jvm/internal/k0;->a:I

    :cond_3
    move-object/from16 v5, v25

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v10, Lkotlin/jvm/internal/k0;->a:I

    iget v2, v15, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v1, v2

    iput v1, v10, Lkotlin/jvm/internal/k0;->a:I

    move-object/from16 v7, v23

    iget v1, v7, Lkotlin/jvm/internal/k0;->a:I

    iget v2, v15, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/k0;->a:I

    add-int/lit8 v4, v20, 0x1

    move-object v9, v5

    move-object v8, v10

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v10, v26

    goto/16 :goto_0

    :cond_4
    move-object v5, v9

    move-object/from16 v26, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object v10, v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget v4, v0, Landroidx/compose/material3/a$a;->b:F

    move-object v1, v12

    move-object/from16 v2, v26

    move-object/from16 v3, p1

    move-object v6, v13

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/a$a;->d(Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Landroidx/compose/ui/layout/a1;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;)V

    :cond_5
    move-object/from16 v1, v19

    iget v1, v1, Lkotlin/jvm/internal/k0;->a:I

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v1, v26

    iget v1, v1, Lkotlin/jvm/internal/k0;->a:I

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v9, Landroidx/compose/material3/a$a$a;

    iget v4, v0, Landroidx/compose/material3/a$a;->a:F

    move-object v1, v9

    move-object v2, v12

    move-object/from16 v3, p1

    move v5, v7

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/a$a$a;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/a1;FILjava/util/ArrayList;)V

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {v11, v7, v8, v1, v9}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v1

    return-object v1
.end method
