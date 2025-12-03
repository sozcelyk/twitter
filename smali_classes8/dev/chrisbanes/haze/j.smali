.class public final Ldev/chrisbanes/haze/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/chrisbanes/haze/i;

    invoke-direct {v0}, Ldev/chrisbanes/haze/i;-><init>()V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Ldev/chrisbanes/haze/j;->a:Lkotlin/s;

    return-void
.end method

.method public static a(Ldev/chrisbanes/haze/h;)F
    .locals 2

    invoke-static {p0}, Ldev/chrisbanes/haze/j;->c(Ldev/chrisbanes/haze/h;)F

    move-result v0

    const-string v1, "$this$calculateInputScaleFactor"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldev/chrisbanes/haze/m$d;->a:Ldev/chrisbanes/haze/m$d;

    iget-object p0, p0, Ldev/chrisbanes/haze/h;->L:Ldev/chrisbanes/haze/m$d;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Ldev/chrisbanes/haze/m$c;

    if-eqz v1, :cond_1

    check-cast p0, Ldev/chrisbanes/haze/m$c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Ldev/chrisbanes/haze/m$a;->a:Ldev/chrisbanes/haze/m$a;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x7

    int-to-float p0, p0

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_2

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const p0, 0x3eaab368    # 0.3334f

    :goto_1
    return p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static b(Ldev/chrisbanes/haze/h;Landroidx/compose/ui/graphics/j2;I)Landroidx/compose/ui/graphics/w2;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static/range {p0 .. p0}, Ldev/chrisbanes/haze/j;->a(Ldev/chrisbanes/haze/h;)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-static/range {p0 .. p0}, Ldev/chrisbanes/haze/j;->c(Ldev/chrisbanes/haze/h;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    xor-int/2addr v6, v5

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v3, v4

    :goto_1
    mul-float/2addr v3, v2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_3

    invoke-static/range {p0 .. p0}, Ldev/chrisbanes/haze/j;->d(Ldev/chrisbanes/haze/h;)F

    move-result v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    move/from16 v17, v6

    and-int/lit8 v6, v1, 0x8

    const/16 v18, 0x0

    if-eqz v6, :cond_4

    invoke-static/range {p0 .. p0}, Ldev/chrisbanes/haze/j;->e(Ldev/chrisbanes/haze/h;)Ljava/util/List;

    move-result-object v6

    move-object v15, v6

    goto :goto_4

    :cond_4
    move-object/from16 v15, v18

    :goto_4
    and-int/lit8 v6, v1, 0x10

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    move/from16 v10, v19

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    move v10, v6

    :goto_5
    and-int/lit8 v6, v1, 0x20

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_6

    iget-wide v11, v0, Ldev/chrisbanes/haze/h;->Y:J

    invoke-static {v2, v11, v12}, Landroidx/compose/ui/geometry/l;->f(FJ)J

    move-result-wide v11

    move-wide v13, v11

    goto :goto_6

    :cond_6
    move-wide v13, v7

    :goto_6
    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Ldev/chrisbanes/haze/h;->l2()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/geometry/f;->l(FJ)J

    move-result-wide v7

    :cond_7
    move-wide v11, v7

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    const/4 v2, 0x0

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    move-object/from16 v1, v18

    goto :goto_7

    :cond_9
    move-object/from16 v1, p1

    :goto_7
    const-string v6, "$this$getOrCreateRenderEffect"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tints"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ldev/chrisbanes/haze/t;

    move-object v6, v9

    move v7, v3

    move/from16 v8, v17

    move-object v5, v9

    move-object v9, v15

    move-wide/from16 p1, v11

    move-wide v11, v13

    move-wide/from16 v20, v13

    move-wide/from16 v13, p1

    move-object/from16 v22, v15

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Ldev/chrisbanes/haze/t;-><init>(FFLjava/util/List;FJJLandroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/g1;)V

    sget-object v2, Ldev/chrisbanes/haze/j;->a:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/github/reactivecircus/cache4k/a;

    invoke-interface {v6, v5}, Lio/github/reactivecircus/cache4k/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/w2;

    if-eqz v6, :cond_a

    move-object/from16 v18, v6

    goto/16 :goto_11

    :cond_a
    sget-object v6, Ldev/chrisbanes/haze/a0;->a:Lkotlin/s;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-ge v6, v7, :cond_b

    move-object/from16 v0, v18

    goto/16 :goto_10

    :cond_b
    int-to-float v7, v4

    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-ltz v8, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    move v8, v4

    :goto_8
    if-eqz v8, :cond_1d

    if-eqz v1, :cond_d

    instance-of v8, v1, Landroidx/compose/ui/graphics/d3;

    if-eqz v8, :cond_d

    check-cast v1, Landroidx/compose/ui/graphics/d3;

    move-wide/from16 v11, v20

    invoke-virtual {v1, v11, v12}, Landroidx/compose/ui/graphics/d3;->b(J)Landroid/graphics/Shader;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-wide/from16 v11, v20

    move-object/from16 v1, v18

    :goto_9
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gtz v7, :cond_e

    invoke-static {}, Landroidx/media3/exoplayer/analytics/g1;->a()Landroid/graphics/RenderEffect;

    move-result-object v3

    move-wide/from16 v7, p1

    goto :goto_a

    :cond_e
    const/16 v7, 0x21

    if-lt v6, v7, :cond_f

    if-eqz v1, :cond_f

    sget-object v6, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-static {v0, v6}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/e;

    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v3

    move-wide/from16 v7, p1

    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object v6

    invoke-static {v3, v6, v1, v4}, Ldev/chrisbanes/haze/a0;->b(FLandroidx/compose/ui/geometry/h;Landroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v3, v6, v1, v10}, Ldev/chrisbanes/haze/a0;->b(FLandroidx/compose/ui/geometry/h;Landroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v3, v9}, Landroidx/media3/exoplayer/analytics/h1;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    const-string v6, "createChainEffect(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    move-wide/from16 v7, p1

    :try_start_0
    sget-object v6, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-static {v0, v6}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/e;

    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v6

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v6, v6, v9}, Landroidx/compose/ui/graphics/x2;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-static {v0, v6}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v6, 0x3ba3d70a    # 0.005f

    cmpl-float v6, v17, v6

    if-ltz v6, :cond_12

    new-instance v6, Landroid/graphics/BitmapShader;

    const/16 v9, 0xff

    int-to-float v10, v9

    mul-float v17, v17, v10

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v10

    invoke-static {v10, v4, v9}, Lkotlin/ranges/m;->l(III)I

    move-result v4

    sget-object v9, Ldev/chrisbanes/haze/a0;->a:Lkotlin/s;

    invoke-virtual {v9}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/github/reactivecircus/cache4k/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v13}, Lio/github/reactivecircus/cache4k/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f08023f

    invoke-static {v0, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v10, "decodeResource(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ldev/chrisbanes/haze/a0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_11

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v14, "createBitmap(...)"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v0, v15, v15, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/reactivecircus/cache4k/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v10}, Lio/github/reactivecircus/cache4k/a;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v6, v10, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-static {v6}, Landroidx/compose/ui/graphics/a3;->b(Landroid/graphics/BitmapShader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/graphics/l;->a()Landroid/graphics/BlendMode;

    move-result-object v4

    invoke-static {v0, v3, v4}, Landroidx/compose/ui/graphics/l3;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v15, v22

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "createBlendModeEffect(...)"

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/chrisbanes/haze/r;

    iget-wide v9, v4, Ldev/chrisbanes/haze/r;->a:J

    const-wide/16 v13, 0x10

    cmp-long v13, v9, v13

    if-eqz v13, :cond_13

    const/4 v13, 0x1

    goto :goto_d

    :cond_13
    const/4 v13, 0x0

    :goto_d
    if-nez v13, :cond_14

    goto :goto_c

    :cond_14
    iget v13, v5, Ldev/chrisbanes/haze/t;->d:F

    cmpg-float v14, v13, v19

    if-gez v14, :cond_15

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v14

    mul-float/2addr v14, v13

    invoke-static {v9, v10, v14}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v9

    :cond_15
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v13

    const v14, 0x3ba3d70a    # 0.005f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_16

    goto :goto_c

    :cond_16
    iget v4, v4, Ldev/chrisbanes/haze/r;->b:I

    if-eqz v1, :cond_17

    invoke-static {}, Landroidx/compose/ui/graphics/c1;->b()V

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v9

    invoke-static {}, Landroidx/compose/ui/graphics/q;->a()Landroid/graphics/BlendMode;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/b1;->a(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object v9

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/j1;->a(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/media3/exoplayer/analytics/k1;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v9

    const-string v10, "createColorFilterEffect(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ldev/chrisbanes/haze/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v4

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v10

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v13

    invoke-static {v10, v13, v9}, Landroidx/compose/ui/graphics/a3;->a(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v9

    invoke-static {v3, v9, v4}, Landroidx/compose/ui/graphics/l3;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    invoke-static {}, Landroidx/compose/ui/graphics/c1;->b()V

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v6

    invoke-static {v4}, Ldev/chrisbanes/haze/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v4

    invoke-static {v6, v4}, Landroidx/compose/ui/graphics/b1;->a(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object v4

    invoke-static {v4, v3}, Landroidx/media3/exoplayer/analytics/k1;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_18
    invoke-static {}, Landroidx/compose/ui/graphics/r;->a()Landroid/graphics/BlendMode;

    move-result-object v0

    iget-object v1, v5, Ldev/chrisbanes/haze/t;->g:Landroidx/compose/ui/graphics/g1;

    if-eqz v1, :cond_1b

    instance-of v4, v1, Landroidx/compose/ui/graphics/d3;

    if-eqz v4, :cond_19

    check-cast v1, Landroidx/compose/ui/graphics/d3;

    invoke-virtual {v1, v11, v12}, Landroidx/compose/ui/graphics/d3;->b(J)Landroid/graphics/Shader;

    move-result-object v1

    goto :goto_e

    :cond_19
    move-object/from16 v1, v18

    :goto_e
    if-nez v1, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/j1;->a(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v1

    const-string v4, "createShaderEffect(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v7

    invoke-static {v4, v7, v1}, Landroidx/compose/ui/graphics/a3;->a(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/graphics/l3;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    :goto_f
    new-instance v0, Landroidx/compose/ui/graphics/t0;

    invoke-direct {v0, v3}, Landroidx/compose/ui/graphics/t0;-><init>(Landroid/graphics/RenderEffect;)V

    :goto_10
    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/reactivecircus/cache4k/a;

    invoke-interface {v1, v5, v0}, Lio/github/reactivecircus/cache4k/a;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    :cond_1c
    :goto_11
    return-object v18

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Landroidx/compose/ui/unit/h;->f(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error whilst calling RenderEffect.createBlurEffect. This is likely because this device does not support a blur radius of "

    const-string v4, "dp"

    invoke-static {v3, v2, v4}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "blurRadius needs to be equal or greater than 0.dp"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ldev/chrisbanes/haze/h;)F
    .locals 2
    .param p0    # Ldev/chrisbanes/haze/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ldev/chrisbanes/haze/h;->x1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/h;->Q:Ldev/chrisbanes/haze/p;

    iget v0, v0, Ldev/chrisbanes/haze/p;->c:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ldev/chrisbanes/haze/h;->M:Ldev/chrisbanes/haze/p;

    iget v0, p0, Ldev/chrisbanes/haze/p;->c:F

    :goto_1
    return v0
.end method

.method public static final d(Ldev/chrisbanes/haze/h;)F
    .locals 6
    .param p0    # Ldev/chrisbanes/haze/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget v1, p0, Ldev/chrisbanes/haze/h;->y1:F

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-gtz v2, :cond_0

    cmpg-float v2, v1, v4

    if-gtz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ldev/chrisbanes/haze/h;->Q:Ldev/chrisbanes/haze/p;

    iget v1, v1, Ldev/chrisbanes/haze/p;->d:F

    :goto_1
    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Ldev/chrisbanes/haze/h;->M:Ldev/chrisbanes/haze/p;

    iget v1, p0, Ldev/chrisbanes/haze/p;->d:F

    :goto_3
    return v1
.end method

.method public static final e(Ldev/chrisbanes/haze/h;)Ljava/util/List;
    .locals 3
    .param p0    # Ldev/chrisbanes/haze/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/chrisbanes/haze/h;",
            ")",
            "Ljava/util/List<",
            "Ldev/chrisbanes/haze/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/chrisbanes/haze/h;->X1:Lkotlin/collections/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldev/chrisbanes/haze/h;->Q:Ldev/chrisbanes/haze/p;

    iget-object v0, v0, Ldev/chrisbanes/haze/p;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object p0, p0, Ldev/chrisbanes/haze/h;->M:Ldev/chrisbanes/haze/p;

    iget-object p0, p0, Ldev/chrisbanes/haze/p;->b:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v2, p0

    :cond_1
    if-nez v2, :cond_2

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_1
    return-object v0
.end method
