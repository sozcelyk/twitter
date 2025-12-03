.class public Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;
.super Lcom/twitter/app/common/inject/InjectedFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/view/n;
.implements Lcom/twitter/ui/navigation/n;
.implements Lcom/twitter/ui/navigation/l;
.implements Lcom/twitter/ui/list/o0$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/timeline/tab/di/NotificationsTabRetainedObjectGraph;

    return-object v0
.end method

.method public final O()Z
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    iget-object v2, v0, Lcom/twitter/notifications/timeline/ui/i;->h:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v2}, Lcom/twitter/ui/view/RtlViewPager;->getCurrentItem()I

    move-result v2

    iget-object v0, v0, Lcom/twitter/notifications/timeline/ui/i;->e:Lcom/twitter/notifications/timeline/ui/i$a;

    invoke-virtual {v0}, Lcom/twitter/ui/viewpager/a;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :cond_2
    :goto_1
    return v1
.end method

.method public final P()Z
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/notifications/timeline/ui/i;->h:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v0}, Lcom/twitter/ui/view/RtlViewPager;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final T0()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->T0()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public final X0()Lcom/twitter/notifications/timeline/ui/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/u;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/u;->C()Lcom/twitter/app/common/o;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/timeline/ui/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Y(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/ui/view/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    const-class v1, Lcom/twitter/ui/view/n;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/view/n;

    invoke-interface {v0, p1}, Lcom/twitter/ui/view/n;->Y(I)V

    :cond_0
    return-void
.end method

.method public final k1(Lcom/twitter/ui/list/o0$a;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/list/o0$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/ui/list/o0$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    const-class v1, Lcom/twitter/ui/list/o0$b;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/o0$b;

    invoke-interface {v0, p1}, Lcom/twitter/ui/list/o0$b;->k1(Lcom/twitter/ui/list/o0$a;)V

    :cond_0
    return-void
.end method

.method public final u2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/ui/navigation/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    const-class v1, Lcom/twitter/ui/navigation/n;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/n;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/n;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/ui/navigation/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/tab/NotificationsTabFragment;->X0()Lcom/twitter/notifications/timeline/ui/i;

    move-result-object v0

    const-class v1, Lcom/twitter/ui/navigation/n;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/n;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/n;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
