.class public final Lcom/plaid/internal/el;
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
    c = "com.plaid.internal.workflow.panes.WorkflowPaneFragment$showRisingTide$1"
    f = "WorkflowPaneFragment.kt"
    l = {
        0x104,
        0x107
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;

.field public final synthetic c:Lcom/plaid/internal/zk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/zk<",
            "Lcom/plaid/internal/il;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;Lcom/plaid/internal/zk;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;",
            "Lcom/plaid/internal/zk<",
            "Lcom/plaid/internal/il;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/el;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/el;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;

    iput-object p2, p0, Lcom/plaid/internal/el;->c:Lcom/plaid/internal/zk;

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

    new-instance p1, Lcom/plaid/internal/el;

    iget-object v0, p0, Lcom/plaid/internal/el;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;

    iget-object v1, p0, Lcom/plaid/internal/el;->c:Lcom/plaid/internal/zk;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/el;-><init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;Lcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/el;

    iget-object v0, p0, Lcom/plaid/internal/el;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;

    iget-object v1, p0, Lcom/plaid/internal/el;->c:Lcom/plaid/internal/zk;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/el;-><init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;Lcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/el;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/el;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v1, Lcom/plaid/internal/el$b;

    iget-object v5, p0, Lcom/plaid/internal/el;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;

    iget-object v6, p0, Lcom/plaid/internal/el;->c:Lcom/plaid/internal/zk;

    invoke-direct {v1, v5, v6, v4}, Lcom/plaid/internal/el$b;-><init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;Lcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    iput v3, p0, Lcom/plaid/internal/el;->a:I

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object v1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    new-instance v3, Lcom/plaid/internal/el$a;

    iget-object v5, p0, Lcom/plaid/internal/el;->c:Lcom/plaid/internal/zk;

    invoke-direct {v3, v5, p1, v4}, Lcom/plaid/internal/el$a;-><init>(Lcom/plaid/internal/zk;Ljava/util/List;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/plaid/internal/el;->a:I

    invoke-static {p0, v1, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
