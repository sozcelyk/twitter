.class public final Lcom/github/mikephil/charting/listener/a;
.super Lcom/github/mikephil/charting/listener/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/listener/b<",
        "Lcom/github/mikephil/charting/charts/a<",
        "+",
        "Lcom/github/mikephil/charting/data/a<",
        "+",
        "Lcom/github/mikephil/charting/interfaces/datasets/b<",
        "+",
        "Lcom/github/mikephil/charting/data/f;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Lcom/github/mikephil/charting/utils/d;

.field public final h:Lcom/github/mikephil/charting/utils/d;

.field public i:F

.field public j:F

.field public k:F

.field public l:Lcom/github/mikephil/charting/interfaces/datasets/b;

.field public m:Landroid/view/VelocityTracker;

.field public n:J

.field public final o:Lcom/github/mikephil/charting/utils/d;

.field public final p:Lcom/github/mikephil/charting/utils/d;

.field public final q:F

.field public final r:F


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/a;Landroid/graphics/Matrix;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/listener/b;-><init>(Lcom/github/mikephil/charting/charts/b;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lcom/github/mikephil/charting/utils/d;->b(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/listener/a;->g:Lcom/github/mikephil/charting/utils/d;

    invoke-static {p1, p1}, Lcom/github/mikephil/charting/utils/d;->b(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/listener/a;->h:Lcom/github/mikephil/charting/utils/d;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/github/mikephil/charting/listener/a;->i:F

    iput v0, p0, Lcom/github/mikephil/charting/listener/a;->j:F

    iput v0, p0, Lcom/github/mikephil/charting/listener/a;->k:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/github/mikephil/charting/listener/a;->n:J

    invoke-static {p1, p1}, Lcom/github/mikephil/charting/utils/d;->b(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/listener/a;->o:Lcom/github/mikephil/charting/utils/d;

    invoke-static {p1, p1}, Lcom/github/mikephil/charting/utils/d;->b(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/listener/a;->p:Lcom/github/mikephil/charting/utils/d;

    iput-object p2, p0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/listener/a;->q:F

    const/high16 p1, 0x40600000    # 3.5f

    invoke-static {p1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/listener/a;->r:F

    return-void
.end method

.method public static o(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(FF)Lcom/github/mikephil/charting/utils/d;
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    check-cast v0, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/b;->getViewPortHandler()Lcom/github/mikephil/charting/utils/h;

    move-result-object v1

    iget-object v2, v1, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Lcom/github/mikephil/charting/listener/a;->b()V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {v1}, Lcom/github/mikephil/charting/utils/h;->k()F

    move-result p2

    sub-float/2addr v0, p2

    neg-float p2, v0

    invoke-static {p1, p2}, Lcom/github/mikephil/charting/utils/d;->b(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->l:Lcom/github/mikephil/charting/interfaces/datasets/b;

    iget-object v1, p0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    if-nez v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/github/mikephil/charting/charts/a;

    iget-object v2, v0, Lcom/github/mikephil/charting/charts/a;->P3:Lcom/github/mikephil/charting/components/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/github/mikephil/charting/charts/a;->Q3:Lcom/github/mikephil/charting/components/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->l:Lcom/github/mikephil/charting/interfaces/datasets/b;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/github/mikephil/charting/charts/a;

    invoke-interface {v0}, Lcom/github/mikephil/charting/interfaces/datasets/d;->O()Lcom/github/mikephil/charting/components/j$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/a;->k(Lcom/github/mikephil/charting/components/j$a;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    check-cast v0, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    invoke-virtual {p0}, Lcom/github/mikephil/charting/listener/a;->b()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/github/mikephil/charting/listener/a;->g:Lcom/github/mikephil/charting/utils/d;

    iget v2, v1, Lcom/github/mikephil/charting/utils/d;->b:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, v1, Lcom/github/mikephil/charting/utils/d;->c:F

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/github/mikephil/charting/listener/a;->g:Lcom/github/mikephil/charting/utils/d;

    iput v0, v1, Lcom/github/mikephil/charting/utils/d;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/github/mikephil/charting/utils/d;->c:F

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    check-cast v0, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/github/mikephil/charting/charts/b;->c(FF)Lcom/github/mikephil/charting/highlight/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    check-cast v0, Lcom/github/mikephil/charting/data/a;

    iget p1, p1, Lcom/github/mikephil/charting/highlight/b;->f:I

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/d;->c(I)Lcom/github/mikephil/charting/interfaces/datasets/d;

    move-result-object p1

    check-cast p1, Lcom/github/mikephil/charting/interfaces/datasets/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/github/mikephil/charting/listener/a;->l:Lcom/github/mikephil/charting/interfaces/datasets/b;

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    check-cast v0, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/a;->E3:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/b;->getData()Lcom/github/mikephil/charting/data/d;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/a;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/d;->e()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/github/mikephil/charting/listener/a;->a(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object v1

    iget-boolean v2, v0, Lcom/github/mikephil/charting/charts/a;->H3:Z

    const v3, 0x3fb33333    # 1.4f

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-boolean v5, v0, Lcom/github/mikephil/charting/charts/a;->I3:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iget v4, v1, Lcom/github/mikephil/charting/utils/d;->b:F

    iget v5, v1, Lcom/github/mikephil/charting/utils/d;->c:F

    iget-object v6, v0, Lcom/github/mikephil/charting/charts/a;->Z3:Landroid/graphics/Matrix;

    iget-object v7, v0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    neg-float v5, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget-object v7, v7, Lcom/github/mikephil/charting/utils/h;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v2, v0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v0, v3}, Lcom/github/mikephil/charting/utils/h;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/a;->b()V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-boolean v0, v0, Lcom/github/mikephil/charting/charts/b;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Double-Tap, Zooming In, x: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/github/mikephil/charting/utils/d;->b:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/github/mikephil/charting/utils/d;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BarlineChartTouch"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-object v0, Lcom/github/mikephil/charting/utils/d;->d:Lcom/github/mikephil/charting/utils/e;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/utils/e;->c(Lcom/github/mikephil/charting/utils/e$a;)V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    check-cast v0, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    check-cast p1, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    move-object v1, v0

    check-cast v1, Lcom/github/mikephil/charting/charts/a;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    iget-boolean v2, v1, Lcom/github/mikephil/charting/charts/b;->c:Z

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/github/mikephil/charting/charts/b;->c(FF)Lcom/github/mikephil/charting/highlight/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/github/mikephil/charting/listener/b;->b:Lcom/github/mikephil/charting/highlight/b;

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/highlight/b;->a(Lcom/github/mikephil/charting/highlight/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/b;->e(Lcom/github/mikephil/charting/highlight/b;)V

    iput-object v1, p0, Lcom/github/mikephil/charting/listener/b;->b:Lcom/github/mikephil/charting/highlight/b;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/b;->e(Lcom/github/mikephil/charting/highlight/b;)V

    iput-object v1, p0, Lcom/github/mikephil/charting/listener/b;->b:Lcom/github/mikephil/charting/highlight/b;

    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    :cond_1
    iget v2, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/github/mikephil/charting/listener/b;->c:Landroid/view/GestureDetector;

    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/b;->d:Lcom/github/mikephil/charting/charts/b;

    move-object v5, v2

    check-cast v5, Lcom/github/mikephil/charting/charts/a;

    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/a;->G3:Z

    const/4 v7, 0x1

    if-nez v6, :cond_3

    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/a;->H3:Z

    if-nez v6, :cond_3

    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/a;->I3:Z

    if-nez v6, :cond_3

    return v7

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/github/mikephil/charting/listener/a;->p:Lcom/github/mikephil/charting/utils/d;

    if-eqz v6, :cond_33

    const/4 v10, 0x0

    const/16 v11, 0x3e8

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-eq v6, v7, :cond_2c

    iget-object v3, v0, Lcom/github/mikephil/charting/listener/a;->h:Lcom/github/mikephil/charting/utils/d;

    if-eq v6, v14, :cond_10

    if-eq v6, v4, :cond_f

    if-eq v6, v12, :cond_8

    const/4 v3, 0x6

    if-eq v6, v3, :cond_4

    goto/16 :goto_13

    :cond_4
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    sget v4, Lcom/github/mikephil/charting/utils/g;->c:I

    int-to-float v4, v4

    invoke-virtual {v3, v11, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v9

    invoke-virtual {v3, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v11

    :goto_0
    if-ge v10, v11, :cond_7

    if-ne v10, v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v14

    mul-float/2addr v14, v9

    invoke-virtual {v3, v13}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v13

    mul-float/2addr v13, v6

    add-float/2addr v13, v14

    cmpg-float v13, v13, v8

    if-gez v13, :cond_6

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_2

    :cond_6
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    iput v12, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    goto/16 :goto_13

    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    if-lt v6, v14, :cond_34

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/listener/a;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iput v6, v0, Lcom/github/mikephil/charting/listener/a;->i:F

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iput v6, v0, Lcom/github/mikephil/charting/listener/a;->j:F

    invoke-static/range {p2 .. p2}, Lcom/github/mikephil/charting/listener/a;->o(Landroid/view/MotionEvent;)F

    move-result v6

    iput v6, v0, Lcom/github/mikephil/charting/listener/a;->k:F

    const/high16 v8, 0x41200000    # 10.0f

    cmpl-float v6, v6, v8

    if-lez v6, :cond_e

    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/a;->V2:Z

    if-eqz v6, :cond_a

    iput v13, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    goto :goto_3

    :cond_a
    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/a;->H3:Z

    iget-boolean v8, v5, Lcom/github/mikephil/charting/charts/a;->I3:Z

    if-eq v6, v8, :cond_c

    if-eqz v6, :cond_b

    move v4, v14

    :cond_b
    iput v4, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    goto :goto_3

    :cond_c
    iget v6, v0, Lcom/github/mikephil/charting/listener/a;->i:F

    iget v8, v0, Lcom/github/mikephil/charting/listener/a;->j:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_d

    move v4, v14

    :cond_d
    iput v4, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    :cond_e
    :goto_3
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    add-float/2addr v6, v4

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v6, v4

    iput v6, v3, Lcom/github/mikephil/charting/utils/d;->b:F

    div-float/2addr v1, v4

    iput v1, v3, Lcom/github/mikephil/charting/utils/d;->c:F

    goto/16 :goto_13

    :cond_f
    iput v10, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    goto/16 :goto_13

    :cond_10
    iget v6, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    if-ne v6, v7, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/listener/a;->c(Landroid/view/MotionEvent;)V

    goto/16 :goto_13

    :cond_12
    if-eq v6, v14, :cond_18

    if-eq v6, v4, :cond_18

    if-ne v6, v13, :cond_13

    goto/16 :goto_5

    :cond_13
    if-nez v6, :cond_34

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->g:Lcom/github/mikephil/charting/utils/d;

    iget v6, v4, Lcom/github/mikephil/charting/utils/d;->b:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v4, v4, Lcom/github/mikephil/charting/utils/d;->c:F

    sub-float/2addr v3, v6

    sub-float/2addr v9, v4

    mul-float/2addr v3, v3

    mul-float/2addr v9, v9

    add-float/2addr v9, v3

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Lcom/github/mikephil/charting/listener/a;->q:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_34

    iget-object v3, v5, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    iget v4, v3, Lcom/github/mikephil/charting/utils/h;->l:F

    cmpg-float v4, v4, v8

    if-gtz v4, :cond_14

    iget v4, v3, Lcom/github/mikephil/charting/utils/h;->m:F

    cmpg-float v4, v4, v8

    if-gtz v4, :cond_14

    move v4, v7

    goto :goto_4

    :cond_14
    move v4, v10

    :goto_4
    if-eqz v4, :cond_17

    invoke-virtual {v3}, Lcom/github/mikephil/charting/utils/h;->b()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Lcom/github/mikephil/charting/utils/h;->c()Z

    move-result v3

    if-eqz v3, :cond_15

    move v10, v7

    :cond_15
    if-nez v10, :cond_16

    iget-boolean v3, v5, Lcom/github/mikephil/charting/charts/a;->G3:Z

    if-eqz v3, :cond_16

    iput v7, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    goto/16 :goto_13

    :cond_16
    iget-boolean v3, v5, Lcom/github/mikephil/charting/charts/a;->F3:Z

    if-eqz v3, :cond_34

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v5, v3, v1}, Lcom/github/mikephil/charting/charts/b;->c(FF)Lcom/github/mikephil/charting/highlight/b;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v3, v0, Lcom/github/mikephil/charting/listener/b;->b:Lcom/github/mikephil/charting/highlight/b;

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/highlight/b;->a(Lcom/github/mikephil/charting/highlight/b;)Z

    move-result v3

    if-nez v3, :cond_34

    iput-object v1, v0, Lcom/github/mikephil/charting/listener/b;->b:Lcom/github/mikephil/charting/highlight/b;

    invoke-virtual {v5, v1}, Lcom/github/mikephil/charting/charts/b;->e(Lcom/github/mikephil/charting/highlight/b;)V

    goto/16 :goto_13

    :cond_17
    iget-boolean v1, v5, Lcom/github/mikephil/charting/charts/a;->G3:Z

    if-eqz v1, :cond_34

    iput v7, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    goto/16 :goto_13

    :cond_18
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v6, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_19
    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/a;->H3:Z

    if-nez v6, :cond_1a

    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/a;->I3:Z

    if-eqz v6, :cond_34

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    if-lt v6, v14, :cond_34

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    invoke-static/range {p2 .. p2}, Lcom/github/mikephil/charting/listener/a;->o(Landroid/view/MotionEvent;)F

    move-result v6

    iget v8, v0, Lcom/github/mikephil/charting/listener/a;->r:F

    cmpl-float v8, v6, v8

    if-lez v8, :cond_34

    iget v8, v3, Lcom/github/mikephil/charting/utils/d;->b:F

    iget v3, v3, Lcom/github/mikephil/charting/utils/d;->c:F

    invoke-virtual {v0, v8, v3}, Lcom/github/mikephil/charting/listener/a;->a(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object v3

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/b;->getViewPortHandler()Lcom/github/mikephil/charting/utils/h;

    move-result-object v8

    iget v9, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    iget-object v11, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v9, v13, :cond_23

    iget v1, v0, Lcom/github/mikephil/charting/listener/a;->k:F

    div-float/2addr v6, v1

    cmpg-float v1, v6, v12

    if-gez v1, :cond_1b

    move v1, v7

    goto :goto_6

    :cond_1b
    move v1, v10

    :goto_6
    if-eqz v1, :cond_1d

    iget v4, v8, Lcom/github/mikephil/charting/utils/h;->i:F

    iget v9, v8, Lcom/github/mikephil/charting/utils/h;->g:F

    cmpl-float v4, v4, v9

    if-lez v4, :cond_1c

    :goto_7
    move v4, v7

    goto :goto_8

    :cond_1c
    move v4, v10

    goto :goto_8

    :cond_1d
    iget v4, v8, Lcom/github/mikephil/charting/utils/h;->i:F

    iget v9, v8, Lcom/github/mikephil/charting/utils/h;->h:F

    cmpg-float v4, v4, v9

    if-gez v4, :cond_1c

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_1e

    iget v1, v8, Lcom/github/mikephil/charting/utils/h;->j:F

    iget v8, v8, Lcom/github/mikephil/charting/utils/h;->e:F

    cmpl-float v1, v1, v8

    if-lez v1, :cond_1f

    :goto_9
    move v10, v7

    goto :goto_a

    :cond_1e
    iget v1, v8, Lcom/github/mikephil/charting/utils/h;->j:F

    iget v8, v8, Lcom/github/mikephil/charting/utils/h;->f:F

    cmpg-float v1, v1, v8

    if-gez v1, :cond_1f

    goto :goto_9

    :cond_1f
    :goto_a
    iget-boolean v1, v5, Lcom/github/mikephil/charting/charts/a;->H3:Z

    if-eqz v1, :cond_20

    move v1, v6

    goto :goto_b

    :cond_20
    move v1, v12

    :goto_b
    iget-boolean v8, v5, Lcom/github/mikephil/charting/charts/a;->I3:Z

    if-eqz v8, :cond_21

    move v12, v6

    :cond_21
    if-nez v10, :cond_22

    if-eqz v4, :cond_2b

    :cond_22
    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    iget v6, v3, Lcom/github/mikephil/charting/utils/d;->b:F

    iget v8, v3, Lcom/github/mikephil/charting/utils/d;->c:F

    invoke-virtual {v4, v1, v12, v6, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto/16 :goto_12

    :cond_23
    if-ne v9, v14, :cond_27

    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/a;->H3:Z

    if-eqz v6, :cond_27

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, v0, Lcom/github/mikephil/charting/listener/a;->i:F

    div-float/2addr v1, v4

    cmpg-float v4, v1, v12

    if-gez v4, :cond_24

    move v4, v7

    goto :goto_c

    :cond_24
    move v4, v10

    :goto_c
    if-eqz v4, :cond_25

    iget v4, v8, Lcom/github/mikephil/charting/utils/h;->i:F

    iget v6, v8, Lcom/github/mikephil/charting/utils/h;->g:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_26

    :goto_d
    move v10, v7

    goto :goto_e

    :cond_25
    iget v4, v8, Lcom/github/mikephil/charting/utils/h;->i:F

    iget v6, v8, Lcom/github/mikephil/charting/utils/h;->h:F

    cmpg-float v4, v4, v6

    if-gez v4, :cond_26

    goto :goto_d

    :cond_26
    :goto_e
    if-eqz v10, :cond_2b

    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    iget v6, v3, Lcom/github/mikephil/charting/utils/d;->b:F

    iget v8, v3, Lcom/github/mikephil/charting/utils/d;->c:F

    invoke-virtual {v4, v1, v12, v6, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_12

    :cond_27
    if-ne v9, v4, :cond_2b

    iget-boolean v4, v5, Lcom/github/mikephil/charting/charts/a;->I3:Z

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, v0, Lcom/github/mikephil/charting/listener/a;->j:F

    div-float/2addr v1, v4

    cmpg-float v4, v1, v12

    if-gez v4, :cond_28

    move v4, v7

    goto :goto_f

    :cond_28
    move v4, v10

    :goto_f
    if-eqz v4, :cond_29

    iget v4, v8, Lcom/github/mikephil/charting/utils/h;->j:F

    iget v6, v8, Lcom/github/mikephil/charting/utils/h;->e:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2a

    :goto_10
    move v10, v7

    goto :goto_11

    :cond_29
    iget v4, v8, Lcom/github/mikephil/charting/utils/h;->j:F

    iget v6, v8, Lcom/github/mikephil/charting/utils/h;->f:F

    cmpg-float v4, v4, v6

    if-gez v4, :cond_2a

    goto :goto_10

    :cond_2a
    :goto_11
    if-eqz v10, :cond_2b

    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    iget v6, v3, Lcom/github/mikephil/charting/utils/d;->b:F

    iget v8, v3, Lcom/github/mikephil/charting/utils/d;->c:F

    invoke-virtual {v4, v12, v1, v6, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2b
    :goto_12
    sget-object v1, Lcom/github/mikephil/charting/utils/d;->d:Lcom/github/mikephil/charting/utils/e;

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/utils/e;->c(Lcom/github/mikephil/charting/utils/e$a;)V

    goto/16 :goto_13

    :cond_2c
    iget-object v6, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    sget v3, Lcom/github/mikephil/charting/utils/g;->c:I

    int-to-float v3, v3

    invoke-virtual {v6, v11, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v6, v15}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    invoke-virtual {v6, v15}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget v15, Lcom/github/mikephil/charting/utils/g;->b:I

    int-to-float v15, v15

    cmpl-float v11, v11, v15

    if-gtz v11, :cond_2d

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget v15, Lcom/github/mikephil/charting/utils/g;->b:I

    int-to-float v15, v15

    cmpl-float v11, v11, v15

    if-lez v11, :cond_2e

    :cond_2d
    iget v11, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    if-ne v11, v7, :cond_2e

    iget-boolean v11, v5, Lcom/github/mikephil/charting/charts/b;->d:Z

    if-eqz v11, :cond_2e

    iput v8, v9, Lcom/github/mikephil/charting/utils/d;->b:F

    iput v8, v9, Lcom/github/mikephil/charting/utils/d;->c:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/github/mikephil/charting/listener/a;->n:J

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v8, v0, Lcom/github/mikephil/charting/listener/a;->o:Lcom/github/mikephil/charting/utils/d;

    iput v7, v8, Lcom/github/mikephil/charting/utils/d;->b:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v8, Lcom/github/mikephil/charting/utils/d;->c:F

    iput v6, v9, Lcom/github/mikephil/charting/utils/d;->b:F

    iput v3, v9, Lcom/github/mikephil/charting/utils/d;->c:F

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2e
    iget v1, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    if-eq v1, v14, :cond_2f

    if-eq v1, v4, :cond_2f

    if-eq v1, v13, :cond_2f

    if-ne v1, v12, :cond_30

    :cond_2f
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/a;->b()V

    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    :cond_30
    iput v10, v0, Lcom/github/mikephil/charting/listener/b;->a:I

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_31
    iget-object v1, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/github/mikephil/charting/listener/a;->m:Landroid/view/VelocityTracker;

    :cond_32
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    goto :goto_13

    :cond_33
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/b;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;

    iput v8, v9, Lcom/github/mikephil/charting/utils/d;->b:F

    iput v8, v9, Lcom/github/mikephil/charting/utils/d;->c:F

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/listener/a;->d(Landroid/view/MotionEvent;)V

    :cond_34
    :goto_13
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/b;->getViewPortHandler()Lcom/github/mikephil/charting/utils/h;

    move-result-object v1

    iget-object v3, v0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Lcom/github/mikephil/charting/utils/h;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v3, v0, Lcom/github/mikephil/charting/listener/a;->e:Landroid/graphics/Matrix;

    return v4
.end method
