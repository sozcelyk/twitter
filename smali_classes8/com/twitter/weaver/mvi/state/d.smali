.class public final Lcom/twitter/weaver/mvi/state/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.weaver.mvi.state.ViewStateMachineImpl$1"
    f = "ViewStateMachineImpl.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/weaver/mvi/state/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/state/f<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/twitter/weaver/mvi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/a<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/state/f;Lcom/twitter/weaver/mvi/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/state/f<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            ">;",
            "Lcom/twitter/weaver/mvi/a<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "*>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/weaver/mvi/state/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/state/d;->o:Lcom/twitter/weaver/mvi/state/f;

    iput-object p2, p0, Lcom/twitter/weaver/mvi/state/d;->p:Lcom/twitter/weaver/mvi/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/weaver/mvi/state/d;

    iget-object v0, p0, Lcom/twitter/weaver/mvi/state/d;->o:Lcom/twitter/weaver/mvi/state/f;

    iget-object v1, p0, Lcom/twitter/weaver/mvi/state/d;->p:Lcom/twitter/weaver/mvi/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/weaver/mvi/state/d;-><init>(Lcom/twitter/weaver/mvi/state/f;Lcom/twitter/weaver/mvi/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/weaver/mvi/state/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/weaver/mvi/state/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/weaver/mvi/state/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/weaver/mvi/state/d;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/weaver/mvi/state/d;->o:Lcom/twitter/weaver/mvi/state/f;

    iget-object v1, p1, Lcom/twitter/weaver/mvi/state/f;->f:Lcom/twitter/weaver/util/o;

    new-instance v3, Lcom/twitter/weaver/mvi/state/d$a;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/twitter/weaver/mvi/state/d$a;-><init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V

    new-instance v5, Lkotlinx/coroutines/flow/i1;

    invoke-direct {v5, v3, v1}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    new-instance v1, Lcom/twitter/weaver/mvi/state/d$b;

    invoke-direct {v1, p1, v4}, Lcom/twitter/weaver/mvi/state/d$b;-><init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V

    new-instance v3, Lkotlinx/coroutines/flow/j1;

    iget-object v6, p1, Lcom/twitter/weaver/mvi/state/f;->c:Lcom/twitter/weaver/mvi/state/c;

    invoke-direct {v3, v6, v1, v5}, Lkotlinx/coroutines/flow/j1;-><init>(Lcom/twitter/weaver/mvi/state/c;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/g;)V

    new-instance v1, Lcom/twitter/weaver/mvi/state/d$c;

    invoke-direct {v1, p1, v4}, Lcom/twitter/weaver/mvi/state/d$c;-><init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V

    new-instance v5, Lcom/twitter/weaver/util/c;

    invoke-direct {v5, v4, v1, v3}, Lcom/twitter/weaver/util/c;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    new-instance v1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {v1, v5}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    iget-object v3, p0, Lcom/twitter/weaver/mvi/state/d;->p:Lcom/twitter/weaver/mvi/a;

    iget-object v3, v3, Lcom/twitter/weaver/mvi/a;->b:Lcom/twitter/weaver/util/s;

    invoke-interface {v3}, Lcom/twitter/weaver/threading/c;->a()Lkotlinx/coroutines/f0;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    new-instance v3, Lcom/twitter/weaver/mvi/state/d$d;

    invoke-direct {v3, p1}, Lcom/twitter/weaver/mvi/state/d$d;-><init>(Lcom/twitter/weaver/mvi/state/f;)V

    iput v2, p0, Lcom/twitter/weaver/mvi/state/d;->n:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
