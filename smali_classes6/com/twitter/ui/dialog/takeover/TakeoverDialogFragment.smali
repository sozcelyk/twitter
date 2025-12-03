.class public Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;
.super Lcom/twitter/app/common/dialog/SimpleDialogFragment;
.source "SourceFile"


# instance fields
.field public V2:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/app/common/dialog/SimpleDialogFragment;-><init>()V

    const/4 v0, 0x0

    const v1, 0x7f1601b5

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method


# virtual methods
.method public O0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-boolean v0, p0, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V2:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->Z0()V

    :cond_0
    return-void
.end method

.method public bridge synthetic Q0()Lcom/twitter/app/common/dialog/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->Y0()Lcom/twitter/ui/dialog/takeover/a;

    move-result-object v0

    return-object v0
.end method

.method public final T0(Landroidx/fragment/app/d0;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "TakeoverDialogFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic U0()Lcom/twitter/app/common/dialog/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->Y0()Lcom/twitter/ui/dialog/takeover/a;

    move-result-object v0

    return-object v0
.end method

.method public V0(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/common/dialog/SimpleDialogFragment;->V0(Landroid/app/Dialog;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->Y0()Lcom/twitter/ui/dialog/takeover/a;

    move-result-object p1

    const v0, 0x7f0b04d8

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->P0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0b04d7

    invoke-virtual {p0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->P0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0b04da

    invoke-virtual {p0, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->P0(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v4, 0xf9

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v3, p1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v4, "icon_url"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x8

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    sget-object v7, Lcom/twitter/media/ui/fresco/util/a;->a:Lcom/facebook/imagepipeline/common/b;

    iput-object v7, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d:Lcom/facebook/imagepipeline/common/b;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object v4

    new-instance v7, Lcom/twitter/media/metrics/b;

    invoke-direct {v7}, Lcom/twitter/media/metrics/b;-><init>()V

    invoke-static {v3}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v3

    new-instance v8, Lcom/twitter/media/request/a;

    invoke-direct {v8, v3}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    new-instance v3, Lcom/twitter/media/fresco/g;

    invoke-direct {v3, v8}, Lcom/twitter/media/fresco/g;-><init>(Lcom/twitter/media/request/a;)V

    invoke-static {}, Lcom/twitter/media/fresco/m;->a()Lcom/twitter/media/fresco/m;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->c()Lcom/facebook/drawee/backends/pipeline/e;

    move-result-object v9

    iput-object v4, v9, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    new-instance v4, Lcom/twitter/media/fresco/g;

    invoke-direct {v4, v8}, Lcom/twitter/media/fresco/g;-><init>(Lcom/twitter/media/request/a;)V

    iput-object v4, v9, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    iput-boolean v5, v9, Lcom/facebook/drawee/controller/b;->i:Z

    new-instance v4, Lcom/twitter/media/ui/fresco/g$a;

    invoke-direct {v4, v8, v3}, Lcom/twitter/media/ui/fresco/g$a;-><init>(Lcom/twitter/media/request/a;Lcom/twitter/media/fresco/g;)V

    iput-object v7, v4, Lcom/twitter/media/ui/fresco/g$a;->g:Lcom/twitter/media/metrics/b;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/controller/e;

    iput-object v3, v9, Lcom/facebook/drawee/controller/b;->h:Lcom/facebook/drawee/controller/e;

    invoke-virtual {v9}, Lcom/facebook/drawee/controller/b;->a()Lcom/facebook/drawee/controller/a;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/drawee/view/c;->getHierarchy()Lcom/facebook/drawee/interfaces/b;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/generic/a;

    sget-object v7, Lcom/facebook/drawee/drawable/r$e;->a:Lcom/facebook/drawee/drawable/r$e;

    invoke-virtual {v4, v7}, Lcom/facebook/drawee/generic/a;->m(Lcom/facebook/drawee/drawable/r$a;)V

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/drawee/interfaces/a;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v3, "icon_scale_type"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    aget-object p1, v4, p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    const/4 p1, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move v5, p1

    :cond_6
    :goto_1
    const v0, 0x7f0b0926

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->P0(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    move v6, p1

    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-nez p2, :cond_b

    invoke-virtual {p0, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->P0(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {p2}, Lcom/twitter/util/ui/m0;->d(Landroid/view/View;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    const v2, 0x7f01002f

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    mul-int/lit8 v2, p1, 0x64

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->c1()V

    :cond_b
    const p1, 0x7f0b0290

    invoke-virtual {p0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->P0(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/twitter/util/ui/m0;->m(Landroid/view/View;I)V

    :cond_c
    return-void
.end method

.method public final W0()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->b1()V

    return-void
.end method

.method public final X0()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->a1()V

    return-void
.end method

.method public Y0()Lcom/twitter/ui/dialog/takeover/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/dialog/takeover/a;

    invoke-direct {v1, v0}, Lcom/twitter/ui/dialog/takeover/a;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public Z0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V2:Z

    return-void
.end method

.method public a1()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/app/common/dialog/SimpleDialogFragment;->X0()V

    return-void
.end method

.method public b1()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/app/common/dialog/SimpleDialogFragment;->W0()V

    return-void
.end method

.method public c1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V2:Z

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->V2:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->Z0()V

    :cond_0
    return-void
.end method

.method public final show(Landroidx/fragment/app/d0;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Use show(FragmentManager) instead of supplying your own tag. This ensures only 1 takeover dialog exists at once."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
