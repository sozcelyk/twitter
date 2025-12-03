.class public final Lcom/twitter/notifications/timeline/ui/i$a;
.super Lcom/twitter/ui/viewpager/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/notifications/timeline/ui/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public n:Lcom/twitter/ui/util/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/android/liveevent/player/broadcast/g;

.field public final synthetic p:Lcom/twitter/notifications/timeline/ui/i;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/timeline/ui/i;Landroidx/fragment/app/q;Ljava/util/List;Lcom/twitter/ui/view/RtlViewPager;Landroidx/fragment/app/d0;)V
    .locals 0
    .param p1    # Lcom/twitter/notifications/timeline/ui/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/view/RtlViewPager;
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
            "Landroidx/fragment/app/d0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notifications/timeline/ui/i$a;->p:Lcom/twitter/notifications/timeline/ui/i;

    invoke-direct {p0, p2, p4, p3, p5}, Lcom/twitter/ui/viewpager/a;-><init>(Landroidx/fragment/app/q;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;Landroidx/fragment/app/d0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/notifications/timeline/ui/i$a;->n:Lcom/twitter/ui/util/k;

    new-instance p1, Lcom/twitter/android/liveevent/player/broadcast/g;

    invoke-direct {p1, p0}, Lcom/twitter/android/liveevent/player/broadcast/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/notifications/timeline/ui/i$a;->o:Lcom/twitter/android/liveevent/player/broadcast/g;

    iget-object p1, p0, Lcom/twitter/ui/viewpager/a;->i:Landroidx/viewpager/widget/ViewPager;

    new-instance p2, Lcom/twitter/notifications/timeline/ui/i$a$a;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/timeline/ui/i$a$a;-><init>(Lcom/twitter/notifications/timeline/ui/i$a;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method


# virtual methods
.method public final R(Lcom/twitter/app/common/base/BaseFragment;I)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/base/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/notifications/timeline/ui/i$a;->p:Lcom/twitter/notifications/timeline/ui/i;

    iget-boolean p1, p1, Lcom/twitter/app/viewhost/b;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/viewpager/a;->f()I

    move-result p1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/twitter/notifications/timeline/ui/i$a;->S(I)V

    :cond_0
    return-void
.end method

.method public final S(I)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/twitter/ui/viewpager/a;->l(I)Lcom/twitter/ui/util/k;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/notifications/timeline/ui/i$a;->n:Lcom/twitter/ui/util/k;

    invoke-virtual {p0, v1}, Lcom/twitter/ui/viewpager/a;->i(Lcom/twitter/ui/util/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/notifications/timeline/ui/i$a;->n:Lcom/twitter/ui/util/k;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/twitter/notifications/timeline/ui/i$a;->T(Lcom/twitter/ui/util/k;Lcom/twitter/android/liveevent/player/broadcast/g;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/twitter/ui/viewpager/a;->v(Lcom/twitter/ui/util/k;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput p1, p0, Lcom/twitter/ui/viewpager/a;->l:I

    iget-object p1, p0, Lcom/twitter/ui/viewpager/a;->j:Landroidx/fragment/app/d0;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/util/k;->a(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/base/BaseFragment;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/twitter/app/common/inject/InjectedFragment;

    iget-object v1, p1, Lcom/twitter/app/common/base/BaseFragment;->n:Lcom/twitter/app/common/dispatcher/b$b;

    iget-object v1, v1, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v1}, Lcom/twitter/app/common/util/o;->D()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    invoke-direct {v2, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/graphics/colorspace/o;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroidx/compose/ui/graphics/colorspace/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/reactivex/internal/operators/maybe/r;

    invoke-direct {p1, v1, v2}, Lio/reactivex/internal/operators/maybe/r;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    :goto_0
    new-instance v1, Lcom/twitter/composer/selfthread/u1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lcom/twitter/composer/selfthread/u1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v3, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/notifications/timeline/ui/i$a;->o:Lcom/twitter/android/liveevent/player/broadcast/g;

    invoke-virtual {p0, v0, p1}, Lcom/twitter/notifications/timeline/ui/i$a;->T(Lcom/twitter/ui/util/k;Lcom/twitter/android/liveevent/player/broadcast/g;)V

    :cond_2
    iput-object v0, p0, Lcom/twitter/notifications/timeline/ui/i$a;->n:Lcom/twitter/ui/util/k;

    return-void
.end method

.method public final T(Lcom/twitter/ui/util/k;Lcom/twitter/android/liveevent/player/broadcast/g;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/util/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/player/broadcast/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/viewpager/a;->j:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/util/k;->a(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/base/BaseFragment;

    move-result-object p1

    const-class v0, Lcom/twitter/ui/list/o0$b;

    invoke-static {p1, v0}, Lcom/twitter/app/common/util/a0;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/list/o0$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/twitter/ui/list/o0$b;->k1(Lcom/twitter/ui/list/o0$a;)V

    :cond_0
    return-void
.end method

.method public final u2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/ui/viewpager/a;->N()Lcom/twitter/app/common/base/BaseFragment;

    move-result-object v0

    const-class v1, Lcom/twitter/ui/navigation/n;

    invoke-static {v0, v1}, Lcom/twitter/app/common/util/a0;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/n;

    if-eqz v0, :cond_0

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

    invoke-virtual {p0}, Lcom/twitter/ui/viewpager/a;->N()Lcom/twitter/app/common/base/BaseFragment;

    move-result-object v0

    const-class v1, Lcom/twitter/ui/navigation/n;

    invoke-static {v0, v1}, Lcom/twitter/app/common/util/a0;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/n;

    if-eqz v0, :cond_0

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
