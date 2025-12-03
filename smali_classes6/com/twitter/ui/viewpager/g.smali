.class public Lcom/twitter/ui/viewpager/g;
.super Lcom/twitter/ui/viewpager/a;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Ljava/util/List;Lcom/twitter/ui/view/RtlViewPager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/view/RtlViewPager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q;",
            "Ljava/util/List<",
            "Lcom/twitter/ui/util/k;",
            ">;",
            "Lcom/twitter/ui/view/RtlViewPager;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/twitter/ui/viewpager/a;-><init>(Landroidx/fragment/app/q;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;Landroidx/fragment/app/d0;)V

    iget-object p1, p0, Lcom/twitter/ui/viewpager/a;->i:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method


# virtual methods
.method public final R(Lcom/twitter/app/common/base/BaseFragment;I)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/base/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/ui/viewpager/a;->R(Lcom/twitter/app/common/base/BaseFragment;I)V

    return-void
.end method

.method public c(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/ui/viewpager/a;->n()Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/ui/viewpager/a;->i(Lcom/twitter/ui/util/k;)Z

    invoke-virtual {p0, p1}, Lcom/twitter/ui/viewpager/a;->l(I)Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/ui/viewpager/a;->v(Lcom/twitter/ui/util/k;)Z

    iput p1, p0, Lcom/twitter/ui/viewpager/a;->l:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    return-void
.end method

.method public final r(FII)V
    .locals 0

    return-void
.end method
