.class public final Lcom/twitter/channels/details/q0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/details/t0$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.details.ChannelsMoreOptionsViewModel$intents$2$6"
    f = "ChannelsMoreOptionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/details/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/details/q0;->o:Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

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

    new-instance v0, Lcom/twitter/channels/details/q0;

    iget-object v1, p0, Lcom/twitter/channels/details/q0;->o:Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/channels/details/q0;-><init>(Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/details/q0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/channels/details/t0$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/details/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/details/q0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/details/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/channels/details/q0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/channels/details/t0$b;

    iget-object v0, p1, Lcom/twitter/channels/details/t0$b;->a:Lcom/twitter/model/core/j0;

    iget-boolean v0, v0, Lcom/twitter/model/core/j0;->b:Z

    iget-object v1, p0, Lcom/twitter/channels/details/q0;->o:Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/channels/i0;->v:Lcom/twitter/analytics/common/g;

    sget-object v2, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/channels/i0;->t:Lcom/twitter/analytics/common/g;

    sget-object v2, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    :goto_0
    iget-object v0, v1, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->m:Lcom/twitter/channels/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/twitter/channels/details/t0$b;->a:Lcom/twitter/model/core/j0;

    const-string v3, "channel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/twitter/model/core/j0;->b:Z

    iget-object v4, v0, Lcom/twitter/channels/m;->c:Lcom/twitter/channels/q;

    if-eqz v3, :cond_1

    invoke-interface {v4, v2}, Lcom/twitter/channels/q;->d(Lcom/twitter/model/core/j0;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v3, Lcom/twitter/channels/k;

    invoke-direct {v3, v0}, Lcom/twitter/channels/k;-><init>(Lcom/twitter/channels/m;)V

    new-instance v0, Lcom/twitter/android/explore/dynamicchrome/data/c;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {v4, v2}, Lcom/twitter/channels/q;->g(Lcom/twitter/model/core/j0;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v3, Lcom/twitter/channels/l;

    invoke-direct {v3, v0}, Lcom/twitter/channels/l;-><init>(Lcom/twitter/channels/m;)V

    new-instance v0, Lcom/twitter/android/hydra/invite/m;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lcom/twitter/android/hydra/invite/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    :goto_1
    new-instance v2, Lcom/twitter/channels/details/q0$a;

    invoke-direct {v2, v1, p1}, Lcom/twitter/channels/details/q0$a;-><init>(Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;Lcom/twitter/channels/details/t0$b;)V

    invoke-static {v1, v0, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
