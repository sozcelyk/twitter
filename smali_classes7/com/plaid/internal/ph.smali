.class public final Lcom/plaid/internal/ph;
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
    c = "com.plaid.internal.workflow.panes.searchandselect.SearchAndSelectViewModel$callWorkflowSearch$1"
    f = "SearchAndSelectViewModel.kt"
    l = {
        0xb1,
        0xb7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/oh;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/oh;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/oh;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/ph;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/ph;->b:Lcom/plaid/internal/oh;

    iput-object p2, p0, Lcom/plaid/internal/ph;->c:Ljava/lang/String;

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

    new-instance p1, Lcom/plaid/internal/ph;

    iget-object v0, p0, Lcom/plaid/internal/ph;->b:Lcom/plaid/internal/oh;

    iget-object v1, p0, Lcom/plaid/internal/ph;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/ph;-><init>(Lcom/plaid/internal/oh;Ljava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/ph;

    iget-object v0, p0, Lcom/plaid/internal/ph;->b:Lcom/plaid/internal/oh;

    iget-object v1, p0, Lcom/plaid/internal/ph;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/ph;-><init>(Lcom/plaid/internal/oh;Ljava/lang/String;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/ph;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/ph;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/ph;->b:Lcom/plaid/internal/oh;

    iget-object v1, p1, Lcom/plaid/internal/oh;->h:Lcom/plaid/internal/sk;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object p1, p1, Lcom/plaid/internal/oh;->q:Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    if-eqz p1, :cond_6

    iget-object v4, p0, Lcom/plaid/internal/ph;->c:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;->d(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v4, "build(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest;

    iput v3, p0, Lcom/plaid/internal/ph;->a:I

    invoke-interface {v1, p1, p0}, Lcom/plaid/internal/sk;->a(Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/plaid/internal/bb;

    instance-of v1, p1, Lcom/plaid/internal/bb$c;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/plaid/internal/bb$c;

    iget-object p1, p1, Lcom/plaid/internal/bb$c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchResponse;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchResponse;->getListItemsList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_1
    iget-object v1, p0, Lcom/plaid/internal/ph;->b:Lcom/plaid/internal/oh;

    iget-object v1, v1, Lcom/plaid/internal/oh;->o:Lkotlinx/coroutines/flow/p1;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput v2, p0, Lcom/plaid/internal/ph;->a:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/p1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    const-string p1, "workflowSearchRequestBuilder"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_7
    const-string p1, "workflowApi"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4
.end method
