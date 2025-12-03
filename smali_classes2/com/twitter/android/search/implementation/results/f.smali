.class public final Lcom/twitter/android/search/implementation/results/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/search/implementation/results/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/navigation/search/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/search/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/search/implementation/settings/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/search/implementation/results/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/android/search/implementation/results/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/ui/helper/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/helper/c<",
            "Lcom/twitter/profiles/animation/BalloonSetAnimationView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/android/search/implementation/results/i;Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;Lcom/twitter/search/scribe/d;Lcom/twitter/navigation/search/d;Lcom/twitter/android/search/implementation/settings/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/android/search/implementation/toolbar/interactor/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/search/implementation/results/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/search/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/navigation/search/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/search/implementation/settings/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/android/search/implementation/toolbar/interactor/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/android/search/implementation/results/f$a;

    invoke-direct {v0, p0}, Lcom/twitter/android/search/implementation/results/f$a;-><init>(Lcom/twitter/android/search/implementation/results/f;)V

    iput-object v0, p0, Lcom/twitter/android/search/implementation/results/f;->h:Lcom/twitter/android/search/implementation/results/f$a;

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/f;->a:Lcom/twitter/app/common/base/h;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/results/f;->b:Lcom/twitter/android/search/implementation/results/i;

    iput-object p3, p0, Lcom/twitter/android/search/implementation/results/f;->c:Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;

    iput-object p5, p0, Lcom/twitter/android/search/implementation/results/f;->d:Lcom/twitter/navigation/search/d;

    iput-object p4, p0, Lcom/twitter/android/search/implementation/results/f;->e:Lcom/twitter/search/scribe/d;

    iput-object p6, p0, Lcom/twitter/android/search/implementation/results/f;->f:Lcom/twitter/android/search/implementation/settings/a;

    new-instance p6, Lcom/twitter/ui/helper/c;

    iget-object p2, p2, Lcom/twitter/android/search/implementation/results/i;->a:Landroid/view/View;

    const v0, 0x7f0b074c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-direct {p6, p2}, Lcom/twitter/ui/helper/c;-><init>(Landroid/view/ViewStub;)V

    iput-object p6, p0, Lcom/twitter/android/search/implementation/results/f;->i:Lcom/twitter/ui/helper/c;

    iget-object p2, p8, Lcom/twitter/android/search/implementation/toolbar/interactor/a;->a:Lcom/twitter/app/common/r;

    invoke-interface {p2}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance p6, Lcom/twitter/android/search/implementation/results/e;

    const/4 v0, 0x0

    invoke-direct {p6, v0, p0, p8}, Lcom/twitter/android/search/implementation/results/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p6}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-virtual {p4, p5}, Lcom/twitter/search/scribe/d;->k(Lcom/twitter/navigation/search/d;)V

    new-instance p2, Lcom/twitter/android/search/implementation/results/g;

    invoke-direct {p2, p0, p7}, Lcom/twitter/android/search/implementation/results/g;-><init>(Lcom/twitter/android/search/implementation/results/f;Lcom/twitter/ui/toasts/manager/e;)V

    iput-object p2, p0, Lcom/twitter/android/search/implementation/results/f;->g:Lcom/twitter/android/search/implementation/results/g;

    iget-object p2, p3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->c:Lcom/twitter/navigation/search/d;

    iget p2, p2, Lcom/twitter/navigation/search/d;->h:I

    invoke-virtual {p3}, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a()Ljava/util/List;

    move-result-object p4

    move p5, v0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p6

    if-ge p5, p6, :cond_1

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/twitter/android/search/implementation/results/v;

    iget p6, p6, Lcom/twitter/android/search/implementation/results/v;->a:I

    if-ne p6, p2, :cond_0

    move v0, p5

    goto :goto_1

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1, p3, v0}, Lcom/twitter/android/search/implementation/results/f;->a(Lcom/twitter/app/common/base/h;Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/base/h;Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;I)V
    .locals 4
    .param p1    # Lcom/twitter/app/common/base/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/j;

    const/16 v2, 0x9

    invoke-direct {v1, p2, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->toList()Lio/reactivex/a0;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/android/search/implementation/results/f;->b:Lcom/twitter/android/search/implementation/results/i;

    iget-object v2, v1, Lcom/twitter/android/search/implementation/results/i;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, Lcom/twitter/android/search/implementation/results/f;->h:Lcom/twitter/android/search/implementation/results/f$a;

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    new-instance v2, Lcom/twitter/ui/viewpager/g;

    iget-object v3, v1, Lcom/twitter/android/search/implementation/results/i;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-direct {v2, p1, v0, v3}, Lcom/twitter/ui/viewpager/g;-><init>(Landroidx/fragment/app/q;Ljava/util/List;Lcom/twitter/ui/view/RtlViewPager;)V

    invoke-virtual {v3, v2}, Lcom/twitter/ui/view/RtlViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    invoke-virtual {v2}, Lcom/twitter/ui/viewpager/a;->getCount()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, v1, Lcom/twitter/android/search/implementation/results/i;->b:Lcom/google/android/material/tabs/TabLayout;

    if-ne p1, v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v3, p3}, Lcom/twitter/ui/view/RtlViewPager;->setCurrentItem(I)V

    new-instance p1, Lcom/twitter/android/search/implementation/results/f$b;

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/search/implementation/results/f$b;-><init>(Lcom/twitter/android/search/implementation/results/f;Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;)V

    invoke-virtual {v3, p1}, Lcom/twitter/ui/view/RtlViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method
