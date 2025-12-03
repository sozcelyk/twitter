.class public final synthetic Landroidx/camera/camera2/internal/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;
.implements Landroidx/media3/exoplayer/x0$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Landroidx/activity/result/b;
.implements Lcom/twitter/media/legacy/widget/GifCategoriesView$d;
.implements Lcom/twitter/periscope/action/c$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/p2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/internal/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/t2;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Landroidx/camera/camera2/internal/t2;->d:Landroidx/camera/camera2/internal/y1;

    iget-object v1, v0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    sget-object v2, Landroidx/camera/camera2/internal/t2$b;->SESSION_INITIALIZED:Landroidx/camera/camera2/internal/t2$b;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid state state:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    new-instance v1, Landroidx/camera/camera2/internal/i1;

    iget-object v2, v0, Landroidx/camera/camera2/internal/t2;->h:Landroidx/camera/core/impl/p1;

    invoke-virtual {v2}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/DeferrableSurface;

    instance-of v5, v4, Landroidx/camera/core/impl/r1;

    const-string v6, "Surface must be SessionProcessorSurface"

    invoke-static {v6, v5}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    check-cast v4, Landroidx/camera/core/impl/r1;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-direct {v1, p1, v3}, Landroidx/camera/camera2/internal/i1;-><init>(Landroidx/camera/camera2/internal/y1;Ljava/util/ArrayList;)V

    iput-object v1, v0, Landroidx/camera/camera2/internal/t2;->g:Landroidx/camera/camera2/internal/i1;

    iget-object p1, v0, Landroidx/camera/camera2/internal/t2;->a:Landroidx/camera/core/impl/q1;

    invoke-interface {p1}, Landroidx/camera/core/impl/q1;->f()V

    sget-object p1, Landroidx/camera/camera2/internal/t2$b;->ON_CAPTURE_SESSION_STARTED:Landroidx/camera/camera2/internal/t2$b;

    iput-object p1, v0, Landroidx/camera/camera2/internal/t2;->i:Landroidx/camera/camera2/internal/t2$b;

    iget-object p1, v0, Landroidx/camera/camera2/internal/t2;->f:Landroidx/camera/core/impl/p1;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/t2;->b(Landroidx/camera/core/impl/p1;)V

    :cond_2
    iget-object p1, v0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, v0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    filled-new-array {p1}, [Landroidx/camera/core/impl/f0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v1, v0, Landroidx/camera/camera2/internal/t2;->j:Landroidx/camera/core/impl/f0;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/t2;->c(Ljava/util/List;)V

    :cond_3
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/p2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/composer/selfthread/s0;

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/twitter/composer/selfthread/s0;->Companion:Lcom/twitter/composer/selfthread/s0$b;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uris"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/composer/selfthread/k0;

    invoke-direct {v1, v0}, Lcom/twitter/composer/selfthread/k0;-><init>(Lcom/twitter/composer/selfthread/s0;)V

    new-instance v2, Lcom/twitter/android/explore/locations/o;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/explore/locations/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->toList()Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/composer/selfthread/l0;

    invoke-direct {v1, v0}, Lcom/twitter/composer/selfthread/l0;-><init>(Lcom/twitter/composer/selfthread/s0;)V

    new-instance v0, Lcom/twitter/app/settings/parody/b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/composer/selfthread/m0;->a:Lcom/twitter/composer/selfthread/m0;

    new-instance v3, Lcom/twitter/android/explore/locations/q;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/explore/locations/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/p2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/periscope/chat/d;

    iget-object v1, v0, Lcom/twitter/periscope/chat/d;->h:Lcom/twitter/periscope/profile/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1}, Lcom/twitter/periscope/profile/d;->o(ZZ)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/periscope/chat/d;->c:Lcom/twitter/analytics/features/periscope/c;

    iget-object v0, v0, Lcom/twitter/periscope/chat/d;->d:Lcom/twitter/periscope/n;

    invoke-virtual {v1, v2, p1, v0}, Lcom/twitter/analytics/features/periscope/c;->c(ZZLcom/twitter/periscope/n;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/p2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/g0;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->G3:Lcom/google/android/exoplayer2/o1$a;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->Y0(Lcom/google/android/exoplayer2/o1$a;)V

    return-void
.end method
