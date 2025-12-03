.class public final synthetic Lcom/twitter/explore/timeline/events/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/w$a;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/events/r;

.field public final synthetic b:Lcom/twitter/util/math/k;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/events/r;Lcom/twitter/util/math/k;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/o;->a:Lcom/twitter/explore/timeline/events/r;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/o;->b:Lcom/twitter/util/math/k;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/o;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/util/math/k;)V
    .locals 4

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/o;->a:Lcom/twitter/explore/timeline/events/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lcom/twitter/util/math/k;->a:I

    int-to-float v1, v0

    iget p2, p2, Lcom/twitter/util/math/k;->b:I

    int-to-float v2, p2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/twitter/explore/timeline/events/o;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v2}, Lcom/twitter/util/math/k;->f()F

    move-result v2

    sget-object v3, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-static {v0, p2}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/explore/timeline/events/r;->g:Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;

    iput-object p2, p1, Lcom/twitter/moments/core/ui/widget/b;->b:Lcom/twitter/util/math/k;

    iget-object p2, p0, Lcom/twitter/explore/timeline/events/o;->c:Landroid/graphics/Rect;

    iput-object p2, p1, Lcom/twitter/moments/core/ui/widget/b;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
