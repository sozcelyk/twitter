.class public final Lcom/plaid/internal/oh;
.super Lcom/plaid/internal/il;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/oh$b;,
        Lcom/plaid/internal/oh$c;
    }
.end annotation


# instance fields
.field public h:Lcom/plaid/internal/sk;

.field public i:Lcom/plaid/internal/x;

.field public j:Lcom/plaid/internal/sg;

.field public final k:Lkotlinx/coroutines/flow/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/p1<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/p1<",
            "Ljava/util/List<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ListItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

.field public q:Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

.field public r:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V
    .locals 5
    .param p1    # Lcom/plaid/internal/hl;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/gc;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "paneId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paneHostComponent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/plaid/internal/il;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object v4

    iput-object v4, p0, Lcom/plaid/internal/oh;->k:Lkotlinx/coroutines/flow/p1;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/oh;->o:Lkotlinx/coroutines/flow/p1;

    invoke-interface {p2}, Lcom/plaid/internal/gc;->b()Lcom/plaid/internal/b4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/plaid/internal/b4;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/lh;

    invoke-interface {p2, p0}, Lcom/plaid/internal/yk;->a(Landroidx/lifecycle/b1;)V

    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object p2

    new-instance v0, Lcom/plaid/internal/oh$a;

    invoke-direct {v0, p0, p1, v2}, Lcom/plaid/internal/oh$a;-><init>(Lcom/plaid/internal/oh;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final synthetic a(Lcom/plaid/internal/oh;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/plaid/internal/oh;->r:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;

    return-object p0
.end method

.method public static final synthetic a(Lcom/plaid/internal/oh;Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/plaid/internal/oh;->q:Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowSearchRequest$a;

    return-void
.end method

.method public static final synthetic a(Lcom/plaid/internal/oh;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/plaid/internal/oh;->p:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    return-void
.end method

.method public static final synthetic a(Lcom/plaid/internal/oh;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/plaid/internal/oh;->r:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;

    return-void
.end method

.method public static final synthetic b(Lcom/plaid/internal/oh;)Lkotlinx/coroutines/flow/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/plaid/internal/oh;->k:Lkotlinx/coroutines/flow/p1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/plaid/internal/oh;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;
    .locals 0

    iget-object p0, p0, Lcom/plaid/internal/oh;->p:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)Lkotlinx/coroutines/u1;
    .locals 2
    .param p1    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "action"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/plaid/internal/oh;->p:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPaneNodeId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object p1

    const-string v1, "setSearchAndSelect(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p2}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lcom/plaid/internal/il;->a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;Ljava/util/Collection;)Lkotlinx/coroutines/u1;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "pane"

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 5
    sget-object v1, Lcom/plaid/internal/oh$b;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)Lkotlinx/coroutines/u1;

    return-void
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/i0;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "searchBehavior"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/plaid/internal/oh;->r:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;->getOnSearch()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/plaid/internal/il;->a(Ljava/util/Collection;)V

    .line 21
    sget-object v0, Lcom/plaid/internal/oh$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    .line 22
    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    iget-object v2, p0, Lcom/plaid/internal/oh;->p:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "searchBehavior: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was not supported for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/plaid/internal/ag$a;->e(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p2}, Lcom/plaid/internal/oh;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "pane"

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/plaid/internal/oh;->l:Lkotlinx/coroutines/u1;

    if-eqz p1, :cond_3

    .line 26
    invoke-interface {p1, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 27
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object p1

    new-instance v0, Lcom/plaid/internal/ph;

    invoke-direct {v0, p0, p2, v1}, Lcom/plaid/internal/ph;-><init>(Lcom/plaid/internal/oh;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/oh;->l:Lkotlinx/coroutines/u1;

    goto :goto_1

    .line 28
    :cond_4
    invoke-virtual {p0, p2}, Lcom/plaid/internal/oh;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 7
    new-instance v0, Lcom/plaid/internal/qh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/plaid/internal/qh;-><init>(Lcom/plaid/internal/oh;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ListItem;

    .line 10
    invoke-virtual {v4}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ListItem;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;->getTranslation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v5, :cond_0

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object p1

    new-instance v0, Lcom/plaid/internal/rh;

    invoke-direct {v0, p0, v2, v1}, Lcom/plaid/internal/rh;-><init>(Lcom/plaid/internal/oh;Ljava/util/List;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "institutionId"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/plaid/internal/oh;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/plaid/internal/oh;->m:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/plaid/internal/oh;->n:Lkotlinx/coroutines/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    :cond_1
    sget-object v0, Lcom/plaid/internal/oh$b;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;

    .line 8
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$SubmitAction;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$SubmitAction$a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$SubmitAction$a;->a(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$SubmitAction$a;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$SubmitAction$a;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;

    move-result-object p1

    const-string v0, "setSubmit(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/plaid/internal/oh;->r:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;->getOnSubmit()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)Lkotlinx/coroutines/u1;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/oh;->n:Lkotlinx/coroutines/u1;

    return-void
.end method

.method public final e()Lcom/plaid/internal/sg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/oh;->j:Lcom/plaid/internal/sg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "readLinkState"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
