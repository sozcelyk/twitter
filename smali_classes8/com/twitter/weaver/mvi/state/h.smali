.class public final Lcom/twitter/weaver/mvi/state/h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lcom/twitter/weaver/mvi/state/c<",
        "Lcom/twitter/weaver/d0;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.weaver.mvi.state.ViewStateMachineImpl$consumeStatePlugins$2"
    f = "ViewStateMachineImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Throwable;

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


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/state/f<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/weaver/mvi/state/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/state/h;->o:Lcom/twitter/weaver/mvi/state/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance p1, Lcom/twitter/weaver/mvi/state/h;

    iget-object v0, p0, Lcom/twitter/weaver/mvi/state/h;->o:Lcom/twitter/weaver/mvi/state/f;

    invoke-direct {p1, v0, p3}, Lcom/twitter/weaver/mvi/state/h;-><init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V

    iput-object p2, p1, Lcom/twitter/weaver/mvi/state/h;->n:Ljava/lang/Throwable;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/weaver/mvi/state/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/weaver/mvi/state/h;->n:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/weaver/mvi/state/h;->o:Lcom/twitter/weaver/mvi/state/f;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/weaver/mvi/state/f;->b:Lcom/twitter/weaver/mvi/plugins/e;

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/plugins/e;->a()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/twitter/weaver/mvi/state/f;->b:Lcom/twitter/weaver/mvi/plugins/e;

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/plugins/e;->a()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/twitter/weaver/mvi/state/f;->b:Lcom/twitter/weaver/mvi/plugins/e;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/plugins/e;->e(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/weaver/mvi/state/f;->b:Lcom/twitter/weaver/mvi/plugins/e;

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/plugins/e;->l()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
