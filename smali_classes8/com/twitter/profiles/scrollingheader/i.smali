.class public abstract Lcom/twitter/profiles/scrollingheader/i;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout$a;
.implements Lcom/google/android/material/tabs/TabLayout$d;
.implements Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout$a;
.implements Lcom/twitter/profiles/scrollingheader/m$b;
.implements Lcom/twitter/profiles/scrollingheader/m$a;
.implements Lcom/twitter/profiles/scrollingheader/d$a;
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/profiles/scrollingheader/i$c;,
        Lcom/twitter/profiles/scrollingheader/i$b;,
        Lcom/twitter/profiles/scrollingheader/i$a;
    }
.end annotation


# static fields
.field public static final synthetic Y3:I


# instance fields
.field public E3:Landroid/view/View;

.field public F3:Landroid/view/View;

.field public G3:Landroid/widget/ImageView;

.field public H:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H2:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public H3:Landroid/widget/TextView;

.field public I3:Landroid/view/animation/Animation;

.field public J3:Landroid/view/animation/Animation;

.field public K3:I

.field public L:Lcom/twitter/app/profiles/c0$d;

.field public L3:I

.field public M:Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;

.field public M3:I

.field public N3:I

.field public O3:I

.field public P3:I

.field public Q:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q3:[I

.field public R3:Z

.field public S3:Z

.field public T3:Z

.field public U3:Z

.field public V1:Lcom/twitter/profiles/scrollingheader/o;

.field public V2:Lcom/twitter/profiles/scrollingheader/d;

.field public V3:F

.field public final W3:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X:I

.field public X1:I

.field public final X3:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y:I

.field public Z:Lcom/twitter/ui/view/SwipeProgressBarView;

.field public x1:Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;

.field public x2:Lcom/twitter/app/profiles/d0;

.field public y1:Z

.field public y2:Lcom/twitter/profiles/scrollingheader/n;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/search/provider/g;)V
    .locals 21
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p21

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    const/high16 v0, 0x40000000    # 2.0f

    move-object/from16 v1, p0

    iput v0, v1, Lcom/twitter/profiles/scrollingheader/i;->V3:F

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, v1, Lcom/twitter/profiles/scrollingheader/i;->W3:Lcom/twitter/util/rx/k;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, v1, Lcom/twitter/profiles/scrollingheader/i;->X3:Lcom/twitter/util/rx/k;

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/legacy/list/n;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/legacy/list/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v0, Lcom/twitter/profiles/scrollingheader/e;

    invoke-direct {v0, v1}, Lcom/twitter/profiles/scrollingheader/e;-><init>(Lcom/twitter/profiles/scrollingheader/i;)V

    move-object/from16 v2, p20

    invoke-interface {v2, v0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final H4()Lcom/twitter/app/common/inject/InjectedFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->L:Lcom/twitter/app/profiles/c0$d;

    invoke-virtual {v0}, Lcom/twitter/ui/viewpager/b;->t()Lcom/twitter/ui/util/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/profiles/scrollingheader/i;->L:Lcom/twitter/app/profiles/c0$d;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/viewpager/b;->m(Lcom/twitter/ui/util/k;)Lcom/twitter/app/common/base/BaseFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/InjectedFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public abstract I4()I
.end method

.method public final J3()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/twitter/profiles/scrollingheader/i;->L3:I

    return-void
.end method

.method public abstract J4(I)V
.end method

.method public final K0(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i;->T3:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->G3:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->H3:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->E3:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/twitter/profiles/scrollingheader/i;->T3:Z

    iput-boolean v2, p0, Lcom/twitter/profiles/scrollingheader/i;->U3:Z

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/suggestion/k;->h()Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->invalidate()V

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    const/high16 v3, 0x42480000    # 50.0f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    iput-boolean v1, p0, Lcom/twitter/profiles/scrollingheader/i;->R3:Z

    iget v0, p0, Lcom/twitter/profiles/scrollingheader/i;->N3:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->G3:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->G3:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/twitter/profiles/scrollingheader/i;->J3:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/twitter/profiles/scrollingheader/i;->N3:I

    :cond_1
    iget v0, p0, Lcom/twitter/profiles/scrollingheader/i;->X1:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->E3:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    const p1, 0x7f1513ef

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/twitter/profiles/scrollingheader/i;->R3:Z

    iget p1, p0, Lcom/twitter/profiles/scrollingheader/i;->N3:I

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->G3:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->G3:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->I3:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput v2, p0, Lcom/twitter/profiles/scrollingheader/i;->N3:I

    :cond_3
    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->E3:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const p1, 0x7f1513f0

    :goto_0
    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->H3:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final K4(Landroid/graphics/Bitmap;)V
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Lcom/twitter/profiles/scrollingheader/i;->P3:I

    iget v1, p0, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    invoke-static {v0, v1}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    invoke-static {p1}, Lcom/twitter/util/math/a;->a(Landroid/graphics/Bitmap;)Lcom/twitter/util/math/k;

    move-result-object v1

    iget v2, v1, Lcom/twitter/util/math/k;->a:I

    iget v3, v0, Lcom/twitter/util/math/k;->b:I

    mul-int v4, v2, v3

    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    iget v5, v0, Lcom/twitter/util/math/k;->a:I

    mul-int v6, v1, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-le v4, v6, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v1, v5

    int-to-float v2, v2

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/twitter/profiles/scrollingheader/i;->V3:F

    div-float/2addr v1, v2

    move v9, v6

    move v6, v1

    move v1, v9

    goto :goto_1

    :cond_1
    int-to-float v4, v5

    int-to-float v2, v2

    div-float v2, v4, v2

    int-to-float v3, v3

    int-to-float v1, v1

    mul-float/2addr v1, v2

    sub-float/2addr v3, v1

    iget v1, p0, Lcom/twitter/profiles/scrollingheader/i;->V3:F

    div-float/2addr v3, v1

    move v1, v3

    move v3, v2

    :goto_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v6, v3

    float-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2
    invoke-static {v0, v1}, Lcom/twitter/media/util/j;->e(Lcom/twitter/util/math/k;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->V2:Lcom/twitter/profiles/scrollingheader/d;

    if-nez p1, :cond_4

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "blackberry"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v8

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {p1, v0, v7}, Lcom/twitter/profiles/scrollingheader/n;->b(Landroid/graphics/Bitmap;Z)V

    new-instance p1, Lcom/twitter/profiles/scrollingheader/d;

    iget-object v1, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    iget v2, p0, Lcom/twitter/profiles/scrollingheader/i;->L3:I

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-direct {p1, v3, p0, v1, v2}, Lcom/twitter/profiles/scrollingheader/d;-><init>(Landroidx/fragment/app/q;Lcom/twitter/profiles/scrollingheader/d$a;Lcom/twitter/profiles/scrollingheader/m;I)V

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->V2:Lcom/twitter/profiles/scrollingheader/d;

    new-instance v1, Lcom/twitter/profiles/scrollingheader/c;

    invoke-direct {v1, p1, v0}, Lcom/twitter/profiles/scrollingheader/c;-><init>(Lcom/twitter/profiles/scrollingheader/d;Landroid/graphics/Bitmap;)V

    new-instance v0, Lcom/twitter/android/o0;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lcom/twitter/android/o0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/twitter/profiles/scrollingheader/d$b;

    invoke-direct {v2, p1}, Lcom/twitter/profiles/scrollingheader/d$b;-><init>(Lcom/twitter/profiles/scrollingheader/d;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lcom/twitter/util/async/c;->g(Ljava/util/concurrent/Callable;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/i;Lio/reactivex/z;)Lio/reactivex/disposables/c;

    iget-object p1, p1, Lcom/twitter/profiles/scrollingheader/d;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, v2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {p1, v0, v8}, Lcom/twitter/profiles/scrollingheader/n;->b(Landroid/graphics/Bitmap;Z)V

    :goto_3
    return-void
.end method

.method public final T()V
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i;->R3:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/profiles/scrollingheader/i;->Y2(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/home/tabbed/pinnedtimelines/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/home/tabbed/pinnedtimelines/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, v0}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/profiles/scrollingheader/i;->W3:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_0
    return-void
.end method

.method public final X2(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public Y2(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i;->R3:Z

    iget-object v1, p0, Lcom/twitter/profiles/scrollingheader/i;->x1:Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;

    iget-boolean v2, v1, Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;->c:Z

    if-eq v2, p1, :cond_0

    iput-boolean p1, v1, Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;->c:Z

    :cond_0
    iput-boolean p1, p0, Lcom/twitter/profiles/scrollingheader/i;->y1:Z

    iget-object v1, p0, Lcom/twitter/profiles/scrollingheader/i;->X3:Lcom/twitter/util/rx/k;

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    iget v3, p0, Lcom/twitter/profiles/scrollingheader/i;->M3:I

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    iget-boolean v3, p1, Lcom/twitter/ui/view/SwipeProgressBarView;->e:Z

    if-nez v3, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/twitter/ui/view/SwipeProgressBarView;->c:J

    const/4 v3, 0x1

    iput-boolean v3, p1, Lcom/twitter/ui/view/SwipeProgressBarView;->e:Z

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_1
    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->G3:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->G3:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->H3:Landroid/widget/TextView;

    const v2, 0x7f150bd9

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/composer/c;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2}, Lcom/twitter/android/liveevent/landing/composer/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, p1}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-virtual {p0}, Lcom/twitter/profiles/scrollingheader/i;->H4()Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/twitter/app/common/inject/h;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v1

    const-class v2, Lcom/twitter/ui/list/ListPresentationSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/ListPresentationSubgraph;

    invoke-interface {v1}, Lcom/twitter/ui/list/ListPresentationSubgraph;->Q5()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/twitter/app/common/inject/p;->o()Lcom/twitter/util/ui/r;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/inject/view/u;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/u;->C()Lcom/twitter/app/common/o;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/legacy/list/s;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/twitter/profiles/scrollingheader/i;->Y2(Z)V

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i;->T3:Z

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    iget-boolean v1, p1, Lcom/twitter/ui/view/SwipeProgressBarView;->e:Z

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/twitter/ui/view/SwipeProgressBarView;->d:J

    iput-boolean v0, p1, Lcom/twitter/ui/view/SwipeProgressBarView;->e:Z

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_4
    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->E3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iput v0, p0, Lcom/twitter/profiles/scrollingheader/i;->N3:I

    iget-boolean p1, p0, Lcom/twitter/profiles/scrollingheader/i;->U3:Z

    if-eqz p1, :cond_5

    iput-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i;->U3:Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final j1(Lcom/twitter/profiles/scrollingheader/o;)V
    .locals 2
    .param p1    # Lcom/twitter/profiles/scrollingheader/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->V1:Lcom/twitter/profiles/scrollingheader/o;

    move-object v0, p0

    check-cast v0, Lcom/twitter/app/profiles/c0;

    iget-object v0, v0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/profiles/header/k$c;

    invoke-direct {v1, p1}, Lcom/twitter/app/profiles/header/k$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v0, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final o0(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->e:I

    move-object v0, p0

    check-cast v0, Lcom/twitter/app/profiles/c0;

    iget-object v0, v0, Lcom/twitter/profiles/scrollingheader/i;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget p1, p0, Lcom/twitter/profiles/scrollingheader/i;->K3:I

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/twitter/profiles/scrollingheader/i;->K3:I

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->x1:Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->x2:Lcom/twitter/app/profiles/d0;

    iget-object v2, p1, Lcom/twitter/profiles/scrollingheader/i$c;->c:Lcom/twitter/profiles/scrollingheader/i;

    check-cast v2, Lcom/twitter/app/profiles/c0;

    iget v3, v2, Lcom/twitter/app/profiles/c0;->g4:F

    float-to-int v3, v3

    add-int/2addr v3, p2

    iget-object v4, p1, Lcom/twitter/profiles/scrollingheader/i$c;->c:Lcom/twitter/profiles/scrollingheader/i;

    if-gtz v3, :cond_2

    invoke-virtual {p1}, Lcom/twitter/app/profiles/d0;->b()V

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lcom/twitter/app/profiles/d0;->d:Lcom/twitter/app/profiles/c0;

    iget-boolean v5, v3, Lcom/twitter/app/profiles/c0;->m4:Z

    if-eqz v5, :cond_3

    iget v5, v3, Lcom/twitter/app/profiles/c0;->k4:I

    iget-object v3, v3, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/app/profiles/header/k$m;

    invoke-direct {v6, v0, v5}, Lcom/twitter/app/profiles/header/k$m;-><init>(ZI)V

    iget-object v3, v3, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v6}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v3

    const-string v5, ""

    invoke-interface {v3, v5}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    iput-boolean v0, p1, Lcom/twitter/profiles/scrollingheader/i$c;->a:Z

    :goto_1
    iget v2, v2, Lcom/twitter/app/profiles/c0;->g4:F

    float-to-int v2, v2

    add-int/2addr v2, p2

    if-gtz v2, :cond_4

    invoke-virtual {p1}, Lcom/twitter/profiles/scrollingheader/i$c;->a()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    iput-boolean v0, p1, Lcom/twitter/profiles/scrollingheader/i$c;->b:Z

    :goto_2
    iget p1, p0, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    add-int/2addr p1, p2

    iget v2, p0, Lcom/twitter/profiles/scrollingheader/i;->X:I

    if-gt p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/twitter/profiles/scrollingheader/i;->S3:Z

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {p1}, Lcom/twitter/profiles/scrollingheader/n;->d()V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->V1:Lcom/twitter/profiles/scrollingheader/o;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    iget v1, p0, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    add-int v2, p2, v1

    const/4 v3, 0x5

    div-int/2addr v1, v3

    div-int/2addr v2, v1

    iput v2, p0, Lcom/twitter/profiles/scrollingheader/i;->L3:I

    if-lt v2, v3, :cond_7

    const/4 v1, 0x4

    iput v1, p0, Lcom/twitter/profiles/scrollingheader/i;->L3:I

    goto :goto_4

    :cond_7
    if-gez v2, :cond_8

    iput v0, p0, Lcom/twitter/profiles/scrollingheader/i;->L3:I

    :cond_8
    :goto_4
    iget v1, p0, Lcom/twitter/profiles/scrollingheader/i;->L3:I

    iput v1, p1, Lcom/twitter/profiles/scrollingheader/o;->a:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_5
    iget-boolean p1, p0, Lcom/twitter/profiles/scrollingheader/i;->y1:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    iget v1, p0, Lcom/twitter/profiles/scrollingheader/i;->M3:I

    add-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    invoke-virtual {p0, p2}, Lcom/twitter/profiles/scrollingheader/i;->J4(I)V

    return-void
.end method

.method public final q2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->V2:Lcom/twitter/profiles/scrollingheader/d;

    return-void
.end method

.method public final s3(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/profiles/scrollingheader/i;->H4()Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object p1

    const-class v0, Lcom/twitter/profiles/scrollingheader/i$b;

    invoke-static {p1, v0}, Lcom/twitter/app/common/util/a0;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/profiles/scrollingheader/i$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/profiles/scrollingheader/i$b;->f()V

    :cond_0
    return-void
.end method

.method public final t3()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/profiles/scrollingheader/i;->H4()Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v1

    instance-of v1, v1, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;->Q7()Lcom/twitter/app/legacy/list/y;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v1}, Lcom/twitter/ui/list/i0;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/e;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->H:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method
