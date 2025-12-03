.class public final Lcom/airbnb/lottie/animation/keyframe/l;
.super Lcom/airbnb/lottie/animation/keyframe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/animation/keyframe/a<",
        "Lcom/airbnb/lottie/model/content/l;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/airbnb/lottie/model/content/l;

.field public final j:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/value/a<",
            "Lcom/airbnb/lottie/model/content/l;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/animation/keyframe/a;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/airbnb/lottie/model/content/l;

    invoke-direct {p1}, Lcom/airbnb/lottie/model/content/l;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/animation/keyframe/l;->i:Lcom/airbnb/lottie/model/content/l;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/animation/keyframe/l;->j:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final g(Lcom/airbnb/lottie/value/a;F)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v1, Lcom/airbnb/lottie/value/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/airbnb/lottie/model/content/l;

    iget-object v1, v1, Lcom/airbnb/lottie/value/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/model/content/l;

    iget-object v4, v0, Lcom/airbnb/lottie/animation/keyframe/l;->i:Lcom/airbnb/lottie/model/content/l;

    iget-object v5, v4, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/PointF;

    if-nez v5, :cond_0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iput-object v5, v4, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/PointF;

    :cond_0
    iget-boolean v5, v3, Lcom/airbnb/lottie/model/content/l;->c:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    iget-boolean v5, v1, Lcom/airbnb/lottie/model/content/l;->c:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v7

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v6

    :goto_1
    iput-boolean v5, v4, Lcom/airbnb/lottie/model/content/l;->c:Z

    iget-object v5, v3, Lcom/airbnb/lottie/model/content/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v1, Lcom/airbnb/lottie/model/content/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v10, v1, Lcom/airbnb/lottie/model/content/l;->a:Ljava/util/ArrayList;

    if-eq v8, v9, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Curves must have the same number of control points. Shape 1: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\tShape 2: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/airbnb/lottie/utils/d;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v9, v4, Lcom/airbnb/lottie/model/content/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v11, v8, :cond_4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_2
    if-ge v11, v8, :cond_5

    new-instance v12, Lcom/airbnb/lottie/model/a;

    invoke-direct {v12}, Lcom/airbnb/lottie/model/a;-><init>()V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v8, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v6

    :goto_3
    if-lt v11, v8, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v6

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/PointF;

    iget-object v1, v1, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    sget-object v12, Lcom/airbnb/lottie/utils/g;->a:Landroid/graphics/PointF;

    invoke-static {v11, v8, v2, v8}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v8

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v3, v2, v3}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v1

    iget-object v3, v4, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/PointF;

    if-nez v3, :cond_6

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v4, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/PointF;

    :cond_6
    iget-object v3, v4, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/PointF;

    invoke-virtual {v3, v8, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_4
    if-ltz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/model/a;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/model/a;

    iget-object v8, v3, Lcom/airbnb/lottie/model/a;->a:Landroid/graphics/PointF;

    iget-object v11, v6, Lcom/airbnb/lottie/model/a;->a:Landroid/graphics/PointF;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/airbnb/lottie/model/a;

    iget v13, v8, Landroid/graphics/PointF;->x:F

    iget v14, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v14, v13, v2, v13}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v13

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v8, v2, v8}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v8

    iget-object v11, v12, Lcom/airbnb/lottie/model/a;->a:Landroid/graphics/PointF;

    invoke-virtual {v11, v13, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/model/a;

    iget-object v11, v3, Lcom/airbnb/lottie/model/a;->b:Landroid/graphics/PointF;

    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget-object v13, v6, Lcom/airbnb/lottie/model/a;->b:Landroid/graphics/PointF;

    iget v14, v13, Landroid/graphics/PointF;->x:F

    invoke-static {v14, v12, v2, v12}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v12

    iget v11, v11, Landroid/graphics/PointF;->y:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v13, v11, v2, v11}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v11

    iget-object v8, v8, Lcom/airbnb/lottie/model/a;->b:Landroid/graphics/PointF;

    invoke-virtual {v8, v12, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/model/a;

    iget-object v3, v3, Lcom/airbnb/lottie/model/a;->c:Landroid/graphics/PointF;

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget-object v6, v6, Lcom/airbnb/lottie/model/a;->c:Landroid/graphics/PointF;

    iget v12, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v12, v11, v2, v11}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v11

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v3, v2, v3}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v3

    iget-object v6, v8, Lcom/airbnb/lottie/model/a;->c:Landroid/graphics/PointF;

    invoke-virtual {v6, v11, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lcom/airbnb/lottie/animation/keyframe/l;->j:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, v4, Lcom/airbnb/lottie/model/content/l;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v3, Lcom/airbnb/lottie/utils/g;->a:Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v2}, Landroid/graphics/PointF;->set(FF)V

    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v7, v2, :cond_9

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/model/a;

    iget-object v5, v2, Lcom/airbnb/lottie/model/a;->a:Landroid/graphics/PointF;

    invoke-virtual {v5, v3}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v2, Lcom/airbnb/lottie/model/a;->b:Landroid/graphics/PointF;

    iget-object v2, v2, Lcom/airbnb/lottie/model/a;->c:Landroid/graphics/PointF;

    if-eqz v6, :cond_8

    invoke-virtual {v8, v2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_8
    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iget v15, v8, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    move-object v11, v1

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_6
    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v2}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    iget-boolean v2, v4, Lcom/airbnb/lottie/model/content/l;->c:Z

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_a
    return-object v1
.end method
