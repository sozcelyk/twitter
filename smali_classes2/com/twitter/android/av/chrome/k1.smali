.class public final synthetic Lcom/twitter/android/av/chrome/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/chrome/k1;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/k1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/chrome/k1;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/chrome/k1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/account/m;

    check-cast p1, Lcom/twitter/account/api/f0;

    iget-boolean v0, v1, Lcom/twitter/app/account/m;->p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->removeDialog(I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/app/account/m;->p:Z

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/app/account/m;->F4()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v2, p1}, Landroid/app/Activity;->showDialog(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/av/chrome/m1;

    check-cast p1, Lcom/twitter/android/av/chrome/d2;

    iget-object v0, v1, Lcom/twitter/android/av/chrome/m1;->d:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->E1()Lcom/twitter/media/av/model/i0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/twitter/media/av/model/i0;->getSize()Lcom/twitter/util/math/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/math/k;->f()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v3, p1, Lcom/twitter/android/av/chrome/d2;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v3, v1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/android/av/chrome/d2;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070281

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-static {}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->Y5()Lcom/twitter/media/request/b;

    move-result-object p1

    invoke-interface {v0}, Lcom/twitter/media/av/model/i0;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/media/av/model/i0;->getSize()Lcom/twitter/util/math/k;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/twitter/media/request/b;->a(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_3
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/ui/f0;

    check-cast p1, Lcom/twitter/ads/model/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/av/ui/w;

    invoke-direct {v0, v1, p1}, Lcom/twitter/media/av/ui/w;-><init>(Lcom/twitter/media/av/ui/f0;Lcom/twitter/ads/model/f;)V

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/ui/f0;->g(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/observers/n;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
