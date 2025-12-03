.class public final Landroidx/compose/ui/text/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/o;JIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    move/from16 v2, p4

    iput v2, v0, Landroidx/compose/ui/text/n;->b:I

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Landroidx/compose/ui/text/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v7, v5, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/t;

    iget-object v9, v8, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/u;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v10

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->c(J)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v11

    float-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    sub-int/2addr v11, v3

    if-gez v11, :cond_2

    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v11

    :cond_2
    :goto_2
    const/4 v3, 0x5

    invoke-static {v10, v11, v3}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v20

    iget v3, v0, Landroidx/compose/ui/text/n;->b:I

    sub-int v18, v3, v12

    new-instance v3, Landroidx/compose/ui/text/a;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidParagraphIntrinsics"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v9

    check-cast v17, Landroidx/compose/ui/text/platform/d;

    move-object/from16 v16, v3

    move/from16 v19, p5

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/platform/d;IZJ)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v4

    add-float/2addr v4, v14

    iget-object v15, v3, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget v9, v15, Landroidx/compose/ui/text/android/w0;->g:I

    add-int v13, v12, v9

    new-instance v11, Landroidx/compose/ui/text/s;

    iget v10, v8, Landroidx/compose/ui/text/t;->b:I

    iget v9, v8, Landroidx/compose/ui/text/t;->c:I

    move-object v8, v11

    move/from16 v16, v9

    move-object v9, v3

    move-object v3, v11

    move/from16 v11, v16

    move/from16 p1, v13

    move-object v6, v15

    move v15, v4

    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/text/s;-><init>(Landroidx/compose/ui/text/a;IIIIFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v6, Landroidx/compose/ui/text/android/w0;->d:Z

    if-nez v3, :cond_4

    iget v3, v0, Landroidx/compose/ui/text/n;->b:I

    move/from16 v12, p1

    if-ne v12, v3, :cond_3

    iget-object v3, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object v3, v3, Landroidx/compose/ui/text/o;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v3

    if-eq v7, v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move v14, v4

    goto :goto_1

    :cond_4
    move/from16 v12, p1

    :goto_3
    move v14, v4

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iput v14, v0, Landroidx/compose/ui/text/n;->e:F

    iput v12, v0, Landroidx/compose/ui/text/n;->f:I

    iput-boolean v3, v0, Landroidx/compose/ui/text/n;->c:Z

    iput-object v2, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroidx/compose/ui/text/n;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    const/4 v5, 0x0

    if-ge v4, v3, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/s;

    iget-object v7, v6, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {v7}, Landroidx/compose/ui/text/r;->w()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_7

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/geometry/h;

    if-eqz v11, :cond_6

    iget v12, v6, Landroidx/compose/ui/text/s;->f:F

    const/4 v13, 0x0

    invoke-static {v13, v12}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v11

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    move-object v11, v5

    :goto_7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    invoke-static {v8, v1}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object v3, v3, Landroidx/compose/ui/text/o;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    iget-object v2, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object v2, v2, Landroidx/compose/ui/text/o;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_9
    invoke-static {v3, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_a
    iput-object v1, v0, Landroidx/compose/ui/text/n;->g:Ljava/util/ArrayList;

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static g(Landroidx/compose/ui/text/n;Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;)V
    .locals 13

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->c()V

    move-object v1, p0

    iget-object v9, v1, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v1, 0x0

    move v11, v1

    :goto_0
    if-ge v11, v10, :cond_0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/text/s;

    iget-object v1, v12, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v8, v0

    invoke-interface/range {v1 .. v8}, Landroidx/compose/ui/text/r;->o(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;I)V

    iget-object v1, v12, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {v1}, Landroidx/compose/ui/text/r;->getHeight()F

    move-result v1

    const/4 v2, 0x0

    move-object v3, p1

    invoke-interface {p1, v2, v1}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move-object v3, p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->b()V

    return-void
.end method

.method public static h(Landroidx/compose/ui/text/n;Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;)V
    .locals 16

    move-object/from16 v2, p2

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/i1;->c()V

    move-object/from16 v0, p0

    iget-object v10, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move v7, v9

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/platform/a;->a(Landroidx/compose/ui/text/n;Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;I)V

    :cond_0
    :goto_0
    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_1
    instance-of v1, v2, Landroidx/compose/ui/graphics/h3;

    if-eqz v1, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move v7, v9

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/platform/a;->a(Landroidx/compose/ui/text/n;Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroidx/compose/ui/graphics/d3;

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v11, 0x0

    move v3, v1

    move v4, v11

    move v5, v4

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/s;

    iget-object v7, v6, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {v7}, Landroidx/compose/ui/text/r;->getHeight()F

    move-result v7

    add-float/2addr v5, v7

    iget-object v6, v6, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {v6}, Landroidx/compose/ui/text/r;->getWidth()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/graphics/d3;

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/d3;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v12}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v1

    :goto_2
    if-ge v14, v13, :cond_0

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/compose/ui/text/s;

    iget-object v1, v15, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    new-instance v3, Landroidx/compose/ui/graphics/h1;

    invoke-direct {v3, v0}, Landroidx/compose/ui/graphics/h1;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v8, v9

    invoke-interface/range {v1 .. v8}, Landroidx/compose/ui/text/r;->r(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;I)V

    iget-object v1, v15, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {v1}, Landroidx/compose/ui/text/r;->getHeight()F

    move-result v2

    move-object/from16 v3, p1

    invoke-interface {v3, v11, v2}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    invoke-interface {v1}, Landroidx/compose/ui/text/r;->getHeight()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v12, v11, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :goto_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/i1;->b()V

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 8
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/n;->i(I)V

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/n;->j(I)V

    new-instance v5, Lkotlin/jvm/internal/k0;

    invoke-direct {v5}, Lkotlin/jvm/internal/k0;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Lkotlin/jvm/internal/k0;->a:I

    new-instance v6, Lkotlin/jvm/internal/j0;

    invoke-direct {v6}, Lkotlin/jvm/internal/j0;-><init>()V

    iget-object v0, p0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    new-instance v7, Landroidx/compose/ui/text/l;

    move-object v1, v7

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/l;-><init>(J[FLkotlin/jvm/internal/k0;Lkotlin/jvm/internal/j0;)V

    invoke-static {p1, p2, v0, v7}, Landroidx/compose/ui/text/p;->d(JLjava/util/ArrayList;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final b(I)F
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/n;->k(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->b(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v2, v0, Landroidx/compose/ui/text/s;->d:I

    sub-int/2addr p1, v2

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->m(I)F

    move-result p1

    iget v0, v0, Landroidx/compose/ui/text/s;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final c(F)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/p;->c(Ljava/util/ArrayList;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget v1, v0, Landroidx/compose/ui/text/s;->c:I

    iget v2, v0, Landroidx/compose/ui/text/s;->b:I

    sub-int/2addr v1, v2

    iget v2, v0, Landroidx/compose/ui/text/s;->d:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroidx/compose/ui/text/s;->f:F

    sub-float/2addr p1, v1

    iget-object v0, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/r;->k(F)I

    move-result p1

    add-int/2addr v2, p1

    :goto_0
    return v2
.end method

.method public final d(I)F
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/n;->k(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->b(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v2, v0, Landroidx/compose/ui/text/s;->d:I

    sub-int/2addr p1, v2

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->e(I)F

    move-result p1

    iget v0, v0, Landroidx/compose/ui/text/s;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final e(J)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/text/p;->c(Ljava/util/ArrayList;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget v1, v0, Landroidx/compose/ui/text/s;->c:I

    iget v2, v0, Landroidx/compose/ui/text/s;->b:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    iget p2, v0, Landroidx/compose/ui/text/s;->f:F

    sub-float/2addr p1, p2

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    iget-object v0, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/text/r;->h(J)I

    move-result p1

    add-int/2addr v2, p1

    :goto_0
    return v2
.end method

.method public final f(Landroidx/compose/ui/geometry/h;ILandroidx/compose/ui/text/l0;)J
    .locals 12
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    iget v1, p1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v0, v1}, Landroidx/compose/ui/text/p;->c(Ljava/util/ArrayList;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/s;

    iget v2, v2, Landroidx/compose/ui/text/s;->g:F

    iget v3, p1, Landroidx/compose/ui/geometry/h;->d:F

    cmpl-float v2, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v2, :cond_5

    invoke-static {v0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v2

    if-ne v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v0, v3}, Landroidx/compose/ui/text/p;->c(Ljava/util/ArrayList;F)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/text/s0;->b:J

    :goto_0
    sget-object v3, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Landroidx/compose/ui/text/s0;->b:J

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-gt v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/s;

    iget-object v6, v3, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v7, v3, Landroidx/compose/ui/text/s;->f:F

    neg-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v7

    invoke-interface {v6, v7, p2, p3}, Landroidx/compose/ui/text/r;->u(Landroidx/compose/ui/geometry/h;ILandroidx/compose/ui/text/l0;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7, v5}, Landroidx/compose/ui/text/s;->a(JZ)J

    move-result-wide v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    return-wide v8

    :cond_2
    :goto_1
    sget-object v3, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/text/s0;->b:J

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    if-gt v1, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/s;

    iget-object v8, v3, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v9, v3, Landroidx/compose/ui/text/s;->f:F

    neg-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v9

    invoke-virtual {p1, v9, v10}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v9

    invoke-interface {v8, v9, p2, p3}, Landroidx/compose/ui/text/r;->u(Landroidx/compose/ui/geometry/h;ILandroidx/compose/ui/text/l0;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9, v5}, Landroidx/compose/ui/text/s;->a(JZ)J

    move-result-wide v8

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    return-wide v6

    :cond_4
    const/16 p1, 0x20

    shr-long p1, v6, p1

    long-to-int p1, p1

    invoke-static {v8, v9}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    return-wide p1

    :cond_5
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v2, v0, Landroidx/compose/ui/text/s;->f:F

    neg-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-interface {v1, p1, p2, p3}, Landroidx/compose/ui/text/r;->u(Landroidx/compose/ui/geometry/h;ILandroidx/compose/ui/text/l0;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2, v5}, Landroidx/compose/ui/text/s;->a(JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, v0, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {v1, p1, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v0, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(I)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, v0, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {v1, p1, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v0, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/text/n;->f:I

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lineIndex("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
