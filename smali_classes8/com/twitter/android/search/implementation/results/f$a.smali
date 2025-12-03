.class public final Lcom/twitter/android/search/implementation/results/f$a;
.super Lcom/twitter/ui/util/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/search/implementation/results/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/results/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/search/implementation/results/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/f$a;->a:Lcom/twitter/android/search/implementation/results/f;

    invoke-direct {p0}, Lcom/twitter/ui/util/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final s3(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/search/implementation/results/f$a;->a:Lcom/twitter/android/search/implementation/results/f;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/results/f;->b:Lcom/twitter/android/search/implementation/results/i;

    iget-object v0, p1, Lcom/twitter/android/search/implementation/results/i;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v0}, Lcom/twitter/ui/view/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/viewpager/a;

    iget-object p1, p1, Lcom/twitter/android/search/implementation/results/i;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {p1}, Lcom/twitter/ui/view/RtlViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/twitter/ui/viewpager/a;->l(I)Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/ui/view/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/twitter/ui/viewpager/a;

    iget-object p1, p1, Lcom/twitter/ui/viewpager/a;->j:Landroidx/fragment/app/d0;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/util/k;->a(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/base/BaseFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/inject/InjectedFragment;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/search/implementation/results/di/SearchResultsTimelineViewGraph;

    invoke-interface {p1}, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph;->q1()Lcom/twitter/app/common/timeline/t;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/n;->u2()Z

    :cond_0
    return-void
.end method
