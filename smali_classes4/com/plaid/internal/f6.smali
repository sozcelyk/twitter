.class public final Lcom/plaid/internal/f6;
.super Lcom/plaid/internal/il;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/f6$b;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Lkotlinx/coroutines/flow/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/p1<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/plaid/internal/tg;

.field public j:Lcom/plaid/internal/la;

.field public k:Lcom/plaid/internal/sk;

.field public l:Lcom/plaid/internal/ib;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V
    .locals 4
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

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/f6;->h:Lkotlinx/coroutines/flow/p1;

    invoke-interface {p2}, Lcom/plaid/internal/gc;->o()Lcom/plaid/internal/r3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/plaid/internal/r3;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/d6;

    invoke-interface {p2, p0}, Lcom/plaid/internal/yk;->a(Landroidx/lifecycle/b1;)V

    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object p2

    new-instance v0, Lcom/plaid/internal/f6$a;

    invoke-direct {v0, p0, p1, v2}, Lcom/plaid/internal/f6$a;-><init>(Lcom/plaid/internal/f6;Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/f6;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;)Lcom/plaid/internal/jb;
    .locals 0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;->getPolling()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$PollingOptions;

    move-result-object p0

    const-string p1, "getPolling(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/plaid/internal/jb$a;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$PollingOptions;)Lcom/plaid/internal/jb;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/plaid/internal/f6;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    instance-of v0, p2, Lcom/plaid/internal/g6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/g6;

    iget v1, v0, Lcom/plaid/internal/g6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/g6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/g6;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/g6;-><init>(Lcom/plaid/internal/f6;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/g6;->c:Ljava/lang/Object;

    .line 4
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 5
    iget v2, v0, Lcom/plaid/internal/g6;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/plaid/internal/g6;->a:Ljava/lang/Object;

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/plaid/internal/g6;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    iget-object p0, v0, Lcom/plaid/internal/g6;->a:Ljava/lang/Object;

    check-cast p0, Lcom/plaid/internal/f6;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/plaid/internal/f6;->j:Lcom/plaid/internal/la;

    if-eqz p2, :cond_b

    .line 7
    iget-object v2, p0, Lcom/plaid/internal/il;->a:Lcom/plaid/internal/hl;

    .line 8
    iget-object v2, v2, Lcom/plaid/internal/hl;->b:Ljava/lang/String;

    .line 9
    iput-object p0, v0, Lcom/plaid/internal/g6;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/plaid/internal/g6;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    iput v4, v0, Lcom/plaid/internal/g6;->e:I

    const-string v4, "login_url"

    invoke-interface {p2, v2, v4, v0}, Lcom/plaid/internal/la;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_5

    .line 10
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_a

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    .line 12
    :cond_5
    iget-object p0, p0, Lcom/plaid/internal/f6;->i:Lcom/plaid/internal/tg;

    if-eqz p0, :cond_9

    .line 13
    iput-object p1, v0, Lcom/plaid/internal/g6;->a:Ljava/lang/Object;

    iput-object v5, v0, Lcom/plaid/internal/g6;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    iput v3, v0, Lcom/plaid/internal/g6;->e:I

    invoke-interface {p0, v0}, Lcom/plaid/internal/tg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p1

    .line 14
    :goto_2
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/plaid/internal/f6$b$c;

    invoke-direct {v1, p2}, Lcom/plaid/internal/f6$b$c;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 16
    :cond_8
    :goto_3
    new-instance v1, Lcom/plaid/internal/f6$b$a;

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getHeadlessOAuth()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;

    move-result-object p0

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;->getOauthStateId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getOauthStateId(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/plaid/internal/f6$b$a;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string p0, "readOAuthRedirectUri"

    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    .line 18
    :cond_a
    :goto_4
    new-instance v1, Lcom/plaid/internal/f6$b$b;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getHeadlessOAuth()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;

    move-result-object p0

    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Rendering;->getLoginUri()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getLoginUri(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/plaid/internal/f6$b$b;-><init>(Ljava/lang/String;)V

    :goto_5
    return-object v1

    :cond_b
    const-string p0, "localPaneStateStore"

    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5
.end method

.method public static final a(Lcom/plaid/internal/f6;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    instance-of v0, p2, Lcom/plaid/internal/h6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/h6;

    iget v1, v0, Lcom/plaid/internal/h6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/h6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/h6;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/h6;-><init>(Lcom/plaid/internal/f6;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/h6;->c:Ljava/lang/Object;

    .line 25
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 26
    iget v2, v0, Lcom/plaid/internal/h6;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/plaid/internal/h6;->b:Ljava/lang/String;

    iget-object p0, v0, Lcom/plaid/internal/h6;->a:Lcom/plaid/internal/f6;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 27
    sget-object p2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Opening login URL"

    invoke-static {p2, v3}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    .line 29
    iget-object p2, p0, Lcom/plaid/internal/f6;->j:Lcom/plaid/internal/la;

    if-eqz p2, :cond_4

    .line 30
    iget-object v2, p0, Lcom/plaid/internal/il;->a:Lcom/plaid/internal/hl;

    .line 31
    iget-object v2, v2, Lcom/plaid/internal/hl;->b:Ljava/lang/String;

    .line 32
    iput-object p0, v0, Lcom/plaid/internal/h6;->a:Lcom/plaid/internal/f6;

    iput-object p1, v0, Lcom/plaid/internal/h6;->b:Ljava/lang/String;

    iput v3, v0, Lcom/plaid/internal/h6;->e:I

    const-string v3, "login_url"

    invoke-interface {p2, v2, v3, p1, v0}, Lcom/plaid/internal/la;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    .line 33
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/plaid/internal/il;->b()Lcom/plaid/internal/h8;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/plaid/internal/h8;->a(Ljava/lang/String;)V

    .line 34
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1

    :cond_4
    const-string p0, "localPaneStateStore"

    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic a(Lcom/plaid/internal/f6;)Lkotlinx/coroutines/flow/p1;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/plaid/internal/f6;->h:Lkotlinx/coroutines/flow/p1;

    return-object p0
.end method

.method public static final b(Lcom/plaid/internal/f6;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p2, Lcom/plaid/internal/i6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/i6;

    iget v1, v0, Lcom/plaid/internal/i6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/i6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/i6;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/i6;-><init>(Lcom/plaid/internal/f6;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/i6;->c:Ljava/lang/Object;

    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    iget v2, v0, Lcom/plaid/internal/i6;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/plaid/internal/i6;->b:Ljava/lang/String;

    iget-object p0, v0, Lcom/plaid/internal/i6;->a:Lcom/plaid/internal/f6;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 5
    sget-object p2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Poll for oAuth result"

    invoke-static {p2, v4}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    .line 7
    iget-object p2, p0, Lcom/plaid/internal/f6;->l:Lcom/plaid/internal/ib;

    if-eqz p2, :cond_4

    .line 8
    iput-object p0, v0, Lcom/plaid/internal/i6;->a:Lcom/plaid/internal/f6;

    iput-object p1, v0, Lcom/plaid/internal/i6;->b:Ljava/lang/String;

    iput v4, v0, Lcom/plaid/internal/i6;->e:I

    invoke-virtual {p2, v0}, Lcom/plaid/internal/ib;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const-string p2, "oauthStateId"

    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$b;

    move-result-object p2

    .line 11
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$SubmitAction;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$SubmitAction$a;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$SubmitAction$a;->a(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$SubmitAction$a;

    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$b;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$SubmitAction$a;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$b;

    move-result-object p1

    const-string p2, "submitStateId(...)"

    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/plaid/internal/il;->a:Lcom/plaid/internal/hl;

    .line 16
    iget-object p2, p2, Lcom/plaid/internal/hl;->c:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/HeadlessOAuthPaneOuterClass$HeadlessOAuthPane$Actions$b;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object p1

    const-string v0, "setHeadlessOAuth(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, v3}, Lcom/plaid/internal/il;->a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;Ljava/util/Collection;)Lkotlinx/coroutines/u1;

    .line 18
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1

    :cond_4
    const-string p0, "oAuthPolling"

    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public static final synthetic b(Lcom/plaid/internal/f6;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/plaid/internal/ib;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/ib;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/plaid/internal/f6;->l:Lcom/plaid/internal/ib;

    return-void
.end method

.method public final e()Lcom/plaid/internal/sk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/f6;->k:Lcom/plaid/internal/sk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "workflowApi"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/plaid/internal/f6$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/f6$c;

    iget v1, v0, Lcom/plaid/internal/f6$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/f6$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/f6$c;

    invoke-direct {v0, p0, p1}, Lcom/plaid/internal/f6$c;-><init>(Lcom/plaid/internal/f6;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/plaid/internal/f6$c;->a:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 3
    iget v2, v0, Lcom/plaid/internal/f6$c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/plaid/internal/f6;->h:Lkotlinx/coroutines/flow/p1;

    new-instance v2, Lcom/plaid/internal/f6$d;

    invoke-direct {v2, p0}, Lcom/plaid/internal/f6$d;-><init>(Lcom/plaid/internal/f6;)V

    iput v3, v0, Lcom/plaid/internal/f6$c;->c:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
