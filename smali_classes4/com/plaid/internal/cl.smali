.class public final Lcom/plaid/internal/cl;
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
    c = "com.plaid.internal.workflow.panes.WorkflowPaneFragment$openPlaidModal$1"
    f = "WorkflowPaneFragment.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/zk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/zk<",
            "Lcom/plaid/internal/il;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

.field public final synthetic d:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/zk;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/zk<",
            "Lcom/plaid/internal/il;",
            ">;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/cl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/cl;->b:Lcom/plaid/internal/zk;

    iput-object p2, p0, Lcom/plaid/internal/cl;->c:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

    iput-object p3, p0, Lcom/plaid/internal/cl;->d:Lkotlin/jvm/functions/a;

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

    new-instance p1, Lcom/plaid/internal/cl;

    iget-object v0, p0, Lcom/plaid/internal/cl;->b:Lcom/plaid/internal/zk;

    iget-object v1, p0, Lcom/plaid/internal/cl;->c:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

    iget-object v2, p0, Lcom/plaid/internal/cl;->d:Lkotlin/jvm/functions/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/plaid/internal/cl;-><init>(Lcom/plaid/internal/zk;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/plaid/internal/cl;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/cl;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/cl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/cl;->a:I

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

    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    new-instance v1, Lcom/plaid/internal/cl$a;

    iget-object v3, p0, Lcom/plaid/internal/cl;->b:Lcom/plaid/internal/zk;

    iget-object v4, p0, Lcom/plaid/internal/cl;->c:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

    iget-object v5, p0, Lcom/plaid/internal/cl;->d:Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/plaid/internal/cl$a;-><init>(Lcom/plaid/internal/zk;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/plaid/internal/cl;->a:I

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
