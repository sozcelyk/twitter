.class public final Lcom/twitter/communities/detail/o;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/model/communities/s;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.detail.CommunitiesDetailViewModel$3$1"
    f = "CommunitiesDetailViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

.field public final synthetic p:Lcom/twitter/communities/detail/b0;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;Lcom/twitter/communities/detail/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/detail/CommunitiesDetailViewModel;",
            "Lcom/twitter/communities/detail/b0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/detail/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/detail/o;->o:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    iput-object p2, p0, Lcom/twitter/communities/detail/o;->p:Lcom/twitter/communities/detail/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/twitter/communities/detail/o;

    iget-object v1, p0, Lcom/twitter/communities/detail/o;->o:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    iget-object v2, p0, Lcom/twitter/communities/detail/o;->p:Lcom/twitter/communities/detail/b0;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/communities/detail/o;-><init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;Lcom/twitter/communities/detail/b0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/communities/detail/o;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/model/communities/s;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/detail/o;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/detail/o;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/detail/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/communities/detail/o;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/communities/s;

    instance-of v0, p1, Lcom/twitter/model/communities/s$a;

    iget-object v1, p0, Lcom/twitter/communities/detail/o;->o:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/twitter/model/communities/s$a;

    iget-object p1, p1, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    new-instance v0, Lcom/twitter/communities/detail/o$a;

    invoke-direct {v0, p1}, Lcom/twitter/communities/detail/o$a;-><init>(Lcom/twitter/model/communities/b;)V

    sget-object v2, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->q:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Lcom/twitter/communities/detail/o;->p:Lcom/twitter/communities/detail/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "community"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/communities/detail/b0;->e:Lcom/twitter/communities/detail/b0$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "context"

    iget-object v3, v0, Lcom/twitter/communities/detail/b0;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v3, v2}, Landroidx/core/content/pm/i;->f(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroidx/core/content/pm/d;

    iget-object v8, v7, Landroidx/core/content/pm/d;->b:Ljava/lang/String;

    iget-object v9, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v7, Landroidx/core/content/pm/d;->e:Ljava/lang/CharSequence;

    iget-object v9, p1, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v7, v7, Landroidx/core/content/pm/d;->n:Landroid/os/PersistableBundle;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const-string v9, "extra_image_address"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v8

    :goto_1
    invoke-virtual {p1}, Lcom/twitter/model/communities/b;->h()Lcom/twitter/model/channels/a;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v8, v9, Lcom/twitter/model/channels/a;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    move v5, v6

    :cond_4
    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_6

    invoke-virtual {v0, p1}, Lcom/twitter/communities/detail/b0;->b(Lcom/twitter/model/communities/b;)Lio/reactivex/l;

    move-result-object v2

    new-instance v4, Lcom/twitter/communities/detail/e0;

    invoke-direct {v4, v3, v0, p1}, Lcom/twitter/communities/detail/e0;-><init>(Ljava/util/ArrayList;Lcom/twitter/communities/detail/b0;Lcom/twitter/model/communities/b;)V

    new-instance p1, Lcom/twitter/communities/detail/a0;

    invoke-direct {p1, v4, v5}, Lcom/twitter/communities/detail/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Lcom/twitter/communities/detail/f0;

    iget-object v4, v0, Lcom/twitter/communities/detail/b0;->f:Lcom/twitter/util/errorreporter/e;

    invoke-direct {v3, v4}, Lcom/twitter/communities/detail/f0;-><init>(Lcom/twitter/util/errorreporter/e;)V

    new-instance v4, Lcom/twitter/android/onboarding/core/media/a;

    invoke-direct {v4, v3, v6}, Lcom/twitter/android/onboarding/core/media/a;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v3, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v2, p1, v4, v3}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/communities/detail/b0;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_6
    new-instance p1, Lcom/twitter/communities/detail/o$b;

    invoke-direct {p1, v1}, Lcom/twitter/communities/detail/o$b;-><init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/twitter/model/communities/s$c;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/twitter/communities/detail/o$c;

    invoke-direct {v0, p1}, Lcom/twitter/communities/detail/o$c;-><init>(Lcom/twitter/model/communities/s;)V

    sget-object p1, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->q:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
