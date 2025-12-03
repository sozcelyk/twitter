.class public final Lcom/airbnb/lottie/m;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/m$n;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public b:Lcom/airbnb/lottie/g;

.field public final c:Lcom/airbnb/lottie/utils/e;

.field public d:F

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/airbnb/lottie/m$n;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/airbnb/lottie/manager/b;

.field public i:Ljava/lang/String;

.field public j:Lcom/airbnb/lottie/manager/a;

.field public k:Z

.field public l:Lcom/airbnb/lottie/model/layer/c;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/m;->a:Landroid/graphics/Matrix;

    new-instance v0, Lcom/airbnb/lottie/utils/e;

    invoke-direct {v0}, Lcom/airbnb/lottie/utils/e;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/airbnb/lottie/m;->d:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/m;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/airbnb/lottie/m;->f:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v3, Lcom/airbnb/lottie/m$e;

    invoke-direct {v3, p0}, Lcom/airbnb/lottie/m$e;-><init>(Lcom/airbnb/lottie/m;)V

    const/16 v4, 0xff

    iput v4, p0, Lcom/airbnb/lottie/m;->m:I

    iput-boolean v1, p0, Lcom/airbnb/lottie/m;->q:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/m;->r:Z

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/utils/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/model/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/model/e;",
            "TT;",
            "Lcom/airbnb/lottie/value/c<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/airbnb/lottie/m$d;-><init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lcom/airbnb/lottie/model/e;->c:Lcom/airbnb/lottie/model/e;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p3, p2}, Lcom/airbnb/lottie/model/layer/c;->b(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/airbnb/lottie/model/e;->b:Lcom/airbnb/lottie/model/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p2}, Lcom/airbnb/lottie/model/f;->b(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    new-instance v3, Lcom/airbnb/lottie/model/e;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v3, v5}, Lcom/airbnb/lottie/model/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4, v0, v3}, Lcom/airbnb/lottie/model/layer/b;->h(Lcom/airbnb/lottie/model/e;ILjava/util/ArrayList;Lcom/airbnb/lottie/model/e;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/model/e;

    iget-object p1, p1, Lcom/airbnb/lottie/model/e;->b:Lcom/airbnb/lottie/model/f;

    invoke-interface {p1, p3, p2}, Lcom/airbnb/lottie/model/f;->b(Lcom/airbnb/lottie/value/c;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/m;->invalidateSelf()V

    sget-object p1, Lcom/airbnb/lottie/r;->C:Ljava/lang/Float;

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    iget-object p2, p1, Lcom/airbnb/lottie/utils/e;->j:Lcom/airbnb/lottie/g;

    if-nez p2, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    iget p1, p1, Lcom/airbnb/lottie/utils/e;->f:F

    iget p3, p2, Lcom/airbnb/lottie/g;->k:F

    sub-float/2addr p1, p3

    iget p2, p2, Lcom/airbnb/lottie/g;->l:F

    sub-float/2addr p2, p3

    div-float/2addr p1, p2

    :goto_2
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/m;->o(F)V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lcom/airbnb/lottie/model/layer/c;

    iget-object v4, v0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    sget-object v2, Lcom/airbnb/lottie/parser/s;->a:Lcom/airbnb/lottie/parser/moshi/c$a;

    iget-object v15, v4, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    new-instance v14, Lcom/airbnb/lottie/model/layer/e;

    move-object v2, v14

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v5, "__container"

    const-wide/16 v6, -0x1

    sget-object v8, Lcom/airbnb/lottie/model/layer/e$a;->PRE_COMP:Lcom/airbnb/lottie/model/layer/e$a;

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v16, Lcom/airbnb/lottie/model/animatable/l;

    move-object/from16 v13, v16

    invoke-direct/range {v16 .. v16}, Lcom/airbnb/lottie/model/animatable/l;-><init>()V

    const/16 v16, 0x0

    move-object/from16 v27, v14

    move/from16 v14, v16

    move-object/from16 v20, v15

    move/from16 v15, v16

    const/16 v18, 0x0

    move/from16 v17, v18

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->height()I

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v23

    sget-object v24, Lcom/airbnb/lottie/model/layer/e$b;->NONE:Lcom/airbnb/lottie/model/layer/e$b;

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v2 .. v26}, Lcom/airbnb/lottie/model/layer/e;-><init>(Ljava/util/List;Lcom/airbnb/lottie/g;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/e$a;JLjava/lang/String;Ljava/util/List;Lcom/airbnb/lottie/model/animatable/l;IIIFFIILcom/airbnb/lottie/model/animatable/j;Lcom/airbnb/lottie/model/animatable/k;Ljava/util/List;Lcom/airbnb/lottie/model/layer/e$b;Lcom/airbnb/lottie/model/animatable/b;Z)V

    iget-object v2, v0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v3, v2, Lcom/airbnb/lottie/g;->i:Ljava/util/List;

    move-object/from16 v4, v27

    invoke-direct {v1, v0, v4, v3, v2}, Lcom/airbnb/lottie/model/layer/c;-><init>(Lcom/airbnb/lottie/m;Lcom/airbnb/lottie/model/layer/e;Ljava/util/List;Lcom/airbnb/lottie/g;)V

    iput-object v1, v0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    iget-boolean v2, v0, Lcom/airbnb/lottie/m;->o:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/model/layer/c;->p(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    iget-boolean v1, v0, Lcom/airbnb/lottie/utils/e;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/utils/e;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iput-object v1, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    iput-object v1, p0, Lcom/airbnb/lottie/m;->h:Lcom/airbnb/lottie/manager/b;

    iput-object v1, v0, Lcom/airbnb/lottie/utils/e;->j:Lcom/airbnb/lottie/g;

    const/high16 v1, -0x31000000

    iput v1, v0, Lcom/airbnb/lottie/utils/e;->h:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Lcom/airbnb/lottie/utils/e;->i:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/m;->invalidateSelf()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v0, v0, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/airbnb/lottie/m;->a:Landroid/graphics/Matrix;

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v6, v6, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v7, v7, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget-boolean v7, p0, Lcom/airbnb/lottie/m;->q:Z

    if-eqz v7, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v8, v7, v4

    if-gez v8, :cond_4

    div-float v8, v4, v7

    div-float/2addr v5, v8

    div-float/2addr v6, v8

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    cmpl-float v4, v8, v4

    if-lez v4, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    mul-float v2, v4, v7

    mul-float/2addr v7, v0

    sub-float/2addr v4, v2

    sub-float/2addr v0, v7

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v8, v8, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    iget v2, p0, Lcom/airbnb/lottie/m;->m:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/airbnb/lottie/model/layer/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-lez v3, :cond_a

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget v0, p0, Lcom/airbnb/lottie/m;->d:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v6, v6, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v7, v7, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpl-float v6, v0, v5

    if-lez v6, :cond_8

    iget v0, p0, Lcom/airbnb/lottie/m;->d:F

    div-float/2addr v0, v5

    goto :goto_3

    :cond_8
    move v5, v0

    move v0, v4

    :goto_3
    cmpl-float v4, v0, v4

    if-lez v4, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v4, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v4, v4, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget-object v6, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v6, v6, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    mul-float v2, v4, v5

    mul-float v7, v6, v5

    iget v8, p0, Lcom/airbnb/lottie/m;->d:F

    mul-float/2addr v4, v8

    sub-float/2addr v4, v2

    mul-float/2addr v8, v6

    sub-float/2addr v8, v7

    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v0, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    iget v2, p0, Lcom/airbnb/lottie/m;->m:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/airbnb/lottie/model/layer/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-lez v3, :cond_a

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/m;->r:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/m;->f:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/m;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p1, Lcom/airbnb/lottie/utils/d;->a:Lcom/airbnb/lottie/utils/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/m;->d(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$f;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/m$f;-><init>(Lcom/airbnb/lottie/m;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/m;->e:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iput-boolean v1, v2, Lcom/airbnb/lottie/utils/e;->k:Z

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->d()Z

    move-result v0

    iget-object v3, v2, Lcom/airbnb/lottie/utils/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v4, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->b()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->c()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/e;->f(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/airbnb/lottie/utils/e;->e:J

    const/4 v0, 0x0

    iput v0, v2, Lcom/airbnb/lottie/utils/e;->g:I

    iget-boolean v3, v2, Lcom/airbnb/lottie/utils/e;->k:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/e;->e(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iget-boolean v0, p0, Lcom/airbnb/lottie/m;->e:Z

    if-nez v0, :cond_6

    iget v0, v2, Lcom/airbnb/lottie/utils/e;->c:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->c()F

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->b()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/m;->g(I)V

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/utils/e;->e(Z)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->d()Z

    move-result v0

    iget-object v1, v2, Lcom/airbnb/lottie/utils/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v3, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/m;->l:Lcom/airbnb/lottie/model/layer/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$g;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/m$g;-><init>(Lcom/airbnb/lottie/m;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/m;->e:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-boolean v1, v2, Lcom/airbnb/lottie/utils/e;->k:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/e;->e(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/airbnb/lottie/utils/e;->e:J

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/airbnb/lottie/utils/e;->f:F

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->c()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->b()F

    move-result v0

    iput v0, v2, Lcom/airbnb/lottie/utils/e;->f:F

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lcom/airbnb/lottie/utils/e;->f:F

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->b()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->c()F

    move-result v0

    iput v0, v2, Lcom/airbnb/lottie/utils/e;->f:F

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/m;->e:Z

    if-nez v0, :cond_5

    iget v0, v2, Lcom/airbnb/lottie/utils/e;->c:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->c()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->b()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/m;->g(I)V

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/utils/e;->e(Z)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/e;->d()Z

    move-result v0

    iget-object v1, v2, Lcom/airbnb/lottie/utils/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v3, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$b;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m$b;-><init>(Lcom/airbnb/lottie/m;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/utils/e;->f(F)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/m;->m:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/airbnb/lottie/m;->d:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/airbnb/lottie/g;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/airbnb/lottie/m;->d:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final h(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$j;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m$j;-><init>(Lcom/airbnb/lottie/m;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    iget v1, v0, Lcom/airbnb/lottie/utils/e;->h:F

    invoke-virtual {v0, v1, p1}, Lcom/airbnb/lottie/utils/e;->g(FF)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$m;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m$m;-><init>(Lcom/airbnb/lottie/m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/g;->c(Ljava/lang/String;)Lcom/airbnb/lottie/model/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/airbnb/lottie/model/h;->b:F

    iget v0, v0, Lcom/airbnb/lottie/model/h;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/m;->h(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/m;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/m;->r:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/airbnb/lottie/utils/e;->k:Z

    :goto_0
    return v0
.end method

.method public final j(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$k;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m$k;-><init>(Lcom/airbnb/lottie/m;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lcom/airbnb/lottie/g;->k:F

    iget v0, v0, Lcom/airbnb/lottie/g;->l:F

    sget-object v2, Lcom/airbnb/lottie/utils/g;->a:Landroid/graphics/PointF;

    invoke-static {v0, v1, p1, v1}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/m;->h(I)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget-object v1, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/m$a;

    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/m$a;-><init>(Lcom/airbnb/lottie/m;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/g;->c(Ljava/lang/String;)Lcom/airbnb/lottie/model/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p1, v0, Lcom/airbnb/lottie/model/h;->b:F

    float-to-int p1, p1

    iget v0, v0, Lcom/airbnb/lottie/model/h;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    iget-object v2, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v2, :cond_1

    new-instance v2, Lcom/airbnb/lottie/n;

    invoke-direct {v2, p0, p1, v0}, Lcom/airbnb/lottie/n;-><init>(Lcom/airbnb/lottie/m;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v0

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    invoke-virtual {v1, p1, v0}, Lcom/airbnb/lottie/utils/e;->g(FF)V

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$h;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m$h;-><init>(Lcom/airbnb/lottie/m;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object v0, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    iget v1, v0, Lcom/airbnb/lottie/utils/e;->i:F

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, Lcom/airbnb/lottie/utils/e;->g(FF)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$l;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m$l;-><init>(Lcom/airbnb/lottie/m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/g;->c(Ljava/lang/String;)Lcom/airbnb/lottie/model/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/airbnb/lottie/model/h;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/m;->l(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$i;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m$i;-><init>(Lcom/airbnb/lottie/m;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lcom/airbnb/lottie/g;->k:F

    iget v0, v0, Lcom/airbnb/lottie/g;->l:F

    sget-object v2, Lcom/airbnb/lottie/utils/g;->a:Landroid/graphics/PointF;

    invoke-static {v0, v1, p1, v1}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/m;->l(I)V

    return-void
.end method

.method public final o(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/m$c;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/m$c;-><init>(Lcom/airbnb/lottie/m;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lcom/airbnb/lottie/g;->k:F

    iget v0, v0, Lcom/airbnb/lottie/g;->l:F

    sget-object v2, Lcom/airbnb/lottie/utils/g;->a:Landroid/graphics/PointF;

    invoke-static {v0, v1, p1, v1}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p1

    iget-object v0, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/utils/e;->f(F)V

    invoke-static {}, Lcom/airbnb/lottie/d;->a()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/m;->m:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/m;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p1, "Use addColorFilter instead."

    invoke-static {p1}, Lcom/airbnb/lottie/utils/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/m;->e()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/utils/e;->e(Z)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/utils/e;->d()Z

    move-result v0

    iget-object v2, v1, Lcom/airbnb/lottie/utils/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v3, v1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
