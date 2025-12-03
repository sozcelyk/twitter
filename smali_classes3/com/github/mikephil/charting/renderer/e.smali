.class public final Lcom/github/mikephil/charting/renderer/e;
.super Lcom/github/mikephil/charting/renderer/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/renderer/e$b;
    }
.end annotation


# instance fields
.field public final h:Lcom/github/mikephil/charting/interfaces/dataprovider/c;

.field public final i:Landroid/graphics/Paint;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/graphics/Canvas;

.field public final l:Landroid/graphics/Bitmap$Config;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Path;

.field public o:[F

.field public final p:Landroid/graphics/Path;

.field public final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/github/mikephil/charting/interfaces/datasets/d;",
            "Lcom/github/mikephil/charting/renderer/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:[F


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/interfaces/dataprovider/c;Lcom/github/mikephil/charting/animation/a;Lcom/github/mikephil/charting/utils/h;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/github/mikephil/charting/renderer/f;-><init>(Lcom/github/mikephil/charting/animation/a;Lcom/github/mikephil/charting/utils/h;)V

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/e;->l:Landroid/graphics/Bitmap$Config;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/e;->m:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/e;->n:Landroid/graphics/Path;

    const/4 p2, 0x4

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/e;->o:[F

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/e;->p:Landroid/graphics/Path;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/e;->q:Ljava/util/HashMap;

    const/4 p2, 0x2

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/e;->r:[F

    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/e;->h:Lcom/github/mikephil/charting/interfaces/dataprovider/c;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/e;->i:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v0, v6, Landroidx/dynamicanimation/animation/c;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/github/mikephil/charting/utils/h;

    iget v0, v8, Lcom/github/mikephil/charting/utils/h;->c:F

    float-to-int v0, v0

    iget v1, v8, Lcom/github/mikephil/charting/utils/h;->d:F

    float-to-int v1, v1

    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v2, v1, :cond_1

    :cond_0
    if-lez v0, :cond_2a

    if-lez v1, :cond_2a

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v6, Lcom/github/mikephil/charting/renderer/e;->l:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, v6, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->k:Landroid/graphics/Canvas;

    :cond_1
    iget-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v10, v6, Lcom/github/mikephil/charting/renderer/e;->h:Lcom/github/mikephil/charting/interfaces/dataprovider/c;

    invoke-interface {v10}, Lcom/github/mikephil/charting/interfaces/dataprovider/c;->getLineData()Lcom/github/mikephil/charting/data/g;

    move-result-object v0

    iget-object v0, v0, Lcom/github/mikephil/charting/data/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v12, v6, Lcom/github/mikephil/charting/renderer/c;->c:Landroid/graphics/Paint;

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/github/mikephil/charting/interfaces/datasets/e;

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->b0()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2

    goto/16 :goto_18

    :cond_2
    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/f;->G()F

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/e;->t()V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v0, Lcom/github/mikephil/charting/renderer/e$a;->a:[I

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/e;->getMode()Lcom/github/mikephil/charting/data/h$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    iget-object v3, v6, Lcom/github/mikephil/charting/renderer/e;->n:Landroid/graphics/Path;

    iget-object v5, v6, Lcom/github/mikephil/charting/renderer/e;->m:Landroid/graphics/Path;

    const/4 v4, 0x3

    iget-object v1, v6, Lcom/github/mikephil/charting/renderer/b;->f:Lcom/github/mikephil/charting/renderer/b$a;

    iget-object v14, v6, Lcom/github/mikephil/charting/renderer/c;->b:Lcom/github/mikephil/charting/animation/a;

    if-eq v0, v4, :cond_21

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1e

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->b0()I

    move-result v0

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/e;->Q()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    :goto_1
    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v5

    move-object v9, v10

    check-cast v9, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v9, v5}, Lcom/github/mikephil/charting/charts/a;->a(Lcom/github/mikephil/charting/components/j$a;)Lcom/github/mikephil/charting/utils/f;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/e;->b()V

    invoke-virtual {v1, v10, v13}, Lcom/github/mikephil/charting/renderer/b$a;->a(Lcom/github/mikephil/charting/interfaces/dataprovider/c;Lcom/github/mikephil/charting/interfaces/datasets/e;)V

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/f;->V()Z

    move-result v9

    if-eqz v9, :cond_b

    if-lez v0, :cond_b

    iget-object v9, v6, Lcom/github/mikephil/charting/renderer/e;->p:Landroid/graphics/Path;

    iget v14, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    iget v2, v1, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    add-int/2addr v2, v14

    const/4 v15, 0x0

    :goto_2
    move-object/from16 v22, v11

    mul-int/lit16 v11, v15, 0x80

    add-int/2addr v11, v14

    move/from16 v21, v14

    add-int/lit16 v14, v11, 0x80

    if-le v14, v2, :cond_4

    move v14, v2

    :cond_4
    if-gt v11, v14, :cond_9

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/e;->r()Landroidx/compose/ui/draw/x;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v2

    invoke-static {v13, v10}, Landroidx/compose/ui/draw/x;->b(Lcom/github/mikephil/charting/interfaces/datasets/e;Lcom/github/mikephil/charting/interfaces/dataprovider/c;)F

    move-result v2

    move-object/from16 v24, v10

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/e;->getMode()Lcom/github/mikephil/charting/data/h$a;

    move-result-object v10

    move/from16 v25, v0

    sget-object v0, Lcom/github/mikephil/charting/data/h$a;->STEPPED:Lcom/github/mikephil/charting/data/h$a;

    if-ne v10, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-interface {v13, v11}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v10

    move-object/from16 v26, v12

    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v12

    invoke-virtual {v9, v12, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v12

    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v10

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v10, v10, v20

    invoke-virtual {v9, v12, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v11, 0x1

    const/4 v12, 0x0

    :goto_4
    if-gt v10, v14, :cond_7

    invoke-interface {v13, v10}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v27

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    move/from16 v28, v0

    invoke-virtual/range {v27 .. v27}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v0

    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v12

    mul-float v12, v12, v20

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_6
    move/from16 v28, v0

    :goto_5
    invoke-virtual/range {v27 .. v27}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v0

    invoke-virtual/range {v27 .. v27}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v12

    mul-float v12, v12, v20

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v27

    move/from16 v0, v28

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v0

    invoke-virtual {v9, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_8
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v5, v9}, Lcom/github/mikephil/charting/utils/f;->d(Landroid/graphics/Path;)V

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/f;->e()V

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/f;->p()I

    move-result v0

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/f;->E()I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    const v10, 0xffffff

    and-int/2addr v0, v10

    or-int/2addr v0, v2

    sget-object v2, Lcom/github/mikephil/charting/utils/g;->a:Landroid/util/DisplayMetrics;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_6

    :cond_9
    move/from16 v25, v0

    move/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v26, v12

    :goto_6
    add-int/lit8 v15, v15, 0x1

    if-le v11, v14, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v14, v21

    move-object/from16 v11, v22

    move/from16 v2, v23

    move-object/from16 v10, v24

    move/from16 v0, v25

    move-object/from16 v12, v26

    goto/16 :goto_2

    :cond_b
    move/from16 v25, v0

    move-object/from16 v24, v10

    move-object/from16 v22, v11

    move-object/from16 v26, v12

    :goto_7
    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_16

    iget-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    array-length v0, v0

    mul-int/lit8 v2, v4, 0x2

    if-gt v0, v2, :cond_c

    mul-int/lit8 v4, v4, 0x4

    new-array v0, v4, [F

    iput-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    :cond_c
    iget v0, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    :goto_8
    iget v4, v1, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    iget v9, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    add-int/2addr v4, v9

    if-gt v0, v4, :cond_15

    invoke-interface {v13, v0}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v10, v26

    const/4 v9, 0x3

    goto/16 :goto_b

    :cond_e
    iget-object v9, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v10

    const/4 v11, 0x0

    aput v10, v9, v11

    iget-object v9, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v4

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v4, v10

    const/4 v10, 0x1

    aput v4, v9, v10

    iget v4, v1, Lcom/github/mikephil/charting/renderer/b$a;->b:I

    if-ge v0, v4, :cond_11

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v13, v4}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v4

    if-nez v4, :cond_f

    goto/16 :goto_c

    :cond_f
    if-eqz v3, :cond_10

    iget-object v9, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v10

    const/4 v11, 0x2

    aput v10, v9, v11

    iget-object v9, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    const/4 v10, 0x1

    aget v12, v9, v10

    const/4 v10, 0x3

    aput v12, v9, v10

    aget v10, v9, v11

    const/4 v11, 0x4

    aput v10, v9, v11

    const/4 v10, 0x5

    aput v12, v9, v10

    const/4 v10, 0x6

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v11

    aput v11, v9, v10

    iget-object v9, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v4

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v4, v10

    const/4 v11, 0x7

    aput v4, v9, v11

    const/4 v10, 0x3

    const/4 v12, 0x2

    goto :goto_9

    :cond_10
    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v9, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v11

    const/4 v12, 0x2

    aput v11, v9, v12

    iget-object v9, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v4

    mul-float/2addr v4, v10

    const/4 v10, 0x3

    aput v4, v9, v10

    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_11
    const/4 v10, 0x3

    const/4 v12, 0x2

    iget-object v4, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    const/4 v9, 0x0

    aget v11, v4, v9

    aput v11, v4, v12

    const/4 v11, 0x1

    aget v12, v4, v11

    aput v12, v4, v10

    :goto_a
    iget-object v4, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    invoke-virtual {v5, v4}, Lcom/github/mikephil/charting/utils/f;->f([F)V

    iget-object v4, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    aget v4, v4, v9

    invoke-virtual {v8, v4}, Lcom/github/mikephil/charting/utils/h;->f(F)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    iget-object v4, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    const/4 v9, 0x2

    aget v4, v4, v9

    invoke-virtual {v8, v4}, Lcom/github/mikephil/charting/utils/h;->e(F)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    const/4 v9, 0x1

    aget v4, v4, v9

    invoke-virtual {v8, v4}, Lcom/github/mikephil/charting/utils/h;->g(F)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    const/4 v9, 0x3

    aget v4, v4, v9

    invoke-virtual {v8, v4}, Lcom/github/mikephil/charting/utils/h;->d(F)Z

    move-result v4

    if-nez v4, :cond_14

    move-object/from16 v10, v26

    goto :goto_b

    :cond_13
    const/4 v9, 0x3

    :cond_14
    invoke-interface {v13, v0}, Lcom/github/mikephil/charting/interfaces/datasets/d;->W(I)I

    move-result v4

    move-object/from16 v10, v26

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    const/4 v11, 0x0

    invoke-virtual {v7, v4, v11, v2, v10}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v26, v10

    goto/16 :goto_8

    :cond_15
    :goto_c
    move-object/from16 v10, v26

    goto/16 :goto_10

    :cond_16
    move-object/from16 v10, v26

    iget-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    array-length v0, v0

    mul-int v2, v25, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v11, 0x2

    mul-int/2addr v9, v11

    if-ge v0, v9, :cond_17

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x4

    mul-int/2addr v0, v2

    new-array v0, v0, [F

    iput-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    :cond_17
    iget v0, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    invoke-interface {v13, v0}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v0, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    const/4 v2, 0x0

    :goto_d
    iget v9, v1, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    iget v11, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    add-int/2addr v9, v11

    if-gt v0, v9, :cond_1c

    if-nez v0, :cond_18

    const/4 v9, 0x0

    goto :goto_e

    :cond_18
    add-int/lit8 v9, v0, -0x1

    :goto_e
    invoke-interface {v13, v9}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v9

    invoke-interface {v13, v0}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v11

    if-eqz v9, :cond_1b

    if-nez v11, :cond_19

    goto :goto_f

    :cond_19
    iget-object v12, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v15

    aput v15, v12, v2

    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    add-int/lit8 v12, v14, 0x1

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v15

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v15, v15, v16

    aput v15, v2, v14

    if-eqz v3, :cond_1a

    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v11}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v15

    aput v15, v2, v12

    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    add-int/lit8 v12, v14, 0x1

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v15

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v15, v15, v16

    aput v15, v2, v14

    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v11}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v15

    aput v15, v2, v12

    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    add-int/lit8 v12, v14, 0x1

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v9

    mul-float v9, v9, v16

    aput v9, v2, v14

    :cond_1a
    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v11}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v14

    aput v14, v2, v12

    iget-object v2, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v11}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v11

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v11, v14

    aput v11, v2, v9

    move v2, v12

    :cond_1b
    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1c
    if-lez v2, :cond_1d

    iget-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    invoke-virtual {v5, v0}, Lcom/github/mikephil/charting/utils/f;->f([F)V

    iget v0, v1, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    mul-int/2addr v0, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->P()I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, Lcom/github/mikephil/charting/renderer/e;->o:[F

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2, v0, v10}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_1d
    :goto_10
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move-object/from16 v11, v24

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v24, v10

    move-object/from16 v22, v11

    move-object v10, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v0

    move-object/from16 v2, v24

    check-cast v2, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v2, v0}, Lcom/github/mikephil/charting/charts/a;->a(Lcom/github/mikephil/charting/components/j$a;)Lcom/github/mikephil/charting/utils/f;

    move-result-object v9

    move-object/from16 v11, v24

    invoke-virtual {v1, v11, v13}, Lcom/github/mikephil/charting/renderer/b$a;->a(Lcom/github/mikephil/charting/interfaces/dataprovider/c;Lcom/github/mikephil/charting/interfaces/datasets/e;)V

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget v0, v1, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_1f

    iget v0, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    invoke-interface {v13, v0}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v4

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v12

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v12, v14

    invoke-virtual {v5, v4, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget v4, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    add-int/2addr v4, v2

    :goto_11
    iget v2, v1, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    iget v12, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    add-int/2addr v2, v12

    if-gt v4, v2, :cond_1f

    invoke-interface {v13, v4}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v2

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v12

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v14

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v15

    sub-float/2addr v14, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    add-float v18, v14, v12

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float v17, v0, v12

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v0

    mul-float v19, v0, v12

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v20

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v0

    mul-float v21, v0, v12

    move v0, v12

    move-object v15, v5

    move/from16 v16, v18

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v4, v4, 0x1

    move-object v0, v2

    goto :goto_11

    :cond_1f
    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/f;->V()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v3, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v1, v6, Lcom/github/mikephil/charting/renderer/e;->k:Landroid/graphics/Canvas;

    iget-object v12, v6, Lcom/github/mikephil/charting/renderer/b;->f:Lcom/github/mikephil/charting/renderer/b$a;

    move-object/from16 v0, p0

    move-object v2, v13

    move-object v4, v9

    move-object v15, v5

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/github/mikephil/charting/renderer/e;->l(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/interfaces/datasets/e;Landroid/graphics/Path;Lcom/github/mikephil/charting/utils/f;Lcom/github/mikephil/charting/renderer/b$a;)V

    goto :goto_12

    :cond_20
    move-object v15, v5

    :goto_12
    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->P()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v15}, Lcom/github/mikephil/charting/utils/f;->d(Landroid/graphics/Path;)V

    iget-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->k:Landroid/graphics/Canvas;

    invoke-virtual {v0, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_13
    move-object/from16 v24, v8

    goto/16 :goto_17

    :cond_21
    move-object v15, v5

    move-object/from16 v22, v11

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v11, v10

    move-object v10, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v2

    move-object v4, v11

    check-cast v4, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v4, v2}, Lcom/github/mikephil/charting/charts/a;->a(Lcom/github/mikephil/charting/components/j$a;)Lcom/github/mikephil/charting/utils/f;

    move-result-object v9

    invoke-virtual {v1, v11, v13}, Lcom/github/mikephil/charting/renderer/b$a;->a(Lcom/github/mikephil/charting/interfaces/dataprovider/c;Lcom/github/mikephil/charting/interfaces/datasets/e;)V

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/e;->I()F

    move-result v2

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    iget v4, v1, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    const/4 v5, 0x1

    if-lt v4, v5, :cond_25

    iget v4, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v12, v4, -0x2

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-interface {v13, v12}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v12

    sub-int/2addr v4, v5

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v13, v4}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v4

    if-nez v4, :cond_22

    move-object/from16 v24, v8

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_22
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v14

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v16

    mul-float v5, v16, v0

    invoke-virtual {v15, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    const/4 v14, 0x1

    add-int/2addr v5, v14

    const/4 v14, -0x1

    move-object/from16 v16, v4

    move v0, v14

    move-object/from16 v14, v16

    :goto_14
    iget v4, v1, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    move-object/from16 v24, v8

    iget v8, v1, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    add-int/2addr v4, v8

    if-gt v5, v4, :cond_26

    if-ne v0, v5, :cond_23

    move-object/from16 v4, v16

    goto :goto_15

    :cond_23
    invoke-interface {v13, v5}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v4

    :goto_15
    add-int/lit8 v0, v5, 0x1

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->b0()I

    move-result v8

    if-ge v0, v8, :cond_24

    move v5, v0

    :cond_24
    invoke-interface {v13, v5}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v8

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v16

    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v17

    sub-float v16, v16, v17

    mul-float v16, v16, v2

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v17

    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v12

    sub-float v17, v17, v12

    mul-float v17, v17, v2

    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v12

    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v18

    sub-float v12, v12, v18

    mul-float/2addr v12, v2

    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v18

    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v19

    sub-float v18, v18, v19

    mul-float v18, v18, v2

    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v19

    add-float v16, v19, v16

    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v19

    add-float v19, v19, v17

    const/high16 v23, 0x3f800000    # 1.0f

    mul-float v17, v19, v23

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v19

    sub-float v12, v19, v12

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v19

    sub-float v19, v19, v18

    mul-float v19, v19, v23

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v20

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v18

    mul-float v21, v18, v23

    move-object/from16 v25, v15

    move/from16 v18, v12

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v16, v8

    move-object v12, v14

    move-object/from16 v8, v24

    move-object v14, v4

    move/from16 v29, v5

    move v5, v0

    move/from16 v0, v29

    goto/16 :goto_14

    :cond_25
    move-object/from16 v24, v8

    :cond_26
    move-object/from16 v25, v15

    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/f;->V()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    move-object/from16 v8, v25

    invoke-virtual {v3, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v1, v6, Lcom/github/mikephil/charting/renderer/e;->k:Landroid/graphics/Canvas;

    iget-object v5, v6, Lcom/github/mikephil/charting/renderer/b;->f:Lcom/github/mikephil/charting/renderer/b$a;

    move-object/from16 v0, p0

    move-object v2, v13

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/github/mikephil/charting/renderer/e;->l(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/interfaces/datasets/e;Landroid/graphics/Path;Lcom/github/mikephil/charting/utils/f;Lcom/github/mikephil/charting/renderer/b$a;)V

    goto :goto_16

    :cond_27
    move-object/from16 v8, v25

    :goto_16
    invoke-interface {v13}, Lcom/github/mikephil/charting/interfaces/datasets/d;->P()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v8}, Lcom/github/mikephil/charting/utils/f;->d(Landroid/graphics/Path;)V

    iget-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->k:Landroid/graphics/Canvas;

    invoke-virtual {v0, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_17
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_19

    :cond_28
    :goto_18
    move-object/from16 v24, v8

    move-object/from16 v22, v11

    move-object v11, v10

    :goto_19
    move-object v10, v11

    move-object/from16 v11, v22

    move-object/from16 v8, v24

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_29
    move-object v10, v12

    iget-object v0, v6, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1, v1, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2a
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/c;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/c;->b:Lcom/github/mikephil/charting/animation/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/e;->r:[F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v5, 0x1

    aput v4, v2, v5

    iget-object v6, v0, Lcom/github/mikephil/charting/renderer/e;->h:Lcom/github/mikephil/charting/interfaces/dataprovider/c;

    invoke-interface {v6}, Lcom/github/mikephil/charting/interfaces/dataprovider/c;->getLineData()Lcom/github/mikephil/charting/data/g;

    move-result-object v7

    iget-object v7, v7, Lcom/github/mikephil/charting/data/d;->i:Ljava/util/ArrayList;

    move v8, v3

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_10

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/github/mikephil/charting/interfaces/datasets/e;

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/d;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->A()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/d;->b0()I

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v10, v0, Lcom/github/mikephil/charting/renderer/e;->i:Landroid/graphics/Paint;

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->d()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v10

    move-object v11, v6

    check-cast v11, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v11, v10}, Lcom/github/mikephil/charting/charts/a;->a(Lcom/github/mikephil/charting/components/j$a;)Lcom/github/mikephil/charting/utils/f;

    move-result-object v10

    iget-object v11, v0, Lcom/github/mikephil/charting/renderer/b;->f:Lcom/github/mikephil/charting/renderer/b$a;

    invoke-virtual {v11, v6, v9}, Lcom/github/mikephil/charting/renderer/b$a;->a(Lcom/github/mikephil/charting/interfaces/dataprovider/c;Lcom/github/mikephil/charting/interfaces/datasets/e;)V

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->U()F

    move-result v12

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->C()F

    move-result v13

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->d0()Z

    move-result v14

    if-eqz v14, :cond_1

    cmpg-float v14, v13, v12

    if-gez v14, :cond_1

    cmpl-float v13, v13, v4

    if-lez v13, :cond_1

    move v13, v5

    goto :goto_1

    :cond_1
    move v13, v3

    :goto_1
    if-eqz v13, :cond_2

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->d()I

    move-result v14

    const v15, 0x112233

    if-ne v14, v15, :cond_2

    move v14, v5

    goto :goto_2

    :cond_2
    move v14, v3

    :goto_2
    iget-object v15, v0, Lcom/github/mikephil/charting/renderer/e;->q:Ljava/util/HashMap;

    invoke-virtual {v15, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/github/mikephil/charting/renderer/e$b;

    goto :goto_3

    :cond_3
    new-instance v4, Lcom/github/mikephil/charting/renderer/e$b;

    invoke-direct {v4, v0}, Lcom/github/mikephil/charting/renderer/e$b;-><init>(Lcom/github/mikephil/charting/renderer/e;)V

    invoke-virtual {v15, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v15, v4

    :goto_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->o()I

    move-result v4

    iget-object v5, v15, Lcom/github/mikephil/charting/renderer/e$b;->b:[Landroid/graphics/Bitmap;

    if-nez v5, :cond_4

    new-array v4, v4, [Landroid/graphics/Bitmap;

    iput-object v4, v15, Lcom/github/mikephil/charting/renderer/e$b;->b:[Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_4
    array-length v5, v5

    if-eq v5, v4, :cond_5

    new-array v4, v4, [Landroid/graphics/Bitmap;

    iput-object v4, v15, Lcom/github/mikephil/charting/renderer/e$b;->b:[Landroid/graphics/Bitmap;

    :goto_4
    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move v4, v3

    :goto_5
    if-eqz v4, :cond_9

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->o()I

    move-result v4

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->U()F

    move-result v5

    invoke-interface {v9}, Lcom/github/mikephil/charting/interfaces/datasets/e;->C()F

    move-result v3

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_8

    move/from16 v18, v4

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    move-object/from16 v19, v7

    move/from16 v20, v8

    float-to-double v7, v5

    const-wide v21, 0x4000cccccccccccdL    # 2.1

    mul-double v7, v7, v21

    double-to-int v7, v7

    invoke-static {v7, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v8, v15, Lcom/github/mikephil/charting/renderer/e$b;->b:[Landroid/graphics/Bitmap;

    aput-object v4, v8, v6

    iget-object v4, v15, Lcom/github/mikephil/charting/renderer/e$b;->c:Lcom/github/mikephil/charting/renderer/e;

    iget-object v8, v4, Lcom/github/mikephil/charting/renderer/c;->c:Landroid/graphics/Paint;

    move-object/from16 v21, v1

    invoke-interface {v9, v6}, Lcom/github/mikephil/charting/interfaces/datasets/e;->z(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, Lcom/github/mikephil/charting/renderer/c;->c:Landroid/graphics/Paint;

    if-eqz v14, :cond_6

    iget-object v4, v15, Lcom/github/mikephil/charting/renderer/e$b;->a:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v5, v5, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v5, v3, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v7, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v7, v5, v5, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v13, :cond_7

    iget-object v1, v4, Lcom/github/mikephil/charting/renderer/e;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v5, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_7
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v18

    move-object/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v1, v21

    goto :goto_6

    :cond_8
    move-object/from16 v21, v1

    goto :goto_8

    :cond_9
    move-object/from16 v21, v1

    move-object/from16 v17, v6

    :goto_8
    move-object/from16 v19, v7

    move/from16 v20, v8

    iget v1, v11, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    iget v3, v11, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    add-int/2addr v1, v3

    :goto_9
    if-gt v3, v1, :cond_e

    invoke-interface {v9, v3}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_c

    :cond_a
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v5

    const/4 v6, 0x0

    aput v5, v2, v6

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    const/4 v5, 0x1

    aput v4, v2, v5

    invoke-virtual {v10, v2}, Lcom/github/mikephil/charting/utils/f;->f([F)V

    iget-object v4, v0, Landroidx/dynamicanimation/animation/c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/github/mikephil/charting/utils/h;

    aget v7, v2, v6

    invoke-virtual {v4, v7}, Lcom/github/mikephil/charting/utils/h;->f(F)Z

    move-result v7

    if-nez v7, :cond_b

    move-object/from16 v11, p1

    move-object/from16 v13, v21

    goto :goto_e

    :cond_b
    aget v7, v2, v6

    invoke-virtual {v4, v7}, Lcom/github/mikephil/charting/utils/h;->e(F)Z

    move-result v6

    if-eqz v6, :cond_d

    aget v6, v2, v5

    invoke-virtual {v4, v6}, Lcom/github/mikephil/charting/utils/h;->i(F)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_a

    :cond_c
    iget-object v4, v15, Lcom/github/mikephil/charting/renderer/e$b;->b:[Landroid/graphics/Bitmap;

    array-length v6, v4

    rem-int v6, v3, v6

    aget-object v4, v4, v6

    if-eqz v4, :cond_d

    const/4 v6, 0x0

    aget v7, v2, v6

    sub-float/2addr v7, v12

    aget v8, v2, v5

    sub-float/2addr v8, v12

    move-object/from16 v11, p1

    move-object/from16 v13, v21

    invoke-virtual {v11, v4, v7, v8, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_d
    :goto_a
    move-object/from16 v11, p1

    move-object/from16 v13, v21

    const/4 v6, 0x0

    :goto_b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v21, v13

    goto :goto_9

    :cond_e
    :goto_c
    move-object/from16 v11, p1

    move-object/from16 v13, v21

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    move-object/from16 v11, p1

    move-object v13, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move/from16 v20, v8

    move v6, v3

    :goto_e
    add-int/lit8 v8, v20, 0x1

    move v3, v6

    move-object v1, v13

    move-object/from16 v6, v17

    move-object/from16 v7, v19

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;[Lcom/github/mikephil/charting/highlight/b;)V
    .locals 11

    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/e;->h:Lcom/github/mikephil/charting/interfaces/dataprovider/c;

    invoke-interface {v0}, Lcom/github/mikephil/charting/interfaces/dataprovider/c;->getLineData()Lcom/github/mikephil/charting/data/g;

    move-result-object v1

    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p2, v3

    iget v5, v4, Lcom/github/mikephil/charting/highlight/b;->f:I

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/data/d;->c(I)Lcom/github/mikephil/charting/interfaces/datasets/d;

    move-result-object v5

    check-cast v5, Lcom/github/mikephil/charting/interfaces/datasets/e;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/github/mikephil/charting/interfaces/datasets/d;->B()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v6, v4, Lcom/github/mikephil/charting/highlight/b;->a:F

    iget v7, v4, Lcom/github/mikephil/charting/highlight/b;->b:F

    invoke-interface {v5, v6, v7}, Lcom/github/mikephil/charting/interfaces/datasets/d;->R(FF)Lcom/github/mikephil/charting/data/f;

    move-result-object v6

    invoke-virtual {p0, v6, v5}, Lcom/github/mikephil/charting/renderer/b;->k(Lcom/github/mikephil/charting/data/f;Lcom/github/mikephil/charting/interfaces/datasets/b;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v5}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v7

    move-object v8, v0

    check-cast v8, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v8, v7}, Lcom/github/mikephil/charting/charts/a;->a(Lcom/github/mikephil/charting/components/j$a;)Lcom/github/mikephil/charting/utils/f;

    move-result-object v7

    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v8

    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v6

    iget-object v9, p0, Lcom/github/mikephil/charting/renderer/c;->b:Lcom/github/mikephil/charting/animation/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v6, v9

    invoke-virtual {v7, v8, v6}, Lcom/github/mikephil/charting/utils/f;->a(FF)Lcom/github/mikephil/charting/utils/c;

    move-result-object v6

    iget-wide v7, v6, Lcom/github/mikephil/charting/utils/c;->b:D

    double-to-float v7, v7

    iget-wide v8, v6, Lcom/github/mikephil/charting/utils/c;->c:D

    double-to-float v6, v8

    iput v7, v4, Lcom/github/mikephil/charting/highlight/b;->i:F

    iput v6, v4, Lcom/github/mikephil/charting/highlight/b;->j:F

    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/c;->d:Landroid/graphics/Paint;

    invoke-interface {v5}, Lcom/github/mikephil/charting/interfaces/datasets/b;->a0()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/c;->d:Landroid/graphics/Paint;

    invoke-interface {v5}, Lcom/github/mikephil/charting/interfaces/datasets/g;->S()F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/c;->d:Landroid/graphics/Paint;

    invoke-interface {v5}, Lcom/github/mikephil/charting/interfaces/datasets/g;->Z()V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-interface {v5}, Lcom/github/mikephil/charting/interfaces/datasets/g;->n()Z

    move-result v4

    iget-object v8, p0, Lcom/github/mikephil/charting/renderer/g;->g:Landroid/graphics/Path;

    iget-object v9, p0, Landroidx/dynamicanimation/animation/c;->a:Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    move-object v4, v9

    check-cast v4, Lcom/github/mikephil/charting/utils/h;

    iget-object v10, v4, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v4, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/c;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-interface {v5}, Lcom/github/mikephil/charting/interfaces/datasets/g;->c0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    check-cast v9, Lcom/github/mikephil/charting/utils/h;

    iget-object v4, v9, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v9, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/c;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/github/mikephil/charting/renderer/e;->h:Lcom/github/mikephil/charting/interfaces/dataprovider/c;

    invoke-virtual {v9, v10}, Lcom/github/mikephil/charting/renderer/c;->j(Lcom/github/mikephil/charting/interfaces/dataprovider/b;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Lcom/github/mikephil/charting/interfaces/dataprovider/c;->getLineData()Lcom/github/mikephil/charting/data/g;

    move-result-object v0

    iget-object v11, v0, Lcom/github/mikephil/charting/data/d;->i:Ljava/util/ArrayList;

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_a

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/github/mikephil/charting/interfaces/datasets/e;

    invoke-interface {v14}, Lcom/github/mikephil/charting/interfaces/datasets/d;->isVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v14}, Lcom/github/mikephil/charting/interfaces/datasets/d;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v9, v14}, Lcom/github/mikephil/charting/renderer/c;->c(Lcom/github/mikephil/charting/interfaces/datasets/b;)V

    invoke-interface {v14}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v0

    move-object v2, v10

    check-cast v2, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v2, v0}, Lcom/github/mikephil/charting/charts/a;->a(Lcom/github/mikephil/charting/components/j$a;)Lcom/github/mikephil/charting/utils/f;

    move-result-object v0

    invoke-interface {v14}, Lcom/github/mikephil/charting/interfaces/datasets/e;->U()F

    move-result v2

    const/high16 v3, 0x3fe00000    # 1.75f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-interface {v14}, Lcom/github/mikephil/charting/interfaces/datasets/e;->A()Z

    move-result v3

    if-nez v3, :cond_2

    div-int/lit8 v2, v2, 0x2

    :cond_2
    move v15, v2

    iget-object v8, v9, Lcom/github/mikephil/charting/renderer/b;->f:Lcom/github/mikephil/charting/renderer/b$a;

    invoke-virtual {v8, v10, v14}, Lcom/github/mikephil/charting/renderer/b$a;->a(Lcom/github/mikephil/charting/interfaces/dataprovider/c;Lcom/github/mikephil/charting/interfaces/datasets/e;)V

    iget-object v2, v9, Lcom/github/mikephil/charting/renderer/c;->b:Lcom/github/mikephil/charting/animation/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v8, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    iget v3, v8, Lcom/github/mikephil/charting/renderer/b$a;->b:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x2

    iget-object v1, v0, Lcom/github/mikephil/charting/utils/f;->d:[F

    array-length v1, v1

    if-eq v1, v3, :cond_3

    new-array v1, v3, [F

    iput-object v1, v0, Lcom/github/mikephil/charting/utils/f;->d:[F

    :cond_3
    iget-object v7, v0, Lcom/github/mikephil/charting/utils/f;->d:[F

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    div-int/lit8 v5, v1, 0x2

    add-int/2addr v5, v2

    invoke-interface {v14, v5}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v6

    aput v6, v7, v1

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v5

    mul-float/2addr v5, v4

    aput v5, v7, v6

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    aput v5, v7, v1

    add-int/lit8 v6, v1, 0x1

    aput v5, v7, v6

    :goto_3
    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/github/mikephil/charting/utils/f;->g:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/github/mikephil/charting/utils/f;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/github/mikephil/charting/utils/f;->c:Lcom/github/mikephil/charting/utils/h;

    iget-object v2, v2, Lcom/github/mikephil/charting/utils/h;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, v0, Lcom/github/mikephil/charting/utils/f;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v6, 0x0

    :goto_4
    array-length v0, v7

    if-ge v6, v0, :cond_9

    aget v5, v7, v6

    add-int/lit8 v0, v6, 0x1

    aget v0, v7, v0

    iget-object v1, v9, Landroidx/dynamicanimation/animation/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/github/mikephil/charting/utils/h;

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/utils/h;->f(F)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/utils/h;->e(F)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/utils/h;->i(F)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    div-int/lit8 v1, v6, 0x2

    iget v2, v8, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    add-int/2addr v2, v1

    invoke-interface {v14, v2}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v4

    invoke-interface {v14}, Lcom/github/mikephil/charting/interfaces/datasets/d;->J()Lcom/github/mikephil/charting/formatter/c;

    move-result-object v2

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/c;->a()F

    move-result v3

    int-to-float v12, v15

    sub-float v12, v0, v12

    invoke-interface {v14, v1}, Lcom/github/mikephil/charting/interfaces/datasets/d;->i(I)I

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v17, v5

    move v5, v13

    move/from16 v18, v6

    move/from16 v6, v17

    move-object/from16 v17, v7

    move v7, v12

    move-object v12, v8

    move/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/github/mikephil/charting/renderer/c;->g(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/formatter/c;FLcom/github/mikephil/charting/data/f;IFFI)V

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v18, v6

    move-object/from16 v17, v7

    move-object v12, v8

    :goto_6
    add-int/lit8 v6, v18, 0x2

    move-object v8, v12

    move-object/from16 v7, v17

    goto :goto_4

    :cond_9
    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/interfaces/datasets/e;Landroid/graphics/Path;Lcom/github/mikephil/charting/utils/f;Lcom/github/mikephil/charting/renderer/b$a;)V
    .locals 3

    invoke-interface {p2}, Lcom/github/mikephil/charting/interfaces/datasets/e;->r()Landroidx/compose/ui/draw/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/e;->h:Lcom/github/mikephil/charting/interfaces/dataprovider/c;

    invoke-static {p2, v0}, Landroidx/compose/ui/draw/x;->b(Lcom/github/mikephil/charting/interfaces/datasets/e;Lcom/github/mikephil/charting/interfaces/dataprovider/c;)F

    move-result v0

    iget v1, p5, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    iget v2, p5, Lcom/github/mikephil/charting/renderer/b$a;->c:I

    add-int/2addr v1, v2

    invoke-interface {p2, v1}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result v1

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p5, p5, Lcom/github/mikephil/charting/renderer/b$a;->a:I

    invoke-interface {p2, p5}, Lcom/github/mikephil/charting/interfaces/datasets/d;->f(I)Lcom/github/mikephil/charting/data/f;

    move-result-object p5

    invoke-virtual {p5}, Lcom/github/mikephil/charting/data/f;->b()F

    move-result p5

    invoke-virtual {p3, p5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    invoke-virtual {p4, p3}, Lcom/github/mikephil/charting/utils/f;->d(Landroid/graphics/Path;)V

    invoke-interface {p2}, Lcom/github/mikephil/charting/interfaces/datasets/f;->e()V

    invoke-interface {p2}, Lcom/github/mikephil/charting/interfaces/datasets/f;->p()I

    move-result p4

    invoke-interface {p2}, Lcom/github/mikephil/charting/interfaces/datasets/f;->E()I

    move-result p2

    shl-int/lit8 p2, p2, 0x18

    const p5, 0xffffff

    and-int/2addr p4, p5

    or-int/2addr p2, p4

    sget-object p4, Lcom/github/mikephil/charting/utils/g;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p4

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
