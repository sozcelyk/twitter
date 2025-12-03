.class public final Lcom/twitter/home/tabbed/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/topbar/b;


# instance fields
.field public final a:Lcom/twitter/rooms/subsystem/api/utils/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/fleets/repository/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/utils/e;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/e;Lcom/twitter/topbar/a;)V
    .locals 4
    .param p1    # Lcom/twitter/rooms/subsystem/api/utils/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/InjectedFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/topbar/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "spacesHomeConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalLifeCycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topBarEventHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/tabbed/e;->a:Lcom/twitter/rooms/subsystem/api/utils/e;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/tabbed/e;->d:Lio/reactivex/disposables/b;

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/home/tabbed/a;

    invoke-direct {v1, p0}, Lcom/twitter/home/tabbed/a;-><init>(Lcom/twitter/home/tabbed/e;)V

    new-instance v2, Lcom/twitter/camera/controller/util/k;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/camera/controller/util/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p3}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/home/tabbed/di/FleetsRetainedObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/home/tabbed/di/FleetsRetainedObjectSubgraph;->I7()Lcom/twitter/fleets/di/retained/FleetsLegacyRetainedObjectGraph;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/common/inject/view/e0;

    const/4 v3, 0x0

    invoke-direct {v2, p4, p3, v3, p2}, Lcom/twitter/app/common/inject/view/e0;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/twitter/app/common/f0;)V

    invoke-interface {v0}, Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;->i()Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;

    move-result-object p2

    invoke-interface {p2, v2}, Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;->a(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;->build()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p2

    check-cast p2, Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;

    iput-object p2, p0, Lcom/twitter/home/tabbed/e;->b:Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;

    const-class p3, Lcom/twitter/app/common/inject/view/ViewInitializationObjectSubgraph;

    invoke-interface {p2, p3}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p3

    check-cast p3, Lcom/twitter/app/common/inject/view/ViewInitializationObjectSubgraph;

    invoke-interface {p3}, Lcom/twitter/app/common/inject/view/ViewInitializationObjectSubgraph;->b()Ljava/util/Set;

    invoke-interface {p2}, Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;->l4()Lcom/twitter/fleets/repository/p;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/home/tabbed/e;->c:Lcom/twitter/fleets/repository/p;

    invoke-interface {p5, p4}, Lcom/twitter/app/common/util/e;->u(Landroid/app/Activity;)Lcom/twitter/app/common/util/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/app/common/util/e;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/util/rx/k;

    invoke-direct {p3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p4, Lcom/twitter/home/tabbed/d;

    invoke-direct {p4, p3, p0, v0}, Lcom/twitter/home/tabbed/d;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/home/tabbed/e;Lcom/twitter/fleets/di/retained/FleetsLegacyRetainedObjectGraph;)V

    new-instance p5, Lcom/twitter/util/rx/a$c2;

    invoke-direct {p5, p4}, Lcom/twitter/util/rx/a$c2;-><init>(Lcom/twitter/home/tabbed/d;)V

    invoke-virtual {p2, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p6}, Lcom/twitter/topbar/a;->b()Lio/reactivex/subjects/e;

    move-result-object p2

    new-instance p3, Lcom/twitter/home/tabbed/b;

    invoke-direct {p3, p0}, Lcom/twitter/home/tabbed/b;-><init>(Lcom/twitter/home/tabbed/e;)V

    new-instance p4, Lcom/twitter/android/liveevent/player/common/f;

    const/4 p5, 0x3

    invoke-direct {p4, p3, p5}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p0}, Lcom/twitter/home/tabbed/e;->E()Lio/reactivex/subjects/e;

    move-result-object p2

    new-instance p3, Lcom/twitter/home/tabbed/c;

    invoke-direct {p3, p0}, Lcom/twitter/home/tabbed/c;-><init>(Lcom/twitter/home/tabbed/e;)V

    new-instance p4, Lcom/twitter/android/mediacarousel/tile/b;

    invoke-direct {p4, p3, p5}, Lcom/twitter/android/mediacarousel/tile/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final A()Lio/reactivex/subjects/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/home/tabbed/e;->b:Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;->A()Lio/reactivex/subjects/e;

    move-result-object v0

    return-object v0
.end method

.method public final E()Lio/reactivex/subjects/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/home/tabbed/e;->b:Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;->E()Lio/reactivex/subjects/e;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Lcom/twitter/util/ui/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/home/tabbed/e;->b:Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/ViewObjectGraph;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FleetsViewObjectGraph.contentView was null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/home/tabbed/e;->a:Lcom/twitter/rooms/subsystem/api/utils/e;

    invoke-interface {v0}, Lcom/twitter/rooms/subsystem/api/utils/e;->b()Z

    move-result v0

    return v0
.end method

.method public final y()Lio/reactivex/subjects/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/home/tabbed/e;->b:Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;->y()Lio/reactivex/subjects/e;

    move-result-object v0

    return-object v0
.end method
