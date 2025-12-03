.class public final Lcom/x/urt/paging/bottom/a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/paging/bottom/a;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/paging/e;Lkotlinx/coroutines/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.x.urt.paging.bottom.BottomPagingComponent$1"
    f = "BottomPagingComponent.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/urt/paging/bottom/a;


# direct methods
.method public constructor <init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/paging/bottom/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/paging/bottom/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/paging/bottom/a$a;->o:Lcom/x/urt/paging/bottom/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/x/urt/paging/bottom/a$a;

    iget-object v0, p0, Lcom/x/urt/paging/bottom/a$a;->o:Lcom/x/urt/paging/bottom/a;

    invoke-direct {p1, v0, p2}, Lcom/x/urt/paging/bottom/a$a;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/paging/bottom/a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/paging/bottom/a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/paging/bottom/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/urt/paging/bottom/a$a;->n:I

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

    iget-object p1, p0, Lcom/x/urt/paging/bottom/a$a;->o:Lcom/x/urt/paging/bottom/a;

    iget-object v1, p1, Lcom/x/urt/paging/bottom/a;->a:Lcom/x/repositories/urt/d;

    invoke-interface {v1}, Lcom/x/repositories/urt/d;->b()Lkotlinx/coroutines/flow/r1;

    move-result-object v1

    iget-object v3, p1, Lcom/x/urt/paging/bottom/a;->a:Lcom/x/repositories/urt/d;

    invoke-interface {v3}, Lcom/x/repositories/urt/d;->d()Lkotlinx/coroutines/flow/v1;

    move-result-object v4

    new-instance v5, Lcom/x/urt/paging/bottom/a$a$a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/x/urt/paging/bottom/a$a$a;-><init>(Lkotlin/coroutines/d;)V

    new-instance v7, Lkotlinx/coroutines/flow/z;

    invoke-direct {v7, v5, v4}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    invoke-interface {v3}, Lcom/x/repositories/urt/d;->j()Lkotlinx/coroutines/flow/v1;

    move-result-object v3

    new-instance v4, Lcom/x/urt/paging/bottom/a$a$e;

    invoke-direct {v4, v3}, Lcom/x/urt/paging/bottom/a$a$e;-><init>(Lkotlinx/coroutines/flow/u1;)V

    new-instance v3, Lcom/x/urt/paging/bottom/a$a$f;

    invoke-direct {v3, p1, v6}, Lcom/x/urt/paging/bottom/a$a$f;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/flow/internal/k;

    move-result-object v3

    new-instance v4, Lcom/x/urt/paging/bottom/a$a$c;

    invoke-direct {v4, v6}, Lcom/x/urt/paging/bottom/a$a$c;-><init>(Lkotlin/coroutines/d;)V

    new-instance v5, Lkotlinx/coroutines/flow/z;

    invoke-direct {v5, v4, v3}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    invoke-static {v1, v7, v5}, Lcom/zhuinden/flowcombinetuplekt/c;->a(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/l1;

    move-result-object v1

    new-instance v3, Lcom/x/urt/paging/bottom/a$a$d;

    invoke-direct {v3, p1, v6}, Lcom/x/urt/paging/bottom/a$a$d;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/x/urt/paging/bottom/a$a;->n:I

    invoke-static {p0, v3, v1}, Lkotlinx/coroutines/flow/i;->g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
