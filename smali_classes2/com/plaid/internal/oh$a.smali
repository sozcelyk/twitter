.class public final Lcom/plaid/internal/oh$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/oh;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V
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
    c = "com.plaid.internal.workflow.panes.searchandselect.SearchAndSelectViewModel$1"
    f = "SearchAndSelectViewModel.kt"
    l = {
        0x61,
        0x69,
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

.field public c:I

.field public final synthetic d:Lcom/plaid/internal/oh;

.field public final synthetic e:Lcom/plaid/internal/hl;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/oh;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/oh;",
            "Lcom/plaid/internal/hl;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/oh$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    iput-object p2, p0, Lcom/plaid/internal/oh$a;->e:Lcom/plaid/internal/hl;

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

    new-instance p1, Lcom/plaid/internal/oh$a;

    iget-object v0, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    iget-object v1, p0, Lcom/plaid/internal/oh$a;->e:Lcom/plaid/internal/hl;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/oh$a;-><init>(Lcom/plaid/internal/oh;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/oh$a;

    iget-object v0, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    iget-object v1, p0, Lcom/plaid/internal/oh$a;->e:Lcom/plaid/internal/hl;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/oh$a;-><init>(Lcom/plaid/internal/oh;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/oh$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/oh$a;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/oh$a;->b:Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    iget-object v1, p0, Lcom/plaid/internal/oh$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/oh;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/plaid/internal/oh$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/plaid/internal/oh$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/oh;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    iget-object p1, p0, Lcom/plaid/internal/oh$a;->e:Lcom/plaid/internal/hl;

    iput-object v1, p0, Lcom/plaid/internal/oh$a;->a:Ljava/lang/Object;

    iput v4, p0, Lcom/plaid/internal/oh$a;->c:I

    invoke-virtual {v1, p1, p0}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    invoke-static {v1, p1}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/oh;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;)V

    iget-object p1, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-static {p1}, Lcom/plaid/internal/oh;->c(Lcom/plaid/internal/oh;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p1

    const-string v1, "pane"

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getSearchAndSelect()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering;

    move-result-object p1

    if-nez p1, :cond_8

    new-instance p1, Lcom/plaid/internal/n8;

    iget-object v0, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-static {v0}, Lcom/plaid/internal/oh;->c(Lcom/plaid/internal/oh;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getRenderingCase()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering$b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pane rendering must be Search And Select. was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-static {v2}, Lcom/plaid/internal/oh;->c(Lcom/plaid/internal/oh;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    iget-object v2, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-static {v2}, Lcom/plaid/internal/oh;->c(Lcom/plaid/internal/oh;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/plaid/internal/n8;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_8
    iget-object v1, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-static {v1}, Lcom/plaid/internal/oh;->b(Lcom/plaid/internal/oh;)Lkotlinx/coroutines/flow/p1;

    move-result-object v1

    iput-object p1, p0, Lcom/plaid/internal/oh$a;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/plaid/internal/oh$a;->c:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/p1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering;->getEvents()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/oh;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;)V

    iget-object p1, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-static {p1}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/oh;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;->getOnAppearList()Ljava/util/List;

    move-result-object v5

    :cond_a
    invoke-static {v5}, Lcom/plaid/internal/il;->a(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-static {}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest;->newBuilder()Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    move-result-object p1

    iget-object v3, p0, Lcom/plaid/internal/oh$a;->e:Lcom/plaid/internal/hl;

    invoke-virtual {v3}, Lcom/plaid/internal/hl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;->b(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    move-result-object p1

    iget-object v3, p0, Lcom/plaid/internal/oh$a;->e:Lcom/plaid/internal/hl;

    invoke-virtual {v3}, Lcom/plaid/internal/hl;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;->c(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    move-result-object p1

    iget-object v3, p0, Lcom/plaid/internal/oh$a;->e:Lcom/plaid/internal/hl;

    invoke-virtual {v3}, Lcom/plaid/internal/hl;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;->e(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    move-result-object p1

    iget-object v3, p0, Lcom/plaid/internal/oh$a;->d:Lcom/plaid/internal/oh;

    invoke-virtual {v3}, Lcom/plaid/internal/oh;->e()Lcom/plaid/internal/sg;

    move-result-object v3

    iput-object v1, p0, Lcom/plaid/internal/oh$a;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/plaid/internal/oh$a;->b:Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    iput v2, p0, Lcom/plaid/internal/oh$a;->c:I

    invoke-interface {v3, p0}, Lcom/plaid/internal/sg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, v2

    :goto_2
    const-string v2, "null cannot be cast to non-null type com.plaid.internal.workflow.model.LinkState.Workflow"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/plaid/internal/x8$l;

    invoke-virtual {p1}, Lcom/plaid/internal/x8$l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;->a(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    move-result-object p1

    const-string v0, "setContinuationToken(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/oh;Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5
.end method
