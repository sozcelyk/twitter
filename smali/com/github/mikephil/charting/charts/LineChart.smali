.class public Lcom/github/mikephil/charting/charts/LineChart;
.super Lcom/github/mikephil/charting/charts/a;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/dataprovider/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/a<",
        "Lcom/github/mikephil/charting/data/g;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/dataprovider/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    invoke-super {p0}, Lcom/github/mikephil/charting/charts/a;->f()V

    new-instance v0, Lcom/github/mikephil/charting/renderer/e;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/b;->s:Lcom/github/mikephil/charting/animation/a;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    invoke-direct {v0, p0, v1, v2}, Lcom/github/mikephil/charting/renderer/e;-><init>(Lcom/github/mikephil/charting/interfaces/dataprovider/c;Lcom/github/mikephil/charting/animation/a;Lcom/github/mikephil/charting/utils/h;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/b;->p:Lcom/github/mikephil/charting/renderer/c;

    return-void
.end method

.method public getLineData()Lcom/github/mikephil/charting/data/g;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->b:Lcom/github/mikephil/charting/data/d;

    check-cast v0, Lcom/github/mikephil/charting/data/g;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/b;->p:Lcom/github/mikephil/charting/renderer/c;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/github/mikephil/charting/renderer/e;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/github/mikephil/charting/renderer/e;

    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/e;->k:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-object v2, v0, Lcom/github/mikephil/charting/renderer/e;->k:Landroid/graphics/Canvas;

    :cond_0
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iput-object v2, v0, Lcom/github/mikephil/charting/renderer/e;->j:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/b;->onDetachedFromWindow()V

    return-void
.end method
