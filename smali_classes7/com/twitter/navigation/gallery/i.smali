.class public abstract Lcom/twitter/navigation/gallery/i;
.super Lcom/twitter/ui/anim/a;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/widget/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/anim/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/animation/OvershootInterpolator;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/ImageView$ScaleType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/math/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/ui/anim/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/facebook/datasource/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/datasource/e<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public final p:Lcom/twitter/media/request/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/facebook/imagepipeline/request/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lcom/twitter/ui/anim/b;Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Lcom/twitter/util/math/i;Landroid/widget/ImageView$ScaleType;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/anim/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/math/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/ui/anim/a;-><init>()V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/twitter/navigation/gallery/i;->e:Landroid/view/animation/OvershootInterpolator;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/navigation/gallery/i;->f:Lio/reactivex/disposables/b;

    sget-object v0, Lcom/twitter/ui/anim/a$a;->X0:Landroidx/compose/ui/graphics/colorspace/e;

    iput-object v0, p0, Lcom/twitter/navigation/gallery/i;->i:Lcom/twitter/ui/anim/a$a;

    iput-object p1, p0, Lcom/twitter/navigation/gallery/i;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/navigation/gallery/i;->d:Lcom/twitter/ui/anim/b;

    iput-object p6, p0, Lcom/twitter/navigation/gallery/i;->h:Lcom/twitter/util/math/i;

    iput-object p7, p0, Lcom/twitter/navigation/gallery/i;->g:Landroid/widget/ImageView$ScaleType;

    iput-object p8, p0, Lcom/twitter/navigation/gallery/i;->b:Landroid/view/ViewGroup;

    new-instance p2, Lcom/twitter/ui/widget/g;

    invoke-direct {p2, p1}, Lcom/twitter/ui/widget/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/twitter/navigation/gallery/i;->c:Lcom/twitter/ui/widget/g;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 p6, 0x0

    if-eq p1, p7, :cond_1

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p1, p7, :cond_0

    goto :goto_0

    :cond_0
    move p1, p6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string p8, "Unsupported ScaleType"

    invoke-static {p8, p1}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    invoke-virtual {p2, p7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x0

    invoke-static {p3, p5, p1}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    iput-object p4, p1, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    iput-boolean p6, p1, Lcom/twitter/media/request/l$a;->e:Z

    sget-object p2, Lcom/twitter/media/ui/image/d$c;->FIT:Lcom/twitter/media/ui/image/d$c;

    iget-object p2, p2, Lcom/twitter/media/ui/image/d$c;->decoderScaleType:Lcom/twitter/media/decoder/d$a;

    iput-object p2, p1, Lcom/twitter/media/request/a$a;->p:Lcom/twitter/media/decoder/d$a;

    iput-object p1, p0, Lcom/twitter/navigation/gallery/i;->p:Lcom/twitter/media/request/a$a;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    sget-object p2, Lcom/twitter/media/ui/fresco/util/a;->a:Lcom/facebook/imagepipeline/common/b;

    iput-object p2, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d:Lcom/facebook/imagepipeline/common/b;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/navigation/gallery/i;->q:Lcom/facebook/imagepipeline/request/b;

    invoke-virtual {p0}, Lcom/twitter/navigation/gallery/i;->a()Lcom/facebook/datasource/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/navigation/gallery/i;->j:Lcom/facebook/datasource/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/datasource/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/datasource/e<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/media/fresco/m;->a()Lcom/twitter/media/fresco/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->b()Lcom/facebook/imagepipeline/core/g;

    move-result-object v1

    new-instance v3, Lcom/twitter/media/fresco/g;

    iget-object v0, p0, Lcom/twitter/navigation/gallery/i;->p:Lcom/twitter/media/request/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/media/request/a;

    invoke-direct {v2, v0}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-direct {v3, v2}, Lcom/twitter/media/fresco/g;-><init>(Lcom/twitter/media/request/a;)V

    iget-object v2, p0, Lcom/twitter/navigation/gallery/i;->q:Lcom/facebook/imagepipeline/request/b;

    sget-object v4, Lcom/facebook/imagepipeline/request/b$c;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/b$c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/imagepipeline/core/g;->a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;Lcom/facebook/imagepipeline/listener/e;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/navigation/gallery/i;->k:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/navigation/gallery/i;->k:Lcom/facebook/common/references/a;

    iget-object v0, p0, Lcom/twitter/navigation/gallery/i;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Lcom/twitter/navigation/gallery/i;->j:Lcom/facebook/datasource/e;

    invoke-interface {v0}, Lcom/facebook/datasource/e;->close()Z

    return-void
.end method

.method public final c(Z)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/navigation/gallery/i;->j:Lcom/facebook/datasource/e;

    invoke-interface {v0}, Lcom/facebook/datasource/e;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/navigation/gallery/i;->a()Lcom/facebook/datasource/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/navigation/gallery/i;->j:Lcom/facebook/datasource/e;

    :cond_0
    iget-object v0, p0, Lcom/twitter/navigation/gallery/i;->k:Lcom/facebook/common/references/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/navigation/gallery/i;->j:Lcom/facebook/datasource/e;

    invoke-interface {v0}, Lcom/facebook/datasource/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/a;

    iput-object v0, p0, Lcom/twitter/navigation/gallery/i;->k:Lcom/facebook/common/references/a;

    :cond_1
    iget-object v0, p0, Lcom/twitter/navigation/gallery/i;->k:Lcom/facebook/common/references/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/c;

    instance-of v2, v0, Lcom/facebook/imagepipeline/image/b;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/facebook/imagepipeline/image/b;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/b;->i()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lcom/twitter/navigation/gallery/i;->s:Z

    if-nez v3, :cond_2

    new-instance v3, Lcom/slack/circuit/foundation/b;

    invoke-direct {v3, v2}, Lcom/slack/circuit/foundation/b;-><init>(I)V

    const-string v4, "$this$preDraws"

    iget-object v5, p0, Lcom/twitter/navigation/gallery/i;->b:Landroid/view/ViewGroup;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/jakewharton/rxbinding3/view/p;

    invoke-direct {v4, v3, v5}, Lcom/jakewharton/rxbinding3/view/p;-><init>(Lkotlin/jvm/functions/a;Landroid/view/View;)V

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/navigation/gallery/d;

    invoke-direct {v4, v1, p0, v0}, Lcom/twitter/navigation/gallery/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/navigation/gallery/i;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget-boolean v3, p0, Lcom/twitter/navigation/gallery/i;->r:Z

    if-nez v3, :cond_3

    iput-boolean v2, p0, Lcom/twitter/navigation/gallery/i;->r:Z

    iget-object v3, p0, Lcom/twitter/navigation/gallery/i;->c:Lcom/twitter/ui/widget/g;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0x12c

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lcom/twitter/navigation/gallery/e;

    invoke-direct {v7, p0}, Lcom/twitter/navigation/gallery/e;-><init>(Lcom/twitter/navigation/gallery/i;)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v3}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/core/view/p1;->l()V

    invoke-virtual {v4, v5, v6}, Landroidx/core/view/p1;->e(J)V

    iget v5, p0, Lcom/twitter/navigation/gallery/i;->l:F

    invoke-virtual {v4, v5}, Landroidx/core/view/p1;->c(F)V

    iget v5, p0, Lcom/twitter/navigation/gallery/i;->m:F

    invoke-virtual {v4, v5}, Landroidx/core/view/p1;->d(F)V

    iget v5, p0, Lcom/twitter/navigation/gallery/i;->n:F

    invoke-virtual {v4, v5}, Landroidx/core/view/p1;->i(F)V

    iget v5, p0, Lcom/twitter/navigation/gallery/i;->o:F

    invoke-virtual {v4, v5}, Landroidx/core/view/p1;->j(F)V

    iget-object v5, p0, Lcom/twitter/navigation/gallery/i;->e:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v4, v5}, Landroidx/core/view/p1;->f(Landroid/view/animation/Interpolator;)V

    new-instance v5, Landroidx/camera/camera2/internal/q3;

    invoke-direct {v5, p0, v2}, Landroidx/camera/camera2/internal/q3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroidx/core/view/p1;->k(Ljava/lang/Runnable;)V

    iput-boolean v2, v3, Lcom/twitter/ui/widget/g;->g:Z

    iput-boolean v2, v3, Lcom/twitter/ui/widget/g;->k:Z

    iput-boolean v1, v3, Lcom/twitter/ui/widget/g;->h:Z

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string v1, "revealPercentage"

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/16 v1, 0x12c

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/navigation/gallery/i;->b()V

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lcom/twitter/navigation/gallery/b;

    iget-object p1, p1, Lcom/twitter/navigation/gallery/b;->t:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/twitter/navigation/gallery/i;->i:Lcom/twitter/ui/anim/a$a;

    invoke-interface {p1}, Lcom/twitter/ui/anim/a$a;->a()V

    goto :goto_2

    :cond_6
    if-nez v1, :cond_7

    iget-object p1, p0, Lcom/twitter/navigation/gallery/i;->a:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/twitter/navigation/gallery/i;->b()V

    :cond_7
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
