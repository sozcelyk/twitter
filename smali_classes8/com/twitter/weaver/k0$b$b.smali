.class public final Lcom/twitter/weaver/k0$b$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/k0$b;-><init>(Landroid/view/View;Lkotlinx/coroutines/q0;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lcom/twitter/weaver/a;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.weaver.WeaverDataBindingFactoryImpl$LazyViewBindingFunction$bindingFunctions$1"
    f = "WeaverDataBindingFactoryImpl.kt"
    l = {
        0x200,
        0x204
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/weaver/k0$b;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/k0$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/k0$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/weaver/k0$b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/k0$b$b;->p:Lcom/twitter/weaver/k0$b;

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

    new-instance v0, Lcom/twitter/weaver/k0$b$b;

    iget-object v1, p0, Lcom/twitter/weaver/k0$b$b;->p:Lcom/twitter/weaver/k0$b;

    invoke-direct {v0, v1, p2}, Lcom/twitter/weaver/k0$b$b;-><init>(Lcom/twitter/weaver/k0$b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/weaver/k0$b$b;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/weaver/k0$b$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/weaver/k0$b$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/weaver/k0$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/weaver/k0$b$b;->n:I

    iget-object v2, p0, Lcom/twitter/weaver/k0$b$b;->p:Lcom/twitter/weaver/k0$b;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/weaver/k0$b$b;->o:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/weaver/k0$b$b;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/h;

    iget-object p1, v2, Lcom/twitter/weaver/k0$b;->b:Lkotlinx/coroutines/q0;

    iput-object v1, p0, Lcom/twitter/weaver/k0$b$b;->o:Ljava/lang/Object;

    iput v4, p0, Lcom/twitter/weaver/k0$b$b;->n:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/q0;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/view/View;

    iget-object v4, v2, Lcom/twitter/weaver/k0$b;->c:Lcom/twitter/weaver/databinding/plugins/h;

    new-instance v5, Lcom/twitter/weaver/k0$b$b$a;

    invoke-direct {v5, v2, p1}, Lcom/twitter/weaver/k0$b$b$a;-><init>(Lcom/twitter/weaver/k0$b;Landroid/view/View;)V

    invoke-virtual {v4, v5, p1}, Lcom/twitter/weaver/databinding/plugins/h;->b(Lkotlin/jvm/functions/a;Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lkotlinx/coroutines/flow/k;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/k;-><init>(Ljava/lang/Iterable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/weaver/k0$b$b;->o:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/weaver/k0$b$b;->n:I

    invoke-static {p0, v2, v1}, Lkotlinx/coroutines/flow/i;->k(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
