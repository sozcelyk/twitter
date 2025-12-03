.class public final Lcom/twitter/weaver/mvi/dsl/f;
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
    c = "com.twitter.weaver.mvi.dsl.MviIntoWeaverBuilder$build$1"
    f = "MviIntoWeaverBuilder.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/weaver/mvi/dsl/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/dsl/k<",
            "Lcom/twitter/weaver/d0;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/twitter/weaver/util/h<",
            "*>;>;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/dsl/k;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/dsl/k<",
            "Lcom/twitter/weaver/d0;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/twitter/weaver/util/h<",
            "*>;>;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/weaver/mvi/dsl/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/dsl/f;->o:Lcom/twitter/weaver/mvi/dsl/k;

    iput-object p2, p0, Lcom/twitter/weaver/mvi/dsl/f;->p:Lkotlinx/coroutines/flow/g;

    iput-object p3, p0, Lcom/twitter/weaver/mvi/dsl/f;->q:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/weaver/mvi/dsl/f;

    iget-object v0, p0, Lcom/twitter/weaver/mvi/dsl/f;->p:Lkotlinx/coroutines/flow/g;

    iget-object v1, p0, Lcom/twitter/weaver/mvi/dsl/f;->q:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/twitter/weaver/mvi/dsl/f;->o:Lcom/twitter/weaver/mvi/dsl/k;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/weaver/mvi/dsl/f;-><init>(Lcom/twitter/weaver/mvi/dsl/k;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/weaver/mvi/dsl/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/weaver/mvi/dsl/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/weaver/mvi/dsl/f;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/weaver/mvi/dsl/f;->o:Lcom/twitter/weaver/mvi/dsl/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/mvi/dsl/g;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lcom/twitter/weaver/mvi/dsl/g;-><init>(Lcom/twitter/weaver/mvi/dsl/k;Lkotlin/coroutines/d;)V

    new-instance v4, Lkotlinx/coroutines/flow/i1;

    iget-object v5, p0, Lcom/twitter/weaver/mvi/dsl/f;->p:Lkotlinx/coroutines/flow/g;

    invoke-direct {v4, v1, v5}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    iget-boolean v1, p1, Lcom/twitter/weaver/mvi/dsl/k;->b:Z

    new-instance v5, Lcom/twitter/weaver/util/i;

    invoke-direct {v5, v4}, Lcom/twitter/weaver/util/i;-><init>(Lkotlinx/coroutines/flow/i1;)V

    new-instance v4, Lcom/twitter/weaver/util/j;

    invoke-direct {v4, v3}, Lcom/twitter/weaver/util/j;-><init>(Lkotlin/coroutines/d;)V

    new-instance v6, Lkotlinx/coroutines/flow/a0;

    invoke-direct {v6, v5, v4}, Lkotlinx/coroutines/flow/a0;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    sget-object v4, Lcom/twitter/weaver/util/l;->f:Lcom/twitter/weaver/util/l;

    invoke-static {v6, v1, v4}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/g;

    new-instance v4, Lcom/twitter/weaver/mvi/dsl/h;

    invoke-direct {v4, p1, v3}, Lcom/twitter/weaver/mvi/dsl/h;-><init>(Lcom/twitter/weaver/mvi/dsl/k;Lkotlin/coroutines/d;)V

    new-instance v5, Lkotlinx/coroutines/flow/y;

    invoke-direct {v5, v1, v4}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    new-instance v1, Lcom/twitter/weaver/mvi/dsl/i;

    invoke-direct {v1, p1, v3}, Lcom/twitter/weaver/mvi/dsl/i;-><init>(Lcom/twitter/weaver/mvi/dsl/k;Lkotlin/coroutines/d;)V

    new-instance v3, Lkotlinx/coroutines/flow/i1;

    invoke-direct {v3, v1, v5}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/f4;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/twitter/weaver/mvi/dsl/k;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v4, Lcom/twitter/weaver/mvi/dsl/f$a;

    iget-object v5, p0, Lcom/twitter/weaver/mvi/dsl/f;->q:Lkotlin/jvm/functions/p;

    invoke-direct {v4, v5, p1}, Lcom/twitter/weaver/mvi/dsl/f$a;-><init>(Lkotlin/jvm/functions/p;Lcom/twitter/weaver/mvi/dsl/k;)V

    if-eqz v1, :cond_3

    invoke-virtual {v4, v3}, Lcom/twitter/weaver/mvi/dsl/f$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput v2, p0, Lcom/twitter/weaver/mvi/dsl/f;->n:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/i;->f(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
