.class public final Lcom/twitter/channels/crud/weaver/i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/crud/weaver/f$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.crud.weaver.CreateEditViewModel$intents$2$1"
    f = "CreateEditViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/crud/weaver/CreateEditViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/crud/weaver/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/i;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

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

    new-instance v0, Lcom/twitter/channels/crud/weaver/i;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/i;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/channels/crud/weaver/i;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/crud/weaver/i;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/channels/crud/weaver/f$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/i;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/channels/crud/weaver/f$b;

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/i;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->n:Lcom/twitter/channels/crud/data/m;

    iget-object v2, p1, Lcom/twitter/channels/crud/weaver/f$b;->a:Ljava/lang/String;

    new-instance v3, Lcom/twitter/channels/crud/data/o;

    iget-object v4, p1, Lcom/twitter/channels/crud/weaver/f$b;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/twitter/channels/crud/weaver/f$b;->c:Z

    iget-object v5, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->q:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v5, v2, v4, p1}, Lcom/twitter/channels/crud/data/o;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/channels/crud/data/m;->a:Lcom/twitter/channels/crud/data/n;

    invoke-virtual {p1, v3}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v2, Lcom/twitter/channels/crud/data/g;

    invoke-direct {v2, v1, v3}, Lcom/twitter/channels/crud/data/g;-><init>(Lcom/twitter/channels/crud/data/m;Lcom/twitter/channels/crud/data/o;)V

    check-cast p1, Lio/reactivex/internal/operators/single/y;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/channels/crud/data/m;->a(Lio/reactivex/internal/operators/single/y;Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v1, Lcom/twitter/channels/crud/weaver/i$a;

    invoke-direct {v1, v0}, Lcom/twitter/channels/crud/weaver/i$a;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
