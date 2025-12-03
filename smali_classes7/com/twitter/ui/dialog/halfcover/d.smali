.class public final Lcom/twitter/ui/dialog/halfcover/d;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/ui/dialog/halfcover/e;Lcom/twitter/ui/dialog/halfcover/c;Landroidx/fragment/app/Fragment;Lcom/twitter/ui/color/core/c;)V
    .locals 7
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/dialog/halfcover/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/dialog/halfcover/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogNavigationDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "halfCoverViewOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "halfCoverViewHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    sget-object v0, Lcom/twitter/util/ui/r;->Companion:Lcom/twitter/util/ui/r$a;

    iget-object v1, p4, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const-string v2, "getHeldView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/ui/r$a;->a(Landroid/view/View;)Lcom/twitter/util/ui/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/viewhost/b;->g2(Lcom/twitter/util/ui/r;)V

    iget-object v0, p3, Lcom/twitter/ui/dialog/halfcover/e;->h:Ljava/lang/String;

    const-string v1, "primaryCtaText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/twitter/ui/dialog/halfcover/c;->h:Lcom/twitter/ui/widget/h;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/h;->k0(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Lcom/twitter/ui/dialog/halfcover/e;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/h;->m0(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/media3/ui/u;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v2}, Landroidx/media3/ui/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/twitter/ui/widget/h;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/twitter/android/av/chrome/z1;

    invoke-direct {v0, p2, v2}, Lcom/twitter/android/av/chrome/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/h;->l0(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/twitter/ui/util/c;->a:Lkotlin/collections/builders/d;

    const/4 v0, 0x0

    iget-object v3, p3, Lcom/twitter/ui/dialog/halfcover/e;->n:Lcom/twitter/model/timeline/urt/cover/c;

    if-eqz v3, :cond_0

    iget v4, v3, Lcom/twitter/model/timeline/urt/cover/c;->e:I

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    invoke-static {v4}, Lcom/twitter/ui/util/c;->a(I)Lcom/twitter/ui/components/button/compose/style/k;

    move-result-object v4

    invoke-virtual {v1}, Lcom/twitter/ui/widget/h;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setStyle(Lcom/twitter/ui/components/button/compose/style/k;)V

    instance-of v4, v1, Lcom/twitter/ui/widget/d;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/twitter/ui/widget/d;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/twitter/model/timeline/urt/cover/c;->f:Lcom/twitter/model/timeline/urt/x5;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/twitter/model/timeline/urt/x5;->a()Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v4, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x1010002

    invoke-static {v6, v3, v5}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v3

    iget-object v5, v1, Lcom/twitter/ui/widget/d;->b:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {v5, v3}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setIcon(I)V

    iget-object v3, p3, Lcom/twitter/ui/dialog/halfcover/e;->o:Lcom/twitter/model/timeline/urt/cover/c;

    if-eqz v3, :cond_3

    iget-object v1, v1, Lcom/twitter/ui/widget/d;->c:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iget v5, v3, Lcom/twitter/model/timeline/urt/cover/c;->e:I

    if-nez v5, :cond_2

    invoke-static {v2}, Lcom/twitter/ui/util/c;->a(I)Lcom/twitter/ui/components/button/compose/style/k;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setStyle(Lcom/twitter/ui/components/button/compose/style/k;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lcom/twitter/ui/util/c;->a(I)Lcom/twitter/ui/components/button/compose/style/k;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setStyle(Lcom/twitter/ui/components/button/compose/style/k;)V

    :goto_2
    iget-object v3, v3, Lcom/twitter/model/timeline/urt/cover/c;->f:Lcom/twitter/model/timeline/urt/x5;

    invoke-virtual {v3}, Lcom/twitter/model/timeline/urt/x5;->a()Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setIcon(I)V

    :cond_3
    iget-object v1, p4, Lcom/twitter/ui/dialog/halfcover/c;->i:Lcom/twitter/ui/text/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p3, Lcom/twitter/ui/dialog/halfcover/e;->g:Lcom/twitter/model/core/entity/u0;

    iget-object v4, p4, Lcom/twitter/ui/dialog/halfcover/c;->j:Landroid/widget/TextView;

    invoke-static {v4, v3, v1}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    const v3, 0x800003

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, p3, Lcom/twitter/ui/dialog/halfcover/e;->i:Lcom/twitter/model/core/entity/u0;

    invoke-static {v4}, Lcom/twitter/model/core/entity/x0;->c(Lcom/twitter/model/core/entity/u0;)Z

    move-result v5

    iget-object v6, p4, Lcom/twitter/ui/dialog/halfcover/c;->k:Landroid/widget/TextView;

    if-nez v5, :cond_4

    invoke-static {v6, v4, v1}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v1, p4, Lcom/twitter/ui/dialog/halfcover/c;->l:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object v3, p3, Lcom/twitter/ui/dialog/halfcover/e;->l:Lcom/twitter/model/timeline/urt/cover/d;

    if-eqz v3, :cond_5

    const/4 p6, 0x1

    iget v4, v3, Lcom/twitter/model/timeline/urt/cover/d;->b:I

    if-eq v4, p6, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/model/timeline/urt/cover/d;->a:Lcom/twitter/model/timeline/urt/a0;

    iget v3, v0, Lcom/twitter/model/timeline/urt/a0;->b:I

    int-to-float v3, v3

    iget v5, v0, Lcom/twitter/model/timeline/urt/a0;->c:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    sget-object v5, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    const/4 v6, 0x0

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/a0;->a:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    invoke-virtual {v1, v3}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    if-ne v4, v2, :cond_7

    invoke-virtual {p4}, Lcom/twitter/ui/dialog/halfcover/c;->o0()V

    goto :goto_4

    :cond_5
    iget-object v3, p3, Lcom/twitter/ui/dialog/halfcover/e;->p:Lcom/twitter/ui/dialog/halfcover/a;

    if-eqz v3, :cond_7

    iget v4, v3, Lcom/twitter/ui/dialog/halfcover/a;->a:I

    invoke-virtual {p6, v4}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p6

    if-eqz p6, :cond_7

    iget v4, v3, Lcom/twitter/ui/dialog/halfcover/a;->b:I

    if-eqz v4, :cond_6

    invoke-virtual {p6, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p6, v3, Lcom/twitter/ui/dialog/halfcover/a;->c:I

    if-ne p6, v2, :cond_7

    invoke-virtual {p4}, Lcom/twitter/ui/dialog/halfcover/c;->o0()V

    :cond_7
    :goto_4
    iget-boolean p3, p3, Lcom/twitter/ui/dialog/halfcover/e;->k:Z

    invoke-interface {p2, p3}, Lcom/twitter/app/common/dialog/o;->setCancelable(Z)V

    if-eqz p5, :cond_8

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/ui/dialog/halfcover/d$a;

    invoke-direct {p3, p2}, Lcom/twitter/ui/dialog/halfcover/d$a;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/ui/dialog/halfcover/d$b;

    invoke-direct {p3, p5}, Lcom/twitter/ui/dialog/halfcover/d$b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p4, Lcom/twitter/util/rx/a$v3;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$v3;-><init>(Lcom/twitter/ui/dialog/halfcover/d$b;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_8
    return-void
.end method
