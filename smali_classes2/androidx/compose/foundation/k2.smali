.class public abstract Landroidx/compose/foundation/k2;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/u;


# instance fields
.field public n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "Landroidx/compose/ui/geometry/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/k2;->n:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 18
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/k2;->n:Lkotlin/jvm/functions/l;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    iget v4, v1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v4

    iget v5, v1, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    iget v1, v1, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_4

    :cond_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/h;

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v5

    invoke-interface {v4, v1, v5, v6}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v5

    iget v7, v2, Landroidx/compose/ui/geometry/h;->b:F

    iget v8, v2, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v8, v7}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v9

    invoke-interface {v4, v1, v9, v10}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v9

    iget v7, v2, Landroidx/compose/ui/geometry/h;->a:F

    iget v2, v2, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v7, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v11

    invoke-interface {v4, v1, v11, v12}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v11

    invoke-static {v8, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    invoke-interface {v4, v1, v7, v8}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v1

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    const/4 v7, 0x3

    new-array v8, v7, [F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    const/4 v14, 0x0

    aput v13, v8, v14

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    aput v13, v8, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    const/4 v15, 0x2

    aput v13, v8, v15

    move v13, v14

    :goto_0
    if-ge v13, v7, :cond_1

    aget v15, v8, v13

    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v8

    new-array v13, v7, [F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v15

    aput v15, v13, v14

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v15

    aput v15, v13, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v15

    const/16 v16, 0x2

    aput v15, v13, v16

    move v15, v14

    :goto_1
    if-ge v15, v7, :cond_2

    aget v3, v13, v15

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    new-array v13, v7, [F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v15

    aput v15, v13, v14

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v15

    const/16 v16, 0x1

    aput v15, v13, v16

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v15

    const/16 v17, 0x2

    aput v15, v13, v17

    move v15, v14

    :goto_2
    if-ge v15, v7, :cond_3

    aget v14, v13, v15

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v5

    new-array v6, v7, [F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v9

    const/4 v10, 0x0

    aput v9, v6, v10

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v9

    const/4 v11, 0x1

    aput v9, v6, v11

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    const/4 v2, 0x2

    aput v1, v6, v2

    move v14, v10

    :goto_3
    if-ge v14, v7, :cond_4

    aget v1, v6, v14

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    invoke-direct {v2, v1, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_4
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/k2;->l2(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final e2()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/k2;->l2(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final l2(Landroid/graphics/Rect;)V
    .locals 4

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/t0;

    new-instance v1, Landroidx/compose/runtime/collection/b;

    const/16 v2, 0x10

    new-array v2, v2, [Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/compose/ui/node/l;->a(Landroidx/compose/ui/node/j;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/s0;->a(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    iget v3, v1, Landroidx/compose/runtime/collection/b;->c:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/collection/b;->e(ILjava/util/List;)V

    iget-object v2, p0, Landroidx/compose/foundation/k2;->o:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Landroidx/compose/ui/node/l;->a(Landroidx/compose/ui/node/j;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/r0;->b(Landroid/view/View;Ljava/util/List;)V

    iput-object p1, p0, Landroidx/compose/foundation/k2;->o:Landroid/graphics/Rect;

    return-void
.end method
