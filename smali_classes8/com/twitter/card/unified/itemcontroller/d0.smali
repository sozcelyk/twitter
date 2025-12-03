.class public final Lcom/twitter/card/unified/itemcontroller/d0;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/j;",
        "Lcom/twitter/card/unified/viewdelegate/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/o;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V
    .locals 0
    .param p1    # Lcom/twitter/card/unified/viewdelegate/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    iput-object p4, p0, Lcom/twitter/card/unified/itemcontroller/d0;->f:Landroid/content/res/Resources;

    return-void
.end method

.method public static i(ZLcom/twitter/model/core/entity/b0;Ljava/lang/Float;)F
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    const p0, 0x3ff47ae1    # 1.91f

    return p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p1, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/media/k;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->f()F

    move-result p0

    return p0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p1, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->g()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->f()F

    move-result p0

    return p0

    :cond_3
    const/high16 p0, 0x40200000    # 2.5f

    return p0
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/d0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void
.end method

.method public final a(Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 10
    .param p1    # Lcom/twitter/card/unified/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/j;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v0, p1, Lcom/twitter/card/unified/itemcontroller/c;->b:Lcom/twitter/card/unified/f;

    iget-object v1, v0, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/v;->PRODUCT:Lcom/twitter/model/core/entity/unifiedcard/v;

    filled-new-array {v2}, [Lcom/twitter/model/core/entity/unifiedcard/v;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/s;->a:Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-static {v1, v2}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v3, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    invoke-virtual {v0}, Lcom/twitter/card/unified/f;->b()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/twitter/card/unified/itemcontroller/d0;->i(ZLcom/twitter/model/core/entity/b0;Ljava/lang/Float;)F

    move-result v0

    iget-object v1, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v1, Lcom/twitter/card/unified/viewdelegate/o;

    iget-object v3, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    iget v4, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->g:I

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/card/unified/viewdelegate/o;->e:Lcom/twitter/ui/color/core/c;

    const/4 v6, 0x1

    iget-object v7, v1, Lcom/twitter/card/unified/viewdelegate/o;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v4

    invoke-virtual {v7, v4, v6}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v8, 0x0

    const v9, 0x7f040009

    invoke-virtual {v5, v9, v8}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v8

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v4}, Lcom/twitter/media/ui/image/g;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v7, v0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    const v0, 0x7f0600f6

    invoke-virtual {v5, v0}, Lcom/twitter/ui/color/core/c;->c(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/twitter/ui/styles/colors/util/a;->a(ILcom/twitter/model/core/entity/b0;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/twitter/card/unified/viewdelegate/o;->f:Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v3, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-interface {v0, v3}, Lcom/twitter/ui/widget/viewrounder/c;->a(Landroid/view/View;)V

    invoke-static {v2}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, v1, Lcom/twitter/card/unified/viewdelegate/o;->d:Lcom/twitter/ui/util/o;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/twitter/ui/util/o;->b()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/twitter/ui/util/o;->show()V

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/video/q;

    invoke-direct {v0, v2, v6}, Lcom/twitter/android/liveevent/landing/hero/video/q;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v3, v3, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v3, v0, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :goto_1
    iget-object v0, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v1, p0, Lcom/twitter/card/unified/itemcontroller/d0;->f:Landroid/content/res/Resources;

    invoke-static {p1, v1}, Lcom/twitter/card/unified/e;->c(Lcom/twitter/model/core/entity/unifiedcard/components/r;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
