.class public final Lcom/plaid/internal/lb$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/lb;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V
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
    c = "com.plaid.internal.workflow.panes.oauth.OAuthViewModel$1"
    f = "OAuthViewModel.kt"
    l = {
        0x2f,
        0x38,
        0x3a,
        0x41,
        0x44
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/plaid/internal/lb;

.field public final synthetic d:Lcom/plaid/internal/hl;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/lb;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/lb;",
            "Lcom/plaid/internal/hl;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/lb$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    iput-object p2, p0, Lcom/plaid/internal/lb$a;->d:Lcom/plaid/internal/hl;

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

    new-instance p1, Lcom/plaid/internal/lb$a;

    iget-object v0, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    iget-object v1, p0, Lcom/plaid/internal/lb$a;->d:Lcom/plaid/internal/hl;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/lb$a;-><init>(Lcom/plaid/internal/lb;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/lb$a;

    iget-object v0, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    iget-object v1, p0, Lcom/plaid/internal/lb$a;->d:Lcom/plaid/internal/hl;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/lb$a;-><init>(Lcom/plaid/internal/lb;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/lb$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/lb$a;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/lb;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    iget-object p1, p0, Lcom/plaid/internal/lb$a;->d:Lcom/plaid/internal/hl;

    iput-object v1, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    iput v6, p0, Lcom/plaid/internal/lb$a;->b:I

    invoke-virtual {v1, p1, p0}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    invoke-static {v1, p1}, Lcom/plaid/internal/lb;->a(Lcom/plaid/internal/lb;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;)V

    iget-object p1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-static {p1}, Lcom/plaid/internal/lb;->a(Lcom/plaid/internal/lb;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p1

    const-string v1, "pane"

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getOauth()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;

    move-result-object p1

    if-nez p1, :cond_a

    new-instance p1, Lcom/plaid/internal/n8;

    iget-object v0, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-static {v0}, Lcom/plaid/internal/lb;->a(Lcom/plaid/internal/lb;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getRenderingCase()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering$b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pane rendering must be oauth. was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-static {v2}, Lcom/plaid/internal/lb;->a(Lcom/plaid/internal/lb;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    iget-object v2, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-static {v2}, Lcom/plaid/internal/lb;->a(Lcom/plaid/internal/lb;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_7
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/plaid/internal/n8;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_a
    iget-object v1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;->getEvents()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Events;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/plaid/internal/lb;->a(Lcom/plaid/internal/lb;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Events;)V

    iget-object v1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-static {v1}, Lcom/plaid/internal/lb;->b(Lcom/plaid/internal/lb;)Lkotlinx/coroutines/flow/p1;

    move-result-object v1

    iput-object p1, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    iput v5, p0, Lcom/plaid/internal/lb$a;->b:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/p1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-virtual {p1}, Lcom/plaid/internal/lb;->f()Lcom/plaid/internal/tg;

    move-result-object p1

    iput-object v1, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    iput v4, p0, Lcom/plaid/internal/lb$a;->b:I

    invoke-interface {p1, p0}, Lcom/plaid/internal/tg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lcom/plaid/internal/lb;->a(Lcom/plaid/internal/lb;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-virtual {p1}, Lcom/plaid/internal/lb;->e()Lcom/plaid/internal/la;

    move-result-object p1

    iget-object v4, p0, Lcom/plaid/internal/lb$a;->d:Lcom/plaid/internal/hl;

    invoke-virtual {v4}, Lcom/plaid/internal/hl;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v1, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/plaid/internal/lb$a;->b:I

    const-string v3, "login_url"

    invoke-interface {p1, v4, v3, p0}, Lcom/plaid/internal/la;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    :cond_f
    :goto_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/plaid/internal/lb;->b(Lcom/plaid/internal/lb;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;)V

    iget-object p1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-virtual {p1}, Lcom/plaid/internal/lb;->e()Lcom/plaid/internal/la;

    move-result-object p1

    iget-object v1, p0, Lcom/plaid/internal/lb$a;->d:Lcom/plaid/internal/hl;

    invoke-virtual {v1}, Lcom/plaid/internal/hl;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v7, p0, Lcom/plaid/internal/lb$a;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/plaid/internal/lb$a;->b:I

    invoke-interface {p1, v1, p0}, Lcom/plaid/internal/la;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :cond_11
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_12
    :goto_6
    iget-object p1, p0, Lcom/plaid/internal/lb$a;->c:Lcom/plaid/internal/lb;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/plaid/internal/lb;->a(Lcom/plaid/internal/lb;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7
.end method
