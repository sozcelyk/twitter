.class public final synthetic Lcom/twitter/common/ui/isTalkingView/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/common/ui/isTalkingView/IsTalkingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/common/ui/isTalkingView/a;->a:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 18

    sget-object v0, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->Companion:Lcom/twitter/common/ui/isTalkingView/IsTalkingView$a;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/common/ui/isTalkingView/a;->a:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    float-to-int v4, v2

    iget-object v5, v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    rem-int v6, v4, v6

    const/4 v7, 0x0

    if-gez v6, :cond_0

    move v6, v7

    :cond_0
    const/4 v8, 0x1

    add-int/2addr v4, v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    rem-int/2addr v4, v9

    if-gez v4, :cond_1

    move v4, v7

    :cond_1
    iget-object v9, v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->l:Landroid/view/animation/AccelerateInterpolator;

    int-to-float v8, v8

    rem-float/2addr v2, v8

    invoke-virtual {v9, v2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v9, v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v10, Landroid/graphics/RectF;

    iget-boolean v12, v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->n:Z

    const/4 v15, 0x2

    iget v13, v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->i:F

    if-eqz v12, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    int-to-float v12, v12

    int-to-float v14, v3

    sub-float/2addr v14, v13

    goto :goto_2

    :cond_2
    sget-object v12, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v16, v2, v12

    if-ltz v16, :cond_3

    move v14, v15

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    cmpg-float v17, v2, v16

    if-gtz v17, :cond_4

    goto :goto_1

    :cond_4
    sub-float v17, v12, v2

    mul-float v17, v17, v14

    mul-float/2addr v15, v2

    add-float v14, v15, v17

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    int-to-float v12, v12

    sub-float v14, v8, v14

    int-to-float v15, v3

    mul-float/2addr v14, v15

    const/4 v15, 0x2

    :goto_2
    int-to-float v15, v15

    div-float/2addr v14, v15

    add-float/2addr v14, v12

    iget-boolean v12, v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->n:Z

    if-eqz v12, :cond_5

    iget v7, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v13

    goto :goto_4

    :cond_5
    sget-object v12, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v15, v2, v12

    if-ltz v15, :cond_6

    move v13, v7

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    cmpg-float v15, v2, v15

    if-gtz v15, :cond_7

    goto :goto_3

    :cond_7
    sub-float/2addr v12, v2

    mul-float/2addr v12, v13

    mul-float/2addr v7, v2

    add-float v13, v7, v12

    :goto_3
    iget v7, v10, Landroid/graphics/RectF;->top:F

    int-to-float v12, v3

    mul-float/2addr v13, v12

    add-float/2addr v7, v13

    :goto_4
    iput v14, v10, Landroid/graphics/RectF;->top:F

    iput v7, v10, Landroid/graphics/RectF;->bottom:F

    move v7, v11

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
