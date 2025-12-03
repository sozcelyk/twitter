.class public abstract Lcom/github/mikephil/charting/charts/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/dataprovider/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/d<",
        "+",
        "Lcom/github/mikephil/charting/interfaces/datasets/d<",
        "+",
        "Lcom/github/mikephil/charting/data/f;",
        ">;>;>",
        "Landroid/view/ViewGroup;",
        "Lcom/github/mikephil/charting/interfaces/dataprovider/b;"
    }
.end annotation


# instance fields
.field public H:F

.field public L:F

.field public M:Z

.field public Q:[Lcom/github/mikephil/charting/highlight/b;

.field public V1:Lcom/github/mikephil/charting/components/d;

.field public final X1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:Lcom/github/mikephil/charting/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:F

.field public final f:Lcom/github/mikephil/charting/formatter/b;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Lcom/github/mikephil/charting/components/i;

.field public j:Z

.field public k:Lcom/github/mikephil/charting/components/c;

.field public l:Lcom/github/mikephil/charting/components/e;

.field public m:Lcom/github/mikephil/charting/listener/b;

.field public n:Ljava/lang/String;

.field public o:Lcom/github/mikephil/charting/renderer/d;

.field public p:Lcom/github/mikephil/charting/renderer/c;

.field public q:Lcom/github/mikephil/charting/highlight/a;

.field public r:Lcom/github/mikephil/charting/utils/h;

.field public s:Lcom/github/mikephil/charting/animation/a;

.field public x:F

.field public x1:F

.field public x2:Z

.field public y:F

.field public y1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/b;->c:Z

    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/b;->d:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/github/mikephil/charting/charts/b;->e:F

    new-instance v0, Lcom/github/mikephil/charting/formatter/b;

    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/formatter/b;-><init>(I)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->f:Lcom/github/mikephil/charting/formatter/b;

    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/b;->j:Z

    const-string v0, "No chart data available."

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->n:Ljava/lang/String;

    new-instance v0, Lcom/github/mikephil/charting/utils/h;

    invoke-direct {v0}, Lcom/github/mikephil/charting/utils/h;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/mikephil/charting/charts/b;->x:F

    iput v0, p0, Lcom/github/mikephil/charting/charts/b;->y:F

    iput v0, p0, Lcom/github/mikephil/charting/charts/b;->H:F

    iput v0, p0, Lcom/github/mikephil/charting/charts/b;->L:F

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->M:Z

    iput v0, p0, Lcom/github/mikephil/charting/charts/b;->x1:F

    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/b;->y1:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/b;->X1:Ljava/util/ArrayList;

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->x2:Z

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/b;->f()V

    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/github/mikephil/charting/charts/b;->h(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public c(FF)Lcom/github/mikephil/charting/highlight/b;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    if-nez v0, :cond_0

    const-string p1, "MPAndroidChart"

    const-string p2, "Can\'t select by touch. No data set."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/b;->getHighlighter()Lcom/github/mikephil/charting/highlight/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/github/mikephil/charting/highlight/c;->a(FF)Lcom/github/mikephil/charting/highlight/b;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/github/mikephil/charting/highlight/b;)[F
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p1, Lcom/github/mikephil/charting/highlight/b;->i:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget p1, p1, Lcom/github/mikephil/charting/highlight/b;->j:F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-object v0
.end method

.method public final e(Lcom/github/mikephil/charting/highlight/b;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->Q:[Lcom/github/mikephil/charting/highlight/b;

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/github/mikephil/charting/charts/b;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Highlighted: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/github/mikephil/charting/highlight/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MPAndroidChart"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    invoke-virtual {v1, p1}, Lcom/github/mikephil/charting/data/d;->f(Lcom/github/mikephil/charting/highlight/b;)Lcom/github/mikephil/charting/data/f;

    move-result-object v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->Q:[Lcom/github/mikephil/charting/highlight/b;

    goto :goto_0

    :cond_2
    filled-new-array {p1}, [Lcom/github/mikephil/charting/highlight/b;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/b;->Q:[Lcom/github/mikephil/charting/highlight/b;

    :goto_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/b;->Q:[Lcom/github/mikephil/charting/highlight/b;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/b;->setLastHighlighted([Lcom/github/mikephil/charting/highlight/b;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Lcom/github/mikephil/charting/animation/a;

    invoke-direct {v1, v0}, Lcom/github/mikephil/charting/animation/a;-><init>(I)V

    iput-object v1, p0, Lcom/github/mikephil/charting/charts/b;->s:Lcom/github/mikephil/charting/animation/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/github/mikephil/charting/utils/g;->a:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    sput v0, Lcom/github/mikephil/charting/utils/g;->b:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    sput v0, Lcom/github/mikephil/charting/utils/g;->c:I

    const-string v0, "MPChartLib-Utils"

    const-string v1, "Utils.init(...) PROVIDED CONTEXT OBJECT IS NULL"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    sput v2, Lcom/github/mikephil/charting/utils/g;->b:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    sput v1, Lcom/github/mikephil/charting/utils/g;->c:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lcom/github/mikephil/charting/utils/g;->a:Landroid/util/DisplayMetrics;

    :goto_0
    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result v0

    iput v0, p0, Lcom/github/mikephil/charting/charts/b;->x1:F

    new-instance v0, Lcom/github/mikephil/charting/components/c;

    invoke-direct {v0}, Lcom/github/mikephil/charting/components/c;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->k:Lcom/github/mikephil/charting/components/c;

    new-instance v0, Lcom/github/mikephil/charting/components/e;

    invoke-direct {v0}, Lcom/github/mikephil/charting/components/e;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->l:Lcom/github/mikephil/charting/components/e;

    new-instance v1, Lcom/github/mikephil/charting/renderer/d;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    invoke-direct {v1, v2, v0}, Lcom/github/mikephil/charting/renderer/d;-><init>(Lcom/github/mikephil/charting/utils/h;Lcom/github/mikephil/charting/components/e;)V

    iput-object v1, p0, Lcom/github/mikephil/charting/charts/b;->o:Lcom/github/mikephil/charting/renderer/d;

    new-instance v0, Lcom/github/mikephil/charting/components/i;

    invoke-direct {v0}, Lcom/github/mikephil/charting/components/i;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->i:Lcom/github/mikephil/charting/components/i;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->h:Landroid/graphics/Paint;

    const/16 v1, 0x33

    const/16 v2, 0xf7

    const/16 v3, 0xbd

    invoke-static {v2, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->h:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/b;->a:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    const-string v1, "Chart.init()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public abstract g()V
.end method

.method public getAnimator()Lcom/github/mikephil/charting/animation/a;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->s:Lcom/github/mikephil/charting/animation/a;

    return-object v0
.end method

.method public getCenter()Lcom/github/mikephil/charting/utils/d;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Lcom/github/mikephil/charting/utils/d;->b(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object v0

    return-object v0
.end method

.method public getCenterOfView()Lcom/github/mikephil/charting/utils/d;
    .locals 1

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/b;->getCenter()Lcom/github/mikephil/charting/utils/d;

    move-result-object v0

    return-object v0
.end method

.method public getCenterOffsets()Lcom/github/mikephil/charting/utils/d;
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    iget-object v0, v0, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v1, v0}, Lcom/github/mikephil/charting/utils/d;->b(FF)Lcom/github/mikephil/charting/utils/d;

    move-result-object v0

    return-object v0
.end method

.method public getChartBitmap()Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public getContentRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    iget-object v0, v0, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getData()Lcom/github/mikephil/charting/data/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    return-object v0
.end method

.method public getDefaultValueFormatter()Lcom/github/mikephil/charting/formatter/c;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->f:Lcom/github/mikephil/charting/formatter/b;

    return-object v0
.end method

.method public getDescription()Lcom/github/mikephil/charting/components/c;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->k:Lcom/github/mikephil/charting/components/c;

    return-object v0
.end method

.method public getDragDecelerationFrictionCoef()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/b;->e:F

    return v0
.end method

.method public getExtraBottomOffset()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/b;->H:F

    return v0
.end method

.method public getExtraLeftOffset()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/b;->L:F

    return v0
.end method

.method public getExtraRightOffset()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/b;->y:F

    return v0
.end method

.method public getExtraTopOffset()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/b;->x:F

    return v0
.end method

.method public getHighlighted()[Lcom/github/mikephil/charting/highlight/b;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->Q:[Lcom/github/mikephil/charting/highlight/b;

    return-object v0
.end method

.method public getHighlighter()Lcom/github/mikephil/charting/highlight/c;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->q:Lcom/github/mikephil/charting/highlight/a;

    return-object v0
.end method

.method public getJobs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->X1:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLegend()Lcom/github/mikephil/charting/components/e;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->l:Lcom/github/mikephil/charting/components/e;

    return-object v0
.end method

.method public getLegendRenderer()Lcom/github/mikephil/charting/renderer/d;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->o:Lcom/github/mikephil/charting/renderer/d;

    return-object v0
.end method

.method public getMarker()Lcom/github/mikephil/charting/components/d;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->V1:Lcom/github/mikephil/charting/components/d;

    return-object v0
.end method

.method public getMarkerView()Lcom/github/mikephil/charting/components/d;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/b;->getMarker()Lcom/github/mikephil/charting/components/d;

    move-result-object v0

    return-object v0
.end method

.method public getMaxHighlightDistance()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/b;->x1:F

    return v0
.end method

.method public abstract synthetic getMaxVisibleCount()I
.end method

.method public getOnChartGestureListener()Lcom/github/mikephil/charting/listener/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOnTouchListener()Lcom/github/mikephil/charting/listener/b;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->m:Lcom/github/mikephil/charting/listener/b;

    return-object v0
.end method

.method public getRenderer()Lcom/github/mikephil/charting/renderer/c;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->p:Lcom/github/mikephil/charting/renderer/c;

    return-object v0
.end method

.method public getViewPortHandler()Lcom/github/mikephil/charting/utils/h;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    return-object v0
.end method

.method public getXAxis()Lcom/github/mikephil/charting/components/i;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->i:Lcom/github/mikephil/charting/components/i;

    return-object v0
.end method

.method public getXChartMax()F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->i:Lcom/github/mikephil/charting/components/i;

    iget v0, v0, Lcom/github/mikephil/charting/components/a;->q:F

    return v0
.end method

.method public getXChartMin()F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->i:Lcom/github/mikephil/charting/components/i;

    iget v0, v0, Lcom/github/mikephil/charting/components/a;->r:F

    return v0
.end method

.method public getXRange()F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->i:Lcom/github/mikephil/charting/components/i;

    iget v0, v0, Lcom/github/mikephil/charting/components/a;->s:F

    return v0
.end method

.method public abstract synthetic getYChartMax()F
.end method

.method public abstract synthetic getYChartMin()F
.end method

.method public getYMax()F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    iget v0, v0, Lcom/github/mikephil/charting/data/d;->a:F

    return v0
.end method

.method public getYMin()F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    iget v0, v0, Lcom/github/mikephil/charting/data/d;->b:F

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/b;->x2:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/github/mikephil/charting/charts/b;->h(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/b;->getCenter()Lcom/github/mikephil/charting/utils/d;

    move-result-object v0

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/b;->n:Ljava/lang/String;

    iget v2, v0, Lcom/github/mikephil/charting/utils/d;->b:F

    iget v0, v0, Lcom/github/mikephil/charting/utils/d;->c:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/b;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->M:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/b;->b()V

    iput-boolean v1, p0, Lcom/github/mikephil/charting/charts/b;->M:Z

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/b;->a:Z

    const-string v1, "MPAndroidChart"

    if-eqz v0, :cond_0

    const-string v0, "OnSizeChanged()"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-lez p1, :cond_3

    if-lez p2, :cond_3

    const/16 v0, 0x2710

    if-ge p1, v0, :cond_3

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    int-to-float v2, p1

    int-to-float v3, p2

    iget-object v4, v0, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/RectF;->top:F

    iget v7, v0, Lcom/github/mikephil/charting/utils/h;->c:F

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v4

    invoke-virtual {v0}, Lcom/github/mikephil/charting/utils/h;->k()F

    move-result v4

    iput v3, v0, Lcom/github/mikephil/charting/utils/h;->d:F

    iput v2, v0, Lcom/github/mikephil/charting/utils/h;->c:F

    iget-object v0, v0, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    sub-float/2addr v2, v7

    sub-float/2addr v3, v4

    invoke-virtual {v0, v5, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/b;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Setting chart dimens, width: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->X1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/b;->g()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setData(Lcom/github/mikephil/charting/data/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/b;->M:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lcom/github/mikephil/charting/data/d;->b:F

    iget v2, p1, Lcom/github/mikephil/charting/data/d;->a:F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/d;->e()I

    move-result p1

    const/4 v3, 0x2

    if-ge p1, v3, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    float-to-double v1, p1

    invoke-static {v1, v2}, Lcom/github/mikephil/charting/utils/g;->e(D)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/lit8 v0, p1, 0x2

    :goto_1
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/b;->f:Lcom/github/mikephil/charting/formatter/b;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/formatter/b;->a(I)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    iget-object v0, v0, Lcom/github/mikephil/charting/data/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/interfaces/datasets/d;

    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/datasets/d;->X()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/datasets/d;->J()Lcom/github/mikephil/charting/formatter/c;

    move-result-object v2

    if-ne v2, p1, :cond_3

    :cond_4
    invoke-interface {v1, p1}, Lcom/github/mikephil/charting/interfaces/datasets/d;->K(Lcom/github/mikephil/charting/formatter/b;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/b;->g()V

    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->a:Z

    if-eqz p1, :cond_6

    const-string p1, "MPAndroidChart"

    const-string v0, "Data is set."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public setDescription(Lcom/github/mikephil/charting/components/c;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/b;->k:Lcom/github/mikephil/charting/components/c;

    return-void
.end method

.method public setDragDecelerationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->d:Z

    return-void
.end method

.method public setDragDecelerationFrictionCoef(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const p1, 0x3f7fbe77    # 0.999f

    :cond_1
    iput p1, p0, Lcom/github/mikephil/charting/charts/b;->e:F

    return-void
.end method

.method public setDrawMarkerViews(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/b;->setDrawMarkers(Z)V

    return-void
.end method

.method public setDrawMarkers(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->y1:Z

    return-void
.end method

.method public setExtraBottomOffset(F)V
    .locals 0

    invoke-static {p1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/b;->H:F

    return-void
.end method

.method public setExtraLeftOffset(F)V
    .locals 0

    invoke-static {p1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/b;->L:F

    return-void
.end method

.method public setExtraRightOffset(F)V
    .locals 0

    invoke-static {p1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/b;->y:F

    return-void
.end method

.method public setExtraTopOffset(F)V
    .locals 0

    invoke-static {p1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/b;->x:F

    return-void
.end method

.method public setHardwareAccelerationEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public setHighlightPerTapEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->c:Z

    return-void
.end method

.method public setHighlighter(Lcom/github/mikephil/charting/highlight/a;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/b;->q:Lcom/github/mikephil/charting/highlight/a;

    return-void
.end method

.method public setLastHighlighted([Lcom/github/mikephil/charting/highlight/b;)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->m:Lcom/github/mikephil/charting/listener/b;

    iput-object p1, v0, Lcom/github/mikephil/charting/listener/b;->b:Lcom/github/mikephil/charting/highlight/b;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/b;->m:Lcom/github/mikephil/charting/listener/b;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/github/mikephil/charting/listener/b;->b:Lcom/github/mikephil/charting/highlight/b;

    :goto_1
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->a:Z

    return-void
.end method

.method public setMarker(Lcom/github/mikephil/charting/components/d;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/b;->V1:Lcom/github/mikephil/charting/components/d;

    return-void
.end method

.method public setMarkerView(Lcom/github/mikephil/charting/components/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/b;->setMarker(Lcom/github/mikephil/charting/components/d;)V

    return-void
.end method

.method public setMaxHighlightDistance(F)V
    .locals 0

    invoke-static {p1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/b;->x1:F

    return-void
.end method

.method public setNoDataText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/b;->n:Ljava/lang/String;

    return-void
.end method

.method public setNoDataTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setNoDataTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setOnChartGestureListener(Lcom/github/mikephil/charting/listener/c;)V
    .locals 0

    return-void
.end method

.method public setOnChartValueSelectedListener(Lcom/github/mikephil/charting/listener/d;)V
    .locals 0

    return-void
.end method

.method public setOnTouchListener(Lcom/github/mikephil/charting/listener/b;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/b;->m:Lcom/github/mikephil/charting/listener/b;

    return-void
.end method

.method public setRenderer(Lcom/github/mikephil/charting/renderer/c;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/b;->p:Lcom/github/mikephil/charting/renderer/c;

    :cond_0
    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->j:Z

    return-void
.end method

.method public setUnbindEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/b;->x2:Z

    return-void
.end method
