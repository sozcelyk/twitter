.class public final Landroidx/compose/ui/platform/q4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/geometry/h;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/ui/platform/q4;->a:Landroidx/compose/ui/geometry/h;

    return-void
.end method

.method public static final a(ILjava/util/ArrayList;)Landroidx/compose/ui/platform/n4;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/n4;

    iget v2, v2, Landroidx/compose/ui/platform/n4;->a:I

    if-ne v2, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/n4;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/semantics/u;)Landroidx/collection/c0;
    .locals 6
    .param p0    # Landroidx/compose/ui/semantics/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p0

    invoke-static {}, Landroidx/collection/n;->a()Landroidx/collection/c0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->e()Landroidx/compose/ui/geometry/h;

    move-result-object v1

    new-instance v2, Landroid/graphics/Region;

    iget v3, v1, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v1, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v2, p0, v0, p0, v1}, Landroidx/compose/ui/platform/q4;->c(Landroid/graphics/Region;Landroidx/compose/ui/semantics/r;Landroidx/collection/c0;Landroidx/compose/ui/semantics/r;Landroid/graphics/Region;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final c(Landroid/graphics/Region;Landroidx/compose/ui/semantics/r;Landroidx/collection/c0;Landroidx/compose/ui/semantics/r;Landroid/graphics/Region;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Region;",
            "Landroidx/compose/ui/semantics/r;",
            "Landroidx/collection/c0<",
            "Landroidx/compose/ui/platform/p4;",
            ">;",
            "Landroidx/compose/ui/semantics/r;",
            "Landroid/graphics/Region;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v3, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    invoke-virtual {v5}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v3, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    if-eqz v5, :cond_1

    invoke-virtual {v8}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v7

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v9

    iget v10, v1, Landroidx/compose/ui/semantics/r;->g:I

    iget v11, v3, Landroidx/compose/ui/semantics/r;->g:I

    if-eqz v9, :cond_2

    if-ne v11, v10, :cond_3

    :cond_2
    if-eqz v5, :cond_4

    iget-boolean v5, v3, Landroidx/compose/ui/semantics/r;->e:Z

    if-nez v5, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v5, v3, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget-boolean v9, v5, Landroidx/compose/ui/semantics/l;->b:Z

    if-eqz v9, :cond_5

    invoke-static {v8}, Landroidx/compose/ui/semantics/t;->c(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/h2;

    move-result-object v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v3, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/j$c;

    :goto_2
    invoke-interface {v8}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/b0;

    invoke-static {v5, v9}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    move v5, v7

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    iget-object v9, v8, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v9, v9, Landroidx/compose/ui/j$c;->m:Z

    sget-object v12, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    if-nez v9, :cond_7

    sget-object v5, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_7
    const/16 v9, 0x8

    if-nez v5, :cond_8

    invoke-static {v8, v9}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v8

    invoke-interface {v8, v5, v7}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v12

    goto :goto_5

    :cond_8
    invoke-static {v8, v9}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/node/e1;->F()Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v5, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_9
    invoke-static {v5}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v8

    iget-object v9, v5, Landroidx/compose/ui/node/e1;->Z:Landroidx/compose/ui/geometry/e;

    if-nez v9, :cond_a

    new-instance v9, Landroidx/compose/ui/geometry/e;

    invoke-direct {v9}, Landroidx/compose/ui/geometry/e;-><init>()V

    iput-object v9, v5, Landroidx/compose/ui/node/e1;->Z:Landroidx/compose/ui/geometry/e;

    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/node/e1;->j1()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Landroidx/compose/ui/node/e1;->O0(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v15

    neg-float v15, v15

    iput v15, v9, Landroidx/compose/ui/geometry/e;->a:F

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v15

    neg-float v15, v15

    iput v15, v9, Landroidx/compose/ui/geometry/e;->b:F

    invoke-virtual {v5}, Landroidx/compose/ui/layout/w1;->c0()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v16

    add-float v15, v16, v15

    iput v15, v9, Landroidx/compose/ui/geometry/e;->c:F

    invoke-virtual {v5}, Landroidx/compose/ui/layout/w1;->b0()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v13

    add-float/2addr v13, v15

    iput v13, v9, Landroidx/compose/ui/geometry/e;->d:F

    :goto_4
    if-eq v5, v8, :cond_c

    invoke-virtual {v5, v9, v6, v7}, Landroidx/compose/ui/node/e1;->H1(Landroidx/compose/ui/geometry/e;ZZ)V

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/e;->b()Z

    move-result v13

    if-eqz v13, :cond_b

    sget-object v5, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_b
    iget-object v5, v5, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance v12, Landroidx/compose/ui/geometry/h;

    iget v5, v9, Landroidx/compose/ui/geometry/e;->a:F

    iget v8, v9, Landroidx/compose/ui/geometry/e;->b:F

    iget v13, v9, Landroidx/compose/ui/geometry/e;->c:F

    iget v9, v9, Landroidx/compose/ui/geometry/e;->d:F

    invoke-direct {v12, v5, v8, v13, v9}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    :goto_5
    iget v5, v12, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v8, v12, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v9, v12, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v12, v12, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v4, v5, v8, v9, v12}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v13, -0x1

    if-ne v11, v10, :cond_d

    move v11, v13

    :cond_d
    sget-object v10, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v0, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v10

    if-eqz v10, :cond_f

    new-instance v6, Landroidx/compose/ui/platform/p4;

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-direct {v6, v3, v10}, Landroidx/compose/ui/platform/p4;-><init>(Landroidx/compose/ui/semantics/r;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v6}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    :goto_6
    if-ge v13, v10, :cond_e

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/r;

    invoke-static {v0, v1, v2, v7, v4}, Landroidx/compose/ui/platform/q4;->c(Landroid/graphics/Region;Landroidx/compose/ui/semantics/r;Landroidx/collection/c0;Landroidx/compose/ui/semantics/r;Landroid/graphics/Region;)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_e
    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/platform/q4;->e(Landroidx/compose/ui/semantics/r;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object/from16 v0, p0

    move v1, v5

    move v2, v8

    move v3, v9

    move v4, v12

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    goto :goto_8

    :cond_f
    iget-boolean v0, v3, Landroidx/compose/ui/semantics/r;->e:Z

    if-eqz v0, :cond_12

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v1

    if-ne v1, v7, :cond_10

    move v6, v7

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->e()Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_7

    :cond_11
    sget-object v0, Landroidx/compose/ui/platform/q4;->a:Landroidx/compose/ui/geometry/h;

    :goto_7
    new-instance v1, Landroidx/compose/ui/platform/p4;

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v0, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v0, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v0, v0, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/platform/p4;-><init>(Landroidx/compose/ui/semantics/r;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v1}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    goto :goto_8

    :cond_12
    if-ne v11, v13, :cond_13

    new-instance v0, Landroidx/compose/ui/platform/p4;

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Landroidx/compose/ui/platform/p4;-><init>(Landroidx/compose/ui/semantics/r;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v0}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    :cond_13
    :goto_8
    return-void
.end method

.method public static final d(Landroidx/compose/ui/semantics/l;)Landroidx/compose/ui/text/o0;
    .locals 2
    .param p0    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/b0;

    sget-object v1, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/b0;

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/a;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast p0, Lkotlin/jvm/functions/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/text/o0;

    :cond_0
    return-object v1
.end method

.method public static final e(Landroidx/compose/ui/semantics/r;)Z
    .locals 3
    .param p0    # Landroidx/compose/ui/semantics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/compose/ui/platform/q4;->f(Landroidx/compose/ui/semantics/r;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/l;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/semantics/l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/b0;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/b0;->c:Z

    if-eqz v0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v1

    :goto_1
    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public static final f(Landroidx/compose/ui/semantics/r;)Z
    .locals 2
    .param p0    # Landroidx/compose/ui/semantics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/e1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->B1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/semantics/v;->a:Landroidx/compose/ui/semantics/v;

    sget-object v0, Landroidx/compose/ui/semantics/v;->n:Landroidx/compose/ui/semantics/b0;

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final g(Landroidx/compose/ui/platform/q1;I)Landroidx/compose/ui/viewinterop/c;
    .locals 3
    .param p0    # Landroidx/compose/ui/platform/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/platform/q1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/f0;

    iget v2, v2, Landroidx/compose/ui/node/f0;->b:I

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/viewinterop/c;

    :cond_3
    return-object v1
.end method

.method public static final h(I)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    const-string p0, "android.widget.Button"

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p0, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    const-string p0, "android.widget.CheckBox"

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    if-ne p0, v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    const-string p0, "android.widget.RadioButton"

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    if-ne p0, v3, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    if-eqz v3, :cond_7

    const-string p0, "android.widget.ImageView"

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    if-ne p0, v0, :cond_8

    move v1, v2

    :cond_8
    if-eqz v1, :cond_9

    const-string p0, "android.widget.Spinner"

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method
