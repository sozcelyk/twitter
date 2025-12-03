.class public final Lcom/twitter/android/liveevent/player/autoadvance/p;
.super Lcom/twitter/android/liveevent/video/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/player/autoadvance/e$b;


# instance fields
.field public final c:Lcom/twitter/android/liveevent/player/autoadvance/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/landing/carousel/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/player/autoadvance/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/player/autoadvance/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/liveevent/timeline/data/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/autoadvance/r;Lcom/twitter/android/liveevent/player/autoadvance/e;Lcom/twitter/android/liveevent/player/autoadvance/v;Lcom/twitter/android/liveevent/landing/carousel/d;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/player/autoadvance/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/player/autoadvance/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/player/autoadvance/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/carousel/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/android/liveevent/video/a;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->g:Lcom/twitter/util/rx/k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->i:Z

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->c:Lcom/twitter/android/liveevent/player/autoadvance/r;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    iput-object p4, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->d:Lcom/twitter/android/liveevent/landing/carousel/d;

    iput-object p3, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->f:Lcom/twitter/android/liveevent/player/autoadvance/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/twitter/android/liveevent/player/autoadvance/e;->b:Lcom/twitter/android/liveevent/player/autoadvance/e$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->i:Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->c:Lcom/twitter/android/liveevent/player/autoadvance/r;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->d:Lcom/twitter/ui/view/CircleProgressBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/twitter/ui/view/CircleProgressBar;->setProgress(F)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->d:Lcom/twitter/ui/view/CircleProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->e:Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_2
    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v0, Lcom/twitter/android/liveevent/player/autoadvance/r;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->i:Z

    return-void
.end method

.method public final f(Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 0
    .param p1    # Lcom/twitter/model/liveevent/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/liveevent/timeline/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/autoadvance/e;->d()V

    return-void
.end method

.method public final g(Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;F)V
    .locals 10
    .param p1    # Lcom/twitter/model/liveevent/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/liveevent/timeline/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->h:Lcom/twitter/liveevent/timeline/data/b;

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->d:Lcom/twitter/android/liveevent/landing/carousel/d;

    invoke-virtual {v0, p2}, Lcom/twitter/android/liveevent/landing/carousel/d;->Q0(Lcom/twitter/liveevent/timeline/data/b;)V

    iget-object p2, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->c:Lcom/twitter/android/liveevent/player/autoadvance/r;

    iget-object v1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->b:Lcom/twitter/ui/helper/c;

    invoke-virtual {v1}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p1, Lcom/twitter/model/liveevent/e;->e:Lcom/twitter/model/liveevent/w;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/twitter/model/liveevent/e;->d:Lcom/twitter/model/liveevent/w;

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/liveevent/w;->e:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/android/liveevent/ui/b;->a(Ljava/util/List;)Lcom/twitter/model/card/i;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    iget-object v1, v1, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    invoke-static {v1, v5, v3}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_1
    invoke-virtual {v0, p1}, Lcom/twitter/android/liveevent/landing/carousel/d;->b(Lcom/twitter/model/liveevent/e;)Lcom/twitter/android/liveevent/landing/carousel/d$a;

    move-result-object v1

    iget-object v4, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->g:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/twitter/android/liveevent/landing/carousel/d$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v1, Lcom/twitter/android/liveevent/landing/carousel/d$a;->b:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->j:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    iget-object v1, p2, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->c:Lcom/twitter/ui/color/core/c;

    iget-object v7, v6, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v8, 0x7f0404fb

    const v9, 0x7f0806f8

    invoke-static {v8, v9, v1}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v6, 0x7f060535

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v1, v6}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->j:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0702d6

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v6, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    iget-object v1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-virtual {v4, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Lcom/twitter/android/liveevent/landing/carousel/d;->a(Lcom/twitter/model/liveevent/e;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->h:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    iget v1, p1, Lcom/twitter/model/liveevent/e;->j:I

    iget-object v4, p1, Lcom/twitter/model/liveevent/e;->b:Ltv/periscope/model/u;

    if-eq v1, v2, :cond_8

    const/4 v6, 0x3

    if-eq v1, v6, :cond_4

    iget-object p1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->i:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_4
    iget-object v7, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->h:Lcom/twitter/liveevent/timeline/data/b;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/twitter/liveevent/timeline/data/b;->b:Ljava/util/List;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    if-ne v1, v6, :cond_6

    iget-object p1, p1, Lcom/twitter/model/liveevent/e;->g:Lcom/twitter/model/liveevent/x;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->h:Lcom/twitter/liveevent/timeline/data/b;

    iget-object v1, v1, Lcom/twitter/liveevent/timeline/data/b;->b:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object v1

    new-instance v4, Lcom/twitter/android/liveevent/player/autoadvance/o;

    invoke-direct {v4, p1}, Lcom/twitter/android/liveevent/player/autoadvance/o;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/twitter/util/functional/d;->o3(Lcom/twitter/util/functional/s0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->N()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1}, Lcom/twitter/media/ui/util/h;->a(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    if-ne v1, v2, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ltv/periscope/model/u;->l()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v4, Ltv/periscope/model/u;->b:J

    invoke-virtual {v4}, Ltv/periscope/model/u;->P()J

    move-result-wide v8

    sub-long/2addr v6, v8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6, v7, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    long-to-float p1, v6

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_7

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v1

    float-to-long v3, p1

    invoke-static {v3, v4}, Lcom/twitter/util/datetime/d;->k(J)Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    :cond_7
    :goto_2
    iget-object p1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->i:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f080744

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ltv/periscope/model/u;->z()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->i:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f15127b

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f080745

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_9
    iget-object p1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->i:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f151418

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f080746

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_a
    iget-object p1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->i:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-boolean p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->i:Z

    if-nez p1, :cond_b

    iget-object p1, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->e:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    new-instance p1, Lcom/twitter/android/liveevent/player/autoadvance/n;

    invoke-direct {p1, p0, v5}, Lcom/twitter/android/liveevent/player/autoadvance/n;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->d:Lcom/twitter/ui/view/CircleProgressBar;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/m;

    invoke-direct {p1, p0, v2}, Lcom/twitter/android/liveevent/landing/m;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/twitter/android/liveevent/player/autoadvance/r;->e:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->f:Lcom/twitter/android/liveevent/player/autoadvance/v;

    invoke-virtual {p1, p3}, Lcom/twitter/android/liveevent/player/autoadvance/v;->a(F)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/explore/locations/m;

    invoke-direct {p2, p0, v2}, Lcom/twitter/android/explore/locations/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->doOnTerminate(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/o;

    invoke-direct {p2, p0, v2}, Lcom/twitter/android/liveevent/landing/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final h(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    invoke-virtual {v0, p1}, Lcom/twitter/android/liveevent/player/autoadvance/e;->a(Lcom/twitter/media/av/player/n;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->f:Lcom/twitter/android/liveevent/player/autoadvance/v;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/autoadvance/v;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/p;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/autoadvance/e;->e()V

    return-void
.end method
