.class public final Lcom/plaid/internal/f6$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/f6;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V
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
    c = "com.plaid.internal.workflow.panes.headlessoauth.HeadlessOAuthViewModel$1"
    f = "HeadlessOAuthViewModel.kt"
    l = {
        0x32,
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/f6;

.field public final synthetic c:Lcom/plaid/internal/hl;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/f6;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/f6;",
            "Lcom/plaid/internal/hl;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/f6$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    iput-object p2, p0, Lcom/plaid/internal/f6$a;->c:Lcom/plaid/internal/hl;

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

    new-instance p1, Lcom/plaid/internal/f6$a;

    iget-object v0, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    iget-object v1, p0, Lcom/plaid/internal/f6$a;->c:Lcom/plaid/internal/hl;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/f6$a;-><init>(Lcom/plaid/internal/f6;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/f6$a;

    iget-object v0, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    iget-object v1, p0, Lcom/plaid/internal/f6$a;->c:Lcom/plaid/internal/hl;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/f6$a;-><init>(Lcom/plaid/internal/f6;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/f6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/plaid/internal/f6$a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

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

    iget-object p1, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    iget-object v1, p0, Lcom/plaid/internal/f6$a;->c:Lcom/plaid/internal/hl;

    iput v3, p0, Lcom/plaid/internal/f6$a;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->hasHeadlessOAuth()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getHeadlessOAuth()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;

    move-result-object v1

    iget-object v3, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;->getEvents()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering$Events;

    invoke-static {v3}, Lcom/plaid/internal/f6;->b(Lcom/plaid/internal/f6;)V

    iget-object v3, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    new-instance v10, Lcom/plaid/internal/ib;

    invoke-virtual {v3}, Lcom/plaid/internal/f6;->e()Lcom/plaid/internal/sk;

    move-result-object v5

    iget-object v4, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    invoke-virtual {v4}, Lcom/plaid/internal/il;->c()Lcom/plaid/internal/u9;

    move-result-object v6

    iget-object v4, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    invoke-static {v4, v1}, Lcom/plaid/internal/f6;->a(Lcom/plaid/internal/f6;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;)Lcom/plaid/internal/jb;

    move-result-object v7

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;->getOauthStateId()Ljava/lang/String;

    move-result-object v8

    const-string v1, "getOauthStateId(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/plaid/internal/f6$a;->c:Lcom/plaid/internal/hl;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/plaid/internal/ib;-><init>(Lcom/plaid/internal/sk;Lcom/plaid/internal/u9;Lcom/plaid/internal/jb;Ljava/lang/String;Lcom/plaid/internal/hl;)V

    invoke-virtual {v3, v10}, Lcom/plaid/internal/f6;->a(Lcom/plaid/internal/ib;)V

    iget-object v1, p0, Lcom/plaid/internal/f6$a;->b:Lcom/plaid/internal/f6;

    invoke-static {v1}, Lcom/plaid/internal/f6;->a(Lcom/plaid/internal/f6;)Lkotlinx/coroutines/flow/p1;

    move-result-object v1

    iput v2, p0, Lcom/plaid/internal/f6$a;->a:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/p1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    new-instance v0, Lcom/plaid/internal/n8;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getRenderingCase()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering$b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pane rendering must be headless oauth. was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/plaid/internal/n8;-><init>(Ljava/lang/String;)V

    throw v0
.end method
