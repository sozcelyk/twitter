.class public final Lcom/twitter/channels/crud/weaver/l;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/crud/weaver/f$d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.crud.weaver.CreateEditViewModel$intents$2$2"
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
            "Lcom/twitter/channels/crud/weaver/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/l;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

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

    new-instance v0, Lcom/twitter/channels/crud/weaver/l;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/l;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/channels/crud/weaver/l;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/crud/weaver/l;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/channels/crud/weaver/f$d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/l;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/l;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/channels/crud/weaver/f$d;

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/l;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->n:Lcom/twitter/channels/crud/data/m;

    iget-object v3, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->q:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->m:Lcom/twitter/channels/crud/weaver/u0;

    iget-wide v4, v2, Lcom/twitter/channels/crud/weaver/u0;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/twitter/channels/crud/weaver/f$d;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/channels/crud/weaver/f$d;->b:Ljava/lang/String;

    new-instance v8, Lcom/twitter/channels/crud/data/u;

    iget-boolean p1, p1, Lcom/twitter/channels/crud/weaver/f$d;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/channels/crud/data/u;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/channels/crud/data/m;->b:Lcom/twitter/channels/crud/data/t;

    invoke-virtual {p1, v8}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v2, Lcom/twitter/channels/crud/data/i;

    invoke-direct {v2, v1, v8}, Lcom/twitter/channels/crud/data/i;-><init>(Lcom/twitter/channels/crud/data/m;Lcom/twitter/channels/crud/data/u;)V

    check-cast p1, Lio/reactivex/internal/operators/single/y;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/channels/crud/data/m;->a(Lio/reactivex/internal/operators/single/y;Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v1, Lcom/twitter/channels/crud/weaver/l$a;

    invoke-direct {v1, v0}, Lcom/twitter/channels/crud/weaver/l$a;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
