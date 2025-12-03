.class public final Landroidx/compose/animation/core/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/a3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/compose/animation/core/q;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/a3<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/collection/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m<",
            "Landroidx/compose/animation/core/f3<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Landroidx/compose/animation/core/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:[I

.field public f:[F

.field public g:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public h:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public i:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public j:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public k:[F

.field public l:[F

.field public m:Landroidx/compose/animation/core/u;


# direct methods
.method public constructor <init>(Landroidx/collection/b0;Landroidx/collection/c0;ILandroidx/compose/animation/core/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/h3;->a:Landroidx/collection/k;

    iput-object p2, p0, Landroidx/compose/animation/core/h3;->b:Landroidx/collection/m;

    iput p3, p0, Landroidx/compose/animation/core/h3;->c:I

    iput-object p4, p0, Landroidx/compose/animation/core/h3;->d:Landroidx/compose/animation/core/d0;

    return-void
.end method


# virtual methods
.method public final d(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;
    .locals 17
    .param p3    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    const-wide/32 v8, 0xf4240

    div-long v0, p1, v8

    const/4 v10, 0x0

    int-to-long v2, v10

    sub-long v11, v0, v2

    const-wide/16 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/h3;->getDurationMillis()I

    move-result v0

    int-to-long v0, v0

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide v11

    const-wide/16 v0, 0x0

    cmp-long v0, v11, v0

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-virtual {v6, v13, v14, v7}, Landroidx/compose/animation/core/h3;->i(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)V

    iget-object v0, v6, Landroidx/compose/animation/core/h3;->m:Landroidx/compose/animation/core/u;

    const/4 v15, 0x0

    const-string v16, "velocityVector"

    if-eqz v0, :cond_10

    long-to-int v0, v11

    invoke-virtual {v6, v0}, Landroidx/compose/animation/core/h3;->g(I)I

    move-result v1

    invoke-virtual {v6, v1, v0, v10}, Landroidx/compose/animation/core/h3;->h(IIZ)F

    move-result v0

    iget-object v1, v6, Landroidx/compose/animation/core/h3;->m:Landroidx/compose/animation/core/u;

    if-eqz v1, :cond_f

    iget-object v2, v6, Landroidx/compose/animation/core/h3;->l:[F

    const-string v3, "slopeArray"

    if-eqz v2, :cond_e

    iget-object v1, v1, Landroidx/compose/animation/core/u;->a:[[Landroidx/compose/animation/core/u$a;

    aget-object v4, v1, v10

    aget-object v4, v4, v10

    iget v4, v4, Landroidx/compose/animation/core/u$a;->a:F

    cmpg-float v5, v0, v4

    const/4 v7, 0x1

    if-gez v5, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    array-length v4, v1

    sub-int/2addr v4, v7

    aget-object v4, v1, v4

    aget-object v4, v4, v10

    iget v4, v4, Landroidx/compose/animation/core/u$a;->b:F

    cmpl-float v4, v0, v4

    if-lez v4, :cond_2

    array-length v0, v1

    sub-int/2addr v0, v7

    aget-object v0, v1, v0

    aget-object v0, v0, v10

    iget v0, v0, Landroidx/compose/animation/core/u$a;->b:F

    :cond_2
    :goto_0
    array-length v4, v1

    move v5, v10

    move v8, v5

    :goto_1
    if-ge v5, v4, :cond_8

    move v9, v10

    move v11, v9

    :goto_2
    array-length v12, v2

    if-ge v9, v12, :cond_6

    aget-object v12, v1, v5

    aget-object v12, v12, v11

    iget v13, v12, Landroidx/compose/animation/core/u$a;->b:F

    cmpg-float v13, v0, v13

    if-gtz v13, :cond_5

    iget-boolean v8, v12, Landroidx/compose/animation/core/u$a;->r:Z

    if-eqz v8, :cond_3

    iget v8, v12, Landroidx/compose/animation/core/u$a;->n:F

    aput v8, v2, v9

    add-int/lit8 v8, v9, 0x1

    iget v12, v12, Landroidx/compose/animation/core/u$a;->o:F

    aput v12, v2, v8

    move/from16 p2, v11

    goto :goto_3

    :cond_3
    invoke-virtual {v12, v0}, Landroidx/compose/animation/core/u$a;->b(F)V

    aget-object v8, v1, v5

    aget-object v8, v8, v11

    iget v12, v8, Landroidx/compose/animation/core/u$a;->l:F

    iget v13, v8, Landroidx/compose/animation/core/u$a;->i:F

    mul-float/2addr v12, v13

    iget v13, v8, Landroidx/compose/animation/core/u$a;->m:F

    neg-float v13, v13

    iget v14, v8, Landroidx/compose/animation/core/u$a;->h:F

    mul-float/2addr v13, v14

    move/from16 p2, v11

    float-to-double v10, v12

    float-to-double v13, v13

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    iget v11, v8, Landroidx/compose/animation/core/u$a;->p:F

    div-float/2addr v11, v10

    iget-boolean v8, v8, Landroidx/compose/animation/core/u$a;->q:Z

    if-eqz v8, :cond_4

    neg-float v12, v12

    :cond_4
    mul-float/2addr v12, v11

    aput v12, v2, v9

    add-int/lit8 v8, v9, 0x1

    aget-object v10, v1, v5

    aget-object v10, v10, p2

    invoke-virtual {v10}, Landroidx/compose/animation/core/u$a;->a()F

    move-result v10

    aput v10, v2, v8

    :goto_3
    move v8, v7

    goto :goto_4

    :cond_5
    move/from16 p2, v11

    :goto_4
    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v11, p2, 0x1

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    :goto_5
    iget-object v0, v6, Landroidx/compose/animation/core/h3;->l:[F

    if-eqz v0, :cond_d

    array-length v0, v0

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v0, :cond_b

    iget-object v1, v6, Landroidx/compose/animation/core/h3;->h:Landroidx/compose/animation/core/q;

    if-eqz v1, :cond_a

    iget-object v2, v6, Landroidx/compose/animation/core/h3;->l:[F

    if-eqz v2, :cond_9

    aget v2, v2, v10

    invoke-virtual {v1, v2, v10}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v15

    :cond_a
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v15

    :cond_b
    iget-object v0, v6, Landroidx/compose/animation/core/h3;->h:Landroidx/compose/animation/core/q;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v15

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v15

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v15

    :cond_f
    const-string v0, "arcSpline"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v15

    :cond_10
    const-wide/16 v0, 0x1

    sub-long v0, v11, v0

    mul-long v1, v0, v8

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/h3;->e(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v10

    mul-long v1, v11, v8

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/h3;->e(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v0

    invoke-virtual {v10}, Landroidx/compose/animation/core/q;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_12

    iget-object v3, v6, Landroidx/compose/animation/core/h3;->h:Landroidx/compose/animation/core/q;

    if-eqz v3, :cond_11

    invoke-virtual {v10, v2}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v4

    invoke-virtual {v0, v2}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4, v2}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v15

    :cond_12
    iget-object v0, v6, Landroidx/compose/animation/core/h3;->h:Landroidx/compose/animation/core/q;

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v15
.end method

.method public final e(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;
    .locals 16
    .param p3    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-wide/32 v3, 0xf4240

    div-long v3, p1, v3

    const/4 v5, 0x0

    int-to-long v6, v5

    sub-long v8, v3, v6

    const-wide/16 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/h3;->getDurationMillis()I

    move-result v3

    int-to-long v12, v3

    invoke-static/range {v8 .. v13}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Landroidx/compose/animation/core/h3;->b:Landroidx/collection/m;

    invoke-virtual {v4, v3}, Landroidx/collection/m;->a(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v3}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/animation/core/f3;

    iget-object v1, v1, Landroidx/compose/animation/core/f3;->a:Landroidx/compose/animation/core/q;

    return-object v1

    :cond_0
    iget v6, v0, Landroidx/compose/animation/core/h3;->c:I

    if-lt v3, v6, :cond_1

    return-object v2

    :cond_1
    if-gtz v3, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v6, p5

    invoke-virtual {v0, v1, v2, v6}, Landroidx/compose/animation/core/h3;->i(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)V

    iget-object v6, v0, Landroidx/compose/animation/core/h3;->m:Landroidx/compose/animation/core/u;

    const-string v7, "valueVector"

    if-eqz v6, :cond_14

    invoke-virtual {v0, v3}, Landroidx/compose/animation/core/h3;->g(I)I

    move-result v1

    invoke-virtual {v0, v1, v3, v5}, Landroidx/compose/animation/core/h3;->h(IIZ)F

    move-result v1

    iget-object v2, v0, Landroidx/compose/animation/core/h3;->m:Landroidx/compose/animation/core/u;

    if-eqz v2, :cond_13

    iget-object v3, v0, Landroidx/compose/animation/core/h3;->k:[F

    const-string v4, "posArray"

    if-eqz v3, :cond_12

    iget-object v2, v2, Landroidx/compose/animation/core/u;->a:[[Landroidx/compose/animation/core/u$a;

    aget-object v6, v2, v5

    aget-object v6, v6, v5

    iget v6, v6, Landroidx/compose/animation/core/u$a;->a:F

    cmpg-float v8, v1, v6

    if-ltz v8, :cond_9

    array-length v8, v2

    add-int/lit8 v8, v8, -0x1

    aget-object v8, v2, v8

    aget-object v8, v8, v5

    iget v8, v8, Landroidx/compose/animation/core/u$a;->b:F

    cmpl-float v8, v1, v8

    if-lez v8, :cond_3

    goto/16 :goto_4

    :cond_3
    array-length v6, v2

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v5, v6, :cond_8

    move v10, v9

    move v9, v8

    :goto_1
    array-length v11, v3

    if-ge v8, v11, :cond_6

    aget-object v11, v2, v5

    aget-object v11, v11, v9

    iget v12, v11, Landroidx/compose/animation/core/u$a;->b:F

    cmpg-float v12, v1, v12

    if-gtz v12, :cond_5

    iget-boolean v10, v11, Landroidx/compose/animation/core/u$a;->r:Z

    if-eqz v10, :cond_4

    iget v10, v11, Landroidx/compose/animation/core/u$a;->a:F

    sub-float v12, v1, v10

    iget v13, v11, Landroidx/compose/animation/core/u$a;->k:F

    mul-float/2addr v12, v13

    iget v14, v11, Landroidx/compose/animation/core/u$a;->e:F

    iget v15, v11, Landroidx/compose/animation/core/u$a;->c:F

    invoke-static {v14, v15, v12, v15}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v12

    aput v12, v3, v8

    add-int/lit8 v12, v8, 0x1

    sub-float v10, v1, v10

    mul-float/2addr v10, v13

    iget v13, v11, Landroidx/compose/animation/core/u$a;->f:F

    iget v11, v11, Landroidx/compose/animation/core/u$a;->d:F

    invoke-static {v13, v11, v10, v11}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v10

    aput v10, v3, v12

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v1}, Landroidx/compose/animation/core/u$a;->b(F)V

    aget-object v10, v2, v5

    aget-object v10, v10, v9

    iget v11, v10, Landroidx/compose/animation/core/u$a;->l:F

    iget v12, v10, Landroidx/compose/animation/core/u$a;->h:F

    mul-float/2addr v11, v12

    iget v12, v10, Landroidx/compose/animation/core/u$a;->n:F

    add-float/2addr v11, v12

    aput v11, v3, v8

    add-int/lit8 v11, v8, 0x1

    iget v12, v10, Landroidx/compose/animation/core/u$a;->m:F

    iget v13, v10, Landroidx/compose/animation/core/u$a;->i:F

    mul-float/2addr v12, v13

    iget v10, v10, Landroidx/compose/animation/core/u$a;->o:F

    add-float/2addr v12, v10

    aput v12, v3, v11

    :goto_2
    const/4 v10, 0x1

    :cond_5
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    move v9, v10

    goto :goto_0

    :cond_8
    :goto_3
    move-object/from16 p1, v7

    goto/16 :goto_8

    :cond_9
    :goto_4
    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v2, v5

    const/4 v8, 0x0

    aget-object v5, v5, v8

    iget v5, v5, Landroidx/compose/animation/core/u$a;->b:F

    cmpl-float v5, v1, v5

    if-lez v5, :cond_a

    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    array-length v6, v2

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v2, v6

    aget-object v6, v6, v8

    iget v6, v6, Landroidx/compose/animation/core/u$a;->b:F

    goto :goto_5

    :cond_a
    move v5, v8

    :goto_5
    sub-float/2addr v1, v6

    move v9, v8

    :goto_6
    array-length v10, v3

    if-ge v8, v10, :cond_8

    aget-object v10, v2, v5

    aget-object v10, v10, v9

    iget-boolean v11, v10, Landroidx/compose/animation/core/u$a;->r:Z

    if-eqz v11, :cond_b

    iget v11, v10, Landroidx/compose/animation/core/u$a;->a:F

    sub-float v12, v6, v11

    iget v13, v10, Landroidx/compose/animation/core/u$a;->k:F

    mul-float/2addr v12, v13

    iget v14, v10, Landroidx/compose/animation/core/u$a;->e:F

    iget v15, v10, Landroidx/compose/animation/core/u$a;->c:F

    invoke-static {v14, v15, v12, v15}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v12

    iget v14, v10, Landroidx/compose/animation/core/u$a;->n:F

    mul-float/2addr v14, v1

    add-float/2addr v14, v12

    aput v14, v3, v8

    add-int/lit8 v12, v8, 0x1

    sub-float v11, v6, v11

    mul-float/2addr v11, v13

    iget v13, v10, Landroidx/compose/animation/core/u$a;->f:F

    iget v14, v10, Landroidx/compose/animation/core/u$a;->d:F

    invoke-static {v13, v14, v11, v14}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v11

    iget v10, v10, Landroidx/compose/animation/core/u$a;->o:F

    mul-float/2addr v10, v1

    add-float/2addr v10, v11

    aput v10, v3, v12

    move/from16 p2, v6

    move-object/from16 p1, v7

    goto :goto_7

    :cond_b
    invoke-virtual {v10, v6}, Landroidx/compose/animation/core/u$a;->b(F)V

    aget-object v10, v2, v5

    aget-object v10, v10, v9

    iget v11, v10, Landroidx/compose/animation/core/u$a;->l:F

    iget v12, v10, Landroidx/compose/animation/core/u$a;->h:F

    mul-float v13, v11, v12

    iget v14, v10, Landroidx/compose/animation/core/u$a;->n:F

    add-float/2addr v13, v14

    iget v14, v10, Landroidx/compose/animation/core/u$a;->i:F

    mul-float/2addr v11, v14

    iget v14, v10, Landroidx/compose/animation/core/u$a;->m:F

    neg-float v14, v14

    mul-float/2addr v14, v12

    move/from16 p2, v6

    move-object/from16 p1, v7

    float-to-double v6, v11

    float-to-double v14, v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    iget v7, v10, Landroidx/compose/animation/core/u$a;->p:F

    div-float/2addr v7, v6

    iget-boolean v6, v10, Landroidx/compose/animation/core/u$a;->q:Z

    if-eqz v6, :cond_c

    neg-float v11, v11

    :cond_c
    mul-float/2addr v11, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v13

    aput v11, v3, v8

    add-int/lit8 v6, v8, 0x1

    aget-object v7, v2, v5

    aget-object v7, v7, v9

    iget v10, v7, Landroidx/compose/animation/core/u$a;->m:F

    iget v11, v7, Landroidx/compose/animation/core/u$a;->i:F

    mul-float/2addr v10, v11

    iget v11, v7, Landroidx/compose/animation/core/u$a;->o:F

    add-float/2addr v10, v11

    invoke-virtual {v7}, Landroidx/compose/animation/core/u$a;->a()F

    move-result v7

    mul-float/2addr v7, v1

    add-float/2addr v7, v10

    aput v7, v3, v6

    :goto_7
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, p1

    move/from16 v6, p2

    goto/16 :goto_6

    :goto_8
    iget-object v1, v0, Landroidx/compose/animation/core/h3;->k:[F

    if-eqz v1, :cond_11

    array-length v1, v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_f

    iget-object v3, v0, Landroidx/compose/animation/core/h3;->g:Landroidx/compose/animation/core/q;

    if-eqz v3, :cond_e

    iget-object v5, v0, Landroidx/compose/animation/core/h3;->k:[F

    if-eqz v5, :cond_d

    aget v5, v5, v2

    invoke-virtual {v3, v5, v2}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_e
    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/compose/animation/core/h3;->g:Landroidx/compose/animation/core/q;

    if-eqz v2, :cond_10

    return-object v2

    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v1, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v1, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_13
    const/4 v1, 0x0

    const-string v2, "arcSpline"

    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_14
    move-object/from16 p1, v7

    invoke-virtual {v0, v3}, Landroidx/compose/animation/core/h3;->g(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v3, v6}, Landroidx/compose/animation/core/h3;->h(IIZ)F

    move-result v3

    iget-object v7, v0, Landroidx/compose/animation/core/h3;->a:Landroidx/collection/k;

    invoke-virtual {v7, v5}, Landroidx/collection/k;->a(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroidx/collection/m;->a(I)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v4, v8}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/animation/core/f3;

    iget-object v1, v1, Landroidx/compose/animation/core/f3;->a:Landroidx/compose/animation/core/q;

    :cond_15
    add-int/2addr v5, v6

    invoke-virtual {v7, v5}, Landroidx/collection/k;->a(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/collection/m;->a(I)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v4, v5}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v2, Landroidx/compose/animation/core/f3;

    iget-object v2, v2, Landroidx/compose/animation/core/f3;->a:Landroidx/compose/animation/core/q;

    :cond_16
    iget-object v4, v0, Landroidx/compose/animation/core/h3;->g:Landroidx/compose/animation/core/q;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroidx/compose/animation/core/q;->b()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_18

    iget-object v6, v0, Landroidx/compose/animation/core/h3;->g:Landroidx/compose/animation/core/q;

    if-eqz v6, :cond_17

    invoke-virtual {v1, v5}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v7

    invoke-virtual {v2, v5}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v8

    sget-object v9, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    const/4 v9, 0x1

    int-to-float v9, v9

    sub-float/2addr v9, v3

    mul-float/2addr v9, v7

    mul-float/2addr v8, v3

    add-float/2addr v8, v9

    invoke-virtual {v6, v8, v5}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_18
    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/compose/animation/core/h3;->g:Landroidx/compose/animation/core/q;

    if-eqz v2, :cond_19

    return-object v2

    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/h3;->a:Landroidx/collection/k;

    iget v1, v0, Landroidx/collection/k;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    sub-int/2addr v1, v2

    :goto_1
    if-gt v3, v1, :cond_2

    add-int v4, v3, v1

    ushr-int/2addr v4, v2

    invoke-virtual {v0, v4}, Landroidx/collection/k;->a(I)I

    move-result v5

    if-ge v5, p1, :cond_1

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_1
    if-le v5, p1, :cond_3

    add-int/lit8 v1, v4, -0x1

    goto :goto_1

    :cond_2
    add-int/2addr v3, v2

    neg-int v4, v3

    :cond_3
    const/4 p1, -0x1

    if-ge v4, p1, :cond_4

    add-int/lit8 v4, v4, 0x2

    neg-int v4, v4

    :cond_4
    return v4

    :cond_5
    const-string p1, "fromIndex(0) > toIndex("

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDurationMillis()I
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/h3;->c:I

    return v0
.end method

.method public final h(IIZ)F
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/h3;->a:Landroidx/collection/k;

    iget v1, v0, Landroidx/collection/k;->b:I

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x3e8

    if-lt p1, v1, :cond_0

    int-to-float p1, p2

    :goto_0
    long-to-float p2, v2

    div-float/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/k;->a(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/collection/k;->a(I)I

    move-result p1

    if-ne p2, v1, :cond_1

    int-to-float p1, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, Landroidx/compose/animation/core/h3;->b:Landroidx/collection/m;

    invoke-virtual {v0, v1}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/f3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/animation/core/f3;->b:Landroidx/compose/animation/core/d0;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/core/h3;->d:Landroidx/compose/animation/core/d0;

    :cond_3
    sub-int/2addr p2, v1

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-interface {v0, p2}, Landroidx/compose/animation/core/d0;->a(F)F

    move-result p2

    if-eqz p3, :cond_4

    return p2

    :cond_4
    mul-float/2addr p1, p2

    int-to-float p2, v1

    add-float/2addr p1, p2

    goto :goto_0
.end method

.method public final i(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/h3;->m:Landroidx/compose/animation/core/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Landroidx/compose/animation/core/h3;->g:Landroidx/compose/animation/core/q;

    iget-object v4, p0, Landroidx/compose/animation/core/h3;->b:Landroidx/collection/m;

    iget-object v5, p0, Landroidx/compose/animation/core/h3;->a:Landroidx/collection/k;

    if-nez v3, :cond_6

    invoke-virtual {p1}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Landroidx/compose/animation/core/h3;->g:Landroidx/compose/animation/core/q;

    invoke-virtual {p3}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object p3

    invoke-static {p3, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Landroidx/compose/animation/core/h3;->h:Landroidx/compose/animation/core/q;

    iget p3, v5, Landroidx/collection/k;->b:I

    new-array v3, p3, [F

    move v6, v1

    :goto_1
    if-ge v6, p3, :cond_1

    invoke-virtual {v5, v6}, Landroidx/collection/k;->a(I)I

    move-result v7

    int-to-float v7, v7

    const-wide/16 v8, 0x3e8

    long-to-float v8, v8

    div-float/2addr v7, v8

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, p0, Landroidx/compose/animation/core/h3;->f:[F

    iget p3, v5, Landroidx/collection/k;->b:I

    new-array v3, p3, [I

    move v6, v1

    :goto_2
    if-ge v6, p3, :cond_5

    invoke-virtual {v5, v6}, Landroidx/collection/k;->a(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/f3;

    if-eqz v7, :cond_2

    iget v7, v7, Landroidx/compose/animation/core/f3;->c:I

    goto :goto_3

    :cond_2
    move v7, v1

    :goto_3
    sget-object v8, Landroidx/compose/animation/core/t;->Companion:Landroidx/compose/animation/core/t$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_3

    move v8, v2

    goto :goto_4

    :cond_3
    move v8, v1

    :goto_4
    if-nez v8, :cond_4

    move v0, v2

    :cond_4
    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iput-object v3, p0, Landroidx/compose/animation/core/h3;->e:[I

    :cond_6
    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p3, p0, Landroidx/compose/animation/core/h3;->m:Landroidx/compose/animation/core/u;

    const/4 v0, 0x0

    if-eqz p3, :cond_a

    iget-object p3, p0, Landroidx/compose/animation/core/h3;->i:Landroidx/compose/animation/core/q;

    if-eqz p3, :cond_9

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Landroidx/compose/animation/core/h3;->j:Landroidx/compose/animation/core/q;

    if-eqz p3, :cond_8

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    goto :goto_5

    :cond_8
    const-string p1, "lastTargetValue"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "lastInitialValue"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_5
    iput-object p1, p0, Landroidx/compose/animation/core/h3;->i:Landroidx/compose/animation/core/q;

    iput-object p2, p0, Landroidx/compose/animation/core/h3;->j:Landroidx/compose/animation/core/q;

    invoke-virtual {p1}, Landroidx/compose/animation/core/q;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Landroidx/compose/animation/core/q;->b()I

    move-result v2

    add-int/2addr v2, p3

    new-array p3, v2, [F

    iput-object p3, p0, Landroidx/compose/animation/core/h3;->k:[F

    new-array p3, v2, [F

    iput-object p3, p0, Landroidx/compose/animation/core/h3;->l:[F

    iget p3, v5, Landroidx/collection/k;->b:I

    new-array v3, p3, [[F

    move v6, v1

    :goto_6
    if-ge v6, p3, :cond_11

    invoke-virtual {v5, v6}, Landroidx/collection/k;->a(I)I

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v4, v7}, Landroidx/collection/m;->a(I)Z

    move-result v8

    if-nez v8, :cond_b

    new-array v7, v2, [F

    move v8, v1

    :goto_7
    if-ge v8, v2, :cond_10

    invoke-virtual {p1, v8}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    new-array v8, v2, [F

    invoke-virtual {v4, v7}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Landroidx/compose/animation/core/f3;

    move v9, v1

    :goto_8
    if-ge v9, v2, :cond_f

    iget-object v10, v7, Landroidx/compose/animation/core/f3;->a:Landroidx/compose/animation/core/q;

    invoke-virtual {v10, v9}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_c
    iget v8, p0, Landroidx/compose/animation/core/h3;->c:I

    if-ne v7, v8, :cond_e

    invoke-virtual {v4, v7}, Landroidx/collection/m;->a(I)Z

    move-result v8

    if-nez v8, :cond_d

    new-array v7, v2, [F

    move v8, v1

    :goto_9
    if-ge v8, v2, :cond_10

    invoke-virtual {p2, v8}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_d
    new-array v8, v2, [F

    invoke-virtual {v4, v7}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Landroidx/compose/animation/core/f3;

    move v9, v1

    :goto_a
    if-ge v9, v2, :cond_f

    iget-object v10, v7, Landroidx/compose/animation/core/f3;->a:Landroidx/compose/animation/core/q;

    invoke-virtual {v10, v9}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_e
    new-array v8, v2, [F

    invoke-virtual {v4, v7}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Landroidx/compose/animation/core/f3;

    move v9, v1

    :goto_b
    if-ge v9, v2, :cond_f

    iget-object v10, v7, Landroidx/compose/animation/core/f3;->a:Landroidx/compose/animation/core/q;

    invoke-virtual {v10, v9}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_f
    move-object v7, v8

    :cond_10
    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_11
    new-instance p1, Landroidx/compose/animation/core/u;

    iget-object p2, p0, Landroidx/compose/animation/core/h3;->e:[I

    if-eqz p2, :cond_14

    iget-object p3, p0, Landroidx/compose/animation/core/h3;->f:[F

    if-eqz p3, :cond_13

    invoke-direct {p1, p2, p3, v3}, Landroidx/compose/animation/core/u;-><init>([I[F[[F)V

    iput-object p1, p0, Landroidx/compose/animation/core/h3;->m:Landroidx/compose/animation/core/u;

    :cond_12
    return-void

    :cond_13
    const-string p1, "times"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string p1, "modes"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method
