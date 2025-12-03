.class public final Lcom/twitter/features/nudges/privatetweetbanner/g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/features/nudges/privatetweetbanner/c$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.features.nudges.privatetweetbanner.EducationBannerViewModel$intents$2$1"
    f = "EducationBannerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/features/nudges/privatetweetbanner/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/g;

    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/g;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/features/nudges/privatetweetbanner/g;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_tweet_private_reply_banner_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v0, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->n:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v1, p1, Lcom/twitter/features/nudges/privatetweetbanner/c$c;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mentions"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/model/core/entity/d0;

    iget-object v7, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->l:Lcom/twitter/network/l;

    iget-wide v8, v6, Lcom/twitter/model/core/entity/d0;->e:J

    monitor-enter v7

    :try_start_0
    iget-object v10, v7, Lcom/twitter/network/l;->a:Landroidx/collection/y;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    monitor-exit v7

    if-eqz v8, :cond_3

    iget-object v7, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->l:Lcom/twitter/network/l;

    iget-wide v8, v6, Lcom/twitter/model/core/entity/d0;->e:J

    monitor-enter v7

    :try_start_1
    iget-object v6, v7, Lcom/twitter/network/l;->a:Landroidx/collection/y;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    monitor-exit v7

    invoke-static {v6}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_3
    move v5, v2

    :goto_3
    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/d0;

    iget-object v4, v4, Lcom/twitter/model/core/entity/d0;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v3, p1, Lcom/twitter/features/nudges/privatetweetbanner/c$c;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/twitter/model/core/entity/d0;

    iget-object v9, v4, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->l:Lcom/twitter/network/l;

    iget-wide v10, v8, Lcom/twitter/model/core/entity/d0;->e:J

    monitor-enter v9

    :try_start_2
    iget-object v8, v9, Lcom/twitter/network/l;->a:Landroidx/collection/y;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v8, :cond_7

    move v8, v5

    goto :goto_6

    :cond_7
    move v8, v2

    :goto_6
    monitor-exit v9

    xor-int/2addr v8, v5

    if-eqz v8, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_2
    move-exception p1

    monitor-exit v9

    throw p1

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v2, v2, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->n:Lcom/twitter/app/common/account/s;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const-string v3, "getUserIdentifier(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/d0;

    iget-wide v4, v4, Lcom/twitter/model/core/entity/d0;->e:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v1, Lcom/twitter/users/api/request/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/users/api/request/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/ArrayList;)V

    iget-object v2, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v3, v2, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->m:Lcom/twitter/async/http/f;

    invoke-virtual {v3, v1}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v1

    new-instance v3, Lcom/twitter/features/nudges/privatetweetbanner/g$a;

    iget-object v4, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-direct {v3, v4, v0, p1}, Lcom/twitter/features/nudges/privatetweetbanner/g$a;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Ljava/util/ArrayList;Lcom/twitter/features/nudges/privatetweetbanner/c$c;)V

    invoke-static {v2, v1, v3}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_8

    :cond_a
    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/g;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v1, v1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->p:Lkotlinx/coroutines/flow/g2;

    new-instance v2, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;

    invoke-direct {v2, v0, p1}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;-><init>(Ljava/util/ArrayList;Lcom/twitter/features/nudges/privatetweetbanner/c$c;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
