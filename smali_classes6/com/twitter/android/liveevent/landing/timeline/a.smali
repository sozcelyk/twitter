.class public final Lcom/twitter/android/liveevent/landing/timeline/a;
.super Lcom/twitter/ui/viewpager/a;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/android/liveevent/landing/timeline/p;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/timeline/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/android/liveevent/landing/timeline/p;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/twitter/ui/viewpager/a;-><init>(Landroidx/fragment/app/q;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;Landroidx/fragment/app/d0;)V

    return-void
.end method


# virtual methods
.method public final R(Lcom/twitter/app/common/base/BaseFragment;I)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/base/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final S(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/viewpager/a;->k:Ljava/util/List;

    const-string v1, "getPages(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    iget-object v2, v2, Lcom/twitter/ui/util/k;->n:Lcom/twitter/app/common/l;

    const-string v3, "null cannot be cast to non-null type com.twitter.android.liveevent.landing.timeline.LiveEventTimelineArgs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/android/liveevent/landing/timeline/d;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/landing/timeline/d;

    invoke-virtual {v2}, Lcom/twitter/android/liveevent/landing/timeline/d;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_2
    return v1
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/ui/viewpager/a;->n()Lcom/twitter/ui/util/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/twitter/ui/viewpager/a;->i(Lcom/twitter/ui/util/k;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/ui/viewpager/a;->l(I)Lcom/twitter/ui/util/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/twitter/ui/viewpager/a;->v(Lcom/twitter/ui/util/k;)Z

    iput p1, p0, Lcom/twitter/ui/viewpager/a;->l:I

    :cond_1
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
