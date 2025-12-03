.class public final Lcom/plaid/internal/c8;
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
    c = "com.plaid.internal.link.LinkActivityViewModel$onActivityReady$1"
    f = "LinkActivityViewModel.kt"
    l = {
        0x40,
        0x41,
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/ah;

.field public final synthetic c:Lcom/plaid/internal/d8;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ah;Lcom/plaid/internal/d8;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/ah;",
            "Lcom/plaid/internal/d8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/c8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/c8;->b:Lcom/plaid/internal/ah;

    iput-object p2, p0, Lcom/plaid/internal/c8;->c:Lcom/plaid/internal/d8;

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

    new-instance p1, Lcom/plaid/internal/c8;

    iget-object v0, p0, Lcom/plaid/internal/c8;->b:Lcom/plaid/internal/ah;

    iget-object v1, p0, Lcom/plaid/internal/c8;->c:Lcom/plaid/internal/d8;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/c8;-><init>(Lcom/plaid/internal/ah;Lcom/plaid/internal/d8;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/c8;

    iget-object v0, p0, Lcom/plaid/internal/c8;->b:Lcom/plaid/internal/ah;

    iget-object v1, p0, Lcom/plaid/internal/c8;->c:Lcom/plaid/internal/d8;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/c8;-><init>(Lcom/plaid/internal/ah;Lcom/plaid/internal/d8;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/c8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/c8;->a:I

    const/4 v2, 0x0

    const-string v3, "controller"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/c8;->b:Lcom/plaid/internal/ah;

    if-nez p1, :cond_6

    sget-object p1, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    iput v6, p0, Lcom/plaid/internal/c8;->a:I

    invoke-virtual {p1, p0}, Lcom/plaid/link/Plaid;->awaitPreload$link_sdk_release(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/plaid/internal/c8;->c:Lcom/plaid/internal/d8;

    iget-object p1, p1, Lcom/plaid/internal/d8;->c:Lcom/plaid/internal/h8;

    if-eqz p1, :cond_5

    iput v5, p0, Lcom/plaid/internal/c8;->a:I

    invoke-interface {p1, p0}, Lcom/plaid/internal/h8;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    instance-of v1, p1, Lcom/plaid/internal/ah$e;

    if-eqz v1, :cond_7

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_7
    iget-object v1, p0, Lcom/plaid/internal/c8;->c:Lcom/plaid/internal/d8;

    iget-object v1, v1, Lcom/plaid/internal/d8;->c:Lcom/plaid/internal/h8;

    if-eqz v1, :cond_9

    iput v4, p0, Lcom/plaid/internal/c8;->a:I

    invoke-interface {v1, p1, p0}, Lcom/plaid/internal/h8;->a(Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method
