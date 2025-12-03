.class public final Lcom/plaid/internal/nj$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/nj;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V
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
    c = "com.plaid.internal.workflow.panes.userselection.UserSelectionViewModel$1"
    f = "UserSelectionViewModel.kt"
    l = {
        0x24,
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/plaid/internal/nj;

.field public final synthetic d:Lcom/plaid/internal/hl;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/nj;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/nj;",
            "Lcom/plaid/internal/hl;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/nj$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    iput-object p2, p0, Lcom/plaid/internal/nj$a;->d:Lcom/plaid/internal/hl;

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

    new-instance p1, Lcom/plaid/internal/nj$a;

    iget-object v0, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    iget-object v1, p0, Lcom/plaid/internal/nj$a;->d:Lcom/plaid/internal/hl;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/nj$a;-><init>(Lcom/plaid/internal/nj;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/nj$a;

    iget-object v0, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    iget-object v1, p0, Lcom/plaid/internal/nj$a;->d:Lcom/plaid/internal/hl;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/nj$a;-><init>(Lcom/plaid/internal/nj;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/nj$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/nj$a;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/nj$a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/plaid/internal/nj$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/nj;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    iget-object p1, p0, Lcom/plaid/internal/nj$a;->d:Lcom/plaid/internal/hl;

    iput-object v1, p0, Lcom/plaid/internal/nj$a;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/plaid/internal/nj$a;->b:I

    invoke-virtual {v1, p1, p0}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    invoke-static {v1, p1}, Lcom/plaid/internal/nj;->a(Lcom/plaid/internal/nj;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;)V

    iget-object p1, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    invoke-static {p1}, Lcom/plaid/internal/nj;->c(Lcom/plaid/internal/nj;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p1

    const-string v1, "pane"

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getUserSelection()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;

    move-result-object p1

    if-nez p1, :cond_7

    new-instance p1, Lcom/plaid/internal/n8;

    iget-object v0, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    invoke-static {v0}, Lcom/plaid/internal/nj;->c(Lcom/plaid/internal/nj;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getRenderingCase()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering$b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pane rendering must be UserSelection. was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    invoke-static {v2}, Lcom/plaid/internal/nj;->c(Lcom/plaid/internal/nj;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    iget-object v2, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    invoke-static {v2}, Lcom/plaid/internal/nj;->c(Lcom/plaid/internal/nj;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/plaid/internal/n8;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_7
    iget-object v1, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    invoke-static {v1}, Lcom/plaid/internal/nj;->b(Lcom/plaid/internal/nj;)Lkotlinx/coroutines/flow/p1;

    move-result-object v1

    iput-object p1, p0, Lcom/plaid/internal/nj$a;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/plaid/internal/nj$a;->b:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/p1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    :goto_1
    iget-object p1, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    invoke-static {p1}, Lcom/plaid/internal/nj;->d(Lcom/plaid/internal/nj;)Lcom/plaid/internal/t6;

    move-result-object p1

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getSelectionsList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getSelectionsList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;

    new-instance v5, Lcom/plaid/internal/vh;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v5, v3}, Lcom/plaid/internal/vh;-><init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v2}, Lcom/plaid/internal/t6;->a(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getEvents()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Events;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/plaid/internal/nj;->a(Lcom/plaid/internal/nj;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Events;)V

    iget-object p1, p0, Lcom/plaid/internal/nj$a;->c:Lcom/plaid/internal/nj;

    invoke-static {p1}, Lcom/plaid/internal/nj;->a(Lcom/plaid/internal/nj;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Events;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Events;->getOnAppearList()Ljava/util/List;

    move-result-object v4

    :cond_a
    invoke-static {v4}, Lcom/plaid/internal/il;->a(Ljava/util/Collection;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4
.end method
