.class public final Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/rooms/ui/spacebar/q;",
        "Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00042\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/rooms/ui/spacebar/q;",
        "Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;",
        "Companion",
        "a",
        "feature.tfa.rooms.ui.spacebar.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/adapters/itembinders/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/fleets/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/ui/spacebar/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/rooms/ui/spacebar/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->Companion:Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/rooms/ui/spacebar/c0;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/app/common/f0;Landroid/os/Handler;Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/ui/spacebar/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/fleets/model/f;",
            ">;",
            "Lcom/twitter/rooms/ui/spacebar/c0;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;",
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/twitter/app/common/f0;",
            "Landroid/os/Handler;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "itemBinderDirectory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshObserver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollToStartObserver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expansionEnabledObserver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->a:Lcom/twitter/ui/adapters/itembinders/g;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->b:Lcom/twitter/rooms/ui/spacebar/c0;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->c:Lio/reactivex/subjects/e;

    iput-object p4, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->d:Lio/reactivex/subjects/e;

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->e:Lio/reactivex/subjects/e;

    iput-object p6, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->f:Lcom/twitter/app/common/f0;

    iput-object p7, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->g:Landroid/os/Handler;

    iput-object p8, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->h:Lcom/twitter/app/common/y;

    new-instance p1, Lcom/twitter/rooms/ui/spacebar/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/twitter/rooms/ui/spacebar/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->i:Lcom/twitter/rooms/ui/spacebar/g;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/spacebar/q;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const-string v3, "viewDelegate"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lio/reactivex/disposables/b;

    invoke-direct {v3}, Lio/reactivex/disposables/b;-><init>()V

    const-string v4, "collectionProvider"

    iget-object v11, v2, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->a:Lcom/twitter/rooms/ui/spacebar/data/a;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "itemBinderDirectory"

    iget-object v5, v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->a:Lcom/twitter/ui/adapters/itembinders/g;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/rooms/ui/spacebar/v;

    invoke-direct {v4}, Lcom/twitter/rooms/ui/spacebar/v;-><init>()V

    iget-object v12, v1, Lcom/twitter/rooms/ui/spacebar/q;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$r;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v4, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v6, v1, Lcom/twitter/rooms/ui/spacebar/q;->b:Lcom/twitter/util/di/scope/e;

    invoke-direct {v4, v11, v5, v6}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    iput-object v4, v1, Lcom/twitter/rooms/ui/spacebar/q;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v4, v4, Lcom/twitter/ui/adapters/itembinders/l;->g:Lcom/twitter/ui/adapters/itembinders/i;

    iget-object v4, v4, Lcom/twitter/ui/adapters/itembinders/i;->d:Lcom/twitter/util/rx/r;

    invoke-static {v4}, Lcom/twitter/ui/adapters/itembinders/f;->a(Lcom/twitter/util/rx/r;)Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/util/rx/k;

    invoke-direct {v5}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v6, Lcom/twitter/rooms/ui/spacebar/t;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/spacebar/t;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v4

    new-instance v6, Lcom/twitter/rooms/ui/spacebar/u;

    invoke-direct {v6, v1}, Lcom/twitter/rooms/ui/spacebar/u;-><init>(Lcom/twitter/rooms/ui/spacebar/q;)V

    new-instance v7, Lcom/twitter/util/rx/a$d3;

    invoke-direct {v7, v6}, Lcom/twitter/util/rx/a$d3;-><init>(Lcom/twitter/rooms/ui/spacebar/u;)V

    invoke-virtual {v4, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v4, v1, Lcom/twitter/rooms/ui/spacebar/q;->g:Lcom/twitter/ui/adapters/itembinders/l;

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {v11}, Lcom/twitter/ui/adapters/f;->a()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    const/4 v10, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    iget-object v9, v1, Lcom/twitter/rooms/ui/spacebar/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v4, Lcom/twitter/rooms/ui/spacebar/a;

    const-string v5, "context"

    iget-object v6, v1, Lcom/twitter/rooms/ui/spacebar/q;->d:Landroid/content/Context;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/media3/exoplayer/a0;

    const/4 v7, 0x4

    invoke-direct {v5, v1, v7}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lio/reactivex/internal/operators/single/b;

    invoke-direct {v8, v5}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    iget-object v7, v1, Lcom/twitter/rooms/ui/spacebar/q;->b:Lcom/twitter/util/di/scope/e;

    move-object v5, v4

    move-object/from16 v16, v7

    move-object v7, v12

    move-object/from16 v17, v8

    move-object v8, v11

    move-object v13, v9

    move-object/from16 v9, v17

    move v15, v10

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v10}, Lcom/twitter/rooms/ui/spacebar/a;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/twitter/rooms/ui/spacebar/data/a;Lio/reactivex/internal/operators/single/b;Lcom/twitter/util/di/scope/e;)V

    invoke-static {v13, v4}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/twitter/rooms/ui/spacebar/q$b;

    invoke-direct {v4}, Lcom/twitter/rooms/ui/spacebar/q$b;-><init>()V

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$k;)V

    :cond_2
    new-instance v4, Lcom/twitter/rooms/ui/spacebar/p;

    invoke-direct {v4, v1}, Lcom/twitter/rooms/ui/spacebar/p;-><init>(Lcom/twitter/rooms/ui/spacebar/q;)V

    invoke-static {v4}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v4

    const-string v5, "create(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/rooms/ui/spacebar/h;

    invoke-direct {v5, v0}, Lcom/twitter/rooms/ui/spacebar/h;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;)V

    new-instance v6, Lcom/twitter/app/database/collection/error/d;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v7}, Lcom/twitter/app/database/collection/error/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v4, v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->h:Lcom/twitter/app/common/y;

    const-class v5, Lcom/twitter/fleets/FleetThreadsContentViewResult;

    invoke-interface {v4, v5}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/rooms/ui/spacebar/i;

    invoke-direct {v5, v2}, Lcom/twitter/rooms/ui/spacebar/i;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V

    new-instance v6, Lcom/twitter/app/settings/k;

    const/4 v8, 0x7

    invoke-direct {v6, v5, v8}, Lcom/twitter/app/settings/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v4, Lcom/twitter/rooms/ui/spacebar/j;

    invoke-direct {v4, v0, v1, v2}, Lcom/twitter/rooms/ui/spacebar/j;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;Lcom/twitter/rooms/ui/spacebar/q;Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V

    new-instance v5, Lcom/twitter/app/settings/l;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lcom/twitter/app/settings/l;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v4, v11, Lcom/twitter/rooms/ui/spacebar/data/a;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v4, v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->f:Lcom/twitter/app/common/f0;

    invoke-interface {v4}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v5

    new-instance v9, Lcom/twitter/rooms/ui/spacebar/k;

    invoke-direct {v9, v2, v3}, Lcom/twitter/rooms/ui/spacebar/k;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;Lio/reactivex/disposables/b;)V

    new-instance v10, Lcom/twitter/app/database/collection/error/h;

    const/4 v12, 0x5

    invoke-direct {v10, v9, v12}, Lcom/twitter/app/database/collection/error/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v10}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v3, v5}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {v4}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/rooms/ui/spacebar/l;

    invoke-direct {v5, v2}, Lcom/twitter/rooms/ui/spacebar/l;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V

    new-instance v9, Lcom/twitter/communities/detail/z;

    invoke-direct {v9, v5, v15}, Lcom/twitter/communities/detail/z;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v4, Lcom/twitter/rooms/ui/spacebar/m;

    invoke-direct {v4, v2, v3}, Lcom/twitter/rooms/ui/spacebar/m;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;Lio/reactivex/disposables/b;)V

    new-instance v5, Lcom/twitter/carousel/d;

    invoke-direct {v5, v4, v6}, Lcom/twitter/carousel/d;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v4, v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v4, Lcom/twitter/rooms/ui/spacebar/n;

    invoke-direct {v4, v0, v1}, Lcom/twitter/rooms/ui/spacebar/n;-><init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;Lcom/twitter/rooms/ui/spacebar/q;)V

    new-instance v5, Lcom/twitter/communities/detail/a0;

    invoke-direct {v5, v4, v8}, Lcom/twitter/communities/detail/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v4, v2, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->j:Lio/reactivex/subjects/b;

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iput-object v14, v11, Lcom/twitter/rooms/ui/spacebar/data/a;->f:Ljava/util/ArrayList;

    sget-object v4, Lcom/twitter/fleets/model/i;->Companion:Lcom/twitter/fleets/model/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/fleets/model/i$b;->a:Lcom/twitter/fleets/model/i$b;

    iget-object v5, v11, Lcom/twitter/rooms/ui/spacebar/data/a;->c:Lcom/twitter/fleets/a;

    invoke-interface {v5, v4}, Lcom/twitter/fleets/a;->j(Lcom/twitter/fleets/model/i;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3

    invoke-interface {v5, v4}, Lcom/twitter/fleets/a;->j(Lcom/twitter/fleets/model/i;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11, v8, v14}, Lcom/twitter/rooms/ui/spacebar/data/a;->f(Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5, v4}, Lcom/twitter/fleets/a;->k(Lcom/twitter/fleets/model/i;)Lio/reactivex/subjects/e;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v8

    invoke-virtual {v5, v8}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v5

    new-instance v8, Lcom/twitter/rooms/ui/spacebar/data/b;

    const/4 v9, 0x0

    invoke-direct {v8, v11, v4, v14, v9}, Lcom/twitter/rooms/ui/spacebar/data/b;-><init>(Lcom/twitter/rooms/ui/spacebar/data/a;Lcom/twitter/fleets/model/i;Ljava/lang/String;Z)V

    new-instance v4, Lcom/twitter/birdwatch/b;

    const/16 v9, 0x8

    invoke-direct {v4, v8, v9}, Lcom/twitter/birdwatch/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    const-string v5, "subscribe(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v4, Lcom/twitter/rooms/ui/spacebar/o;

    invoke-direct {v4, v1}, Lcom/twitter/rooms/ui/spacebar/o;-><init>(Lcom/twitter/rooms/ui/spacebar/q;)V

    new-instance v1, Lcom/twitter/android/onboarding/core/media/a;

    invoke-direct {v1, v4, v6}, Lcom/twitter/android/onboarding/core/media/a;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v4, v0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v4, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v3, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Landroidx/camera/camera2/internal/w0;

    invoke-direct {v1, v2, v7}, Landroidx/camera/camera2/internal/w0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/disposables/e;

    invoke-direct {v2, v1}, Lio/reactivex/disposables/e;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v3

    :cond_4
    const-string v1, "itemBinderRecyclerItemAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v14
.end method
