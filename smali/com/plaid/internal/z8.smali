.class public final Lcom/plaid/internal/z8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/sk;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/ic;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/u9;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/j5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/plaid/internal/xk;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/plaid/internal/ol;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/u9;Lcom/plaid/internal/j5;Lcom/plaid/internal/sk;Lcom/plaid/internal/xk;Lcom/plaid/internal/ic;Lcom/plaid/internal/ol;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/u9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/j5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/plaid/internal/sk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/plaid/internal/xk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/plaid/internal/ic;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/plaid/internal/ol;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "api"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paneStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkWorkflowAnalytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorStateWithRenderingFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeOAuthRedirectUri"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/plaid/internal/z8;->a:Lcom/plaid/internal/sk;

    iput-object p5, p0, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    iput-object p1, p0, Lcom/plaid/internal/z8;->c:Lcom/plaid/internal/u9;

    iput-object p2, p0, Lcom/plaid/internal/z8;->d:Lcom/plaid/internal/j5;

    iput-object p4, p0, Lcom/plaid/internal/z8;->e:Lcom/plaid/internal/xk;

    iput-object p6, p0, Lcom/plaid/internal/z8;->f:Lcom/plaid/internal/ol;

    return-void
.end method

.method public static synthetic a(Lcom/plaid/internal/z8;Lcom/plaid/internal/x8;Lcom/plaid/internal/g8$f;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 301
    invoke-virtual {p0, p1, v0, p2}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/x8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    .line 1
    instance-of v2, v1, Lcom/plaid/internal/z8$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/plaid/internal/z8$a;

    iget v3, v2, Lcom/plaid/internal/z8$a;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/plaid/internal/z8$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/plaid/internal/z8$a;

    invoke-direct {v2, v0, v1}, Lcom/plaid/internal/z8$a;-><init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/plaid/internal/z8$a;->e:Ljava/lang/Object;

    .line 2
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 3
    iget v3, v12, Lcom/plaid/internal/z8$a;->g:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v3, v12, Lcom/plaid/internal/z8$a;->d:Ljava/lang/String;

    iget-object v8, v12, Lcom/plaid/internal/z8$a;->c:Ljava/lang/String;

    iget-object v9, v12, Lcom/plaid/internal/z8$a;->b:Ljava/lang/String;

    iget-object v10, v12, Lcom/plaid/internal/z8$a;->a:Lcom/plaid/internal/z8;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v3, v10

    move-object v10, v8

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 4
    sget-object v1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    .line 5
    sget-object v1, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    .line 6
    new-instance v3, Lcom/plaid/internal/z8$b;

    move-object/from16 v9, p1

    invoke-direct {v3, v0, v9, v6}, Lcom/plaid/internal/z8$b;-><init>(Lcom/plaid/internal/z8;Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;Lkotlin/coroutines/d;)V

    iput-object v0, v12, Lcom/plaid/internal/z8$a;->a:Lcom/plaid/internal/z8;

    move-object/from16 v9, p2

    iput-object v9, v12, Lcom/plaid/internal/z8$a;->b:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v12, Lcom/plaid/internal/z8$a;->c:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v12, Lcom/plaid/internal/z8$a;->d:Ljava/lang/String;

    iput v8, v12, Lcom/plaid/internal/z8$a;->g:I

    invoke-static {v12, v1, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    move-object v3, v0

    .line 7
    :goto_1
    check-cast v1, Lcom/plaid/internal/bb;

    .line 8
    invoke-virtual {v1}, Lcom/plaid/internal/bb;->a()Z

    move-result v8

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v8, :cond_8

    .line 9
    iput-object v6, v12, Lcom/plaid/internal/z8$a;->a:Lcom/plaid/internal/z8;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->b:Ljava/lang/String;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->c:Ljava/lang/String;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->d:Ljava/lang/String;

    iput v7, v12, Lcom/plaid/internal/z8$a;->g:I

    const-string v6, ""

    move-object v4, v9

    move-object v5, v1

    move-object v7, v13

    move-object v8, v12

    invoke-virtual/range {v3 .. v8}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Lcom/plaid/internal/bb;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_2
    return-object v1

    .line 10
    :cond_8
    check-cast v1, Lcom/plaid/internal/bb$c;

    .line 11
    iget-object v1, v1, Lcom/plaid/internal/bb$c;->a:Ljava/lang/Object;

    .line 12
    check-cast v1, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;

    .line 13
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->hasWebviewFallback()Z

    move-result v7

    const-string v8, "getRequestId(...)"

    const-string v14, "getWorkflowSessionId(...)"

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getWebviewFallback()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;

    move-result-object v7

    invoke-virtual {v7}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getUrl()Ljava/lang/String;

    move-result-object v7

    const-string v15, "getUrl(...)"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_a

    .line 14
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getWorkflowSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getWebviewFallback()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;

    move-result-object v8

    const-string v9, "getWebviewFallback(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getAndroidSmsVerificationApiType()Lcom/plaid/internal/core/protos/link/workflow/primitives/f;

    move-result-object v9

    .line 18
    iput-object v6, v12, Lcom/plaid/internal/z8$a;->a:Lcom/plaid/internal/z8;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->b:Ljava/lang/String;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->c:Ljava/lang/String;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->d:Ljava/lang/String;

    iput v4, v12, Lcom/plaid/internal/z8$a;->g:I

    move-object v4, v10

    move-object v6, v7

    move-object v7, v11

    move-object v10, v12

    invoke-virtual/range {v3 .. v10}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;Lcom/plaid/internal/core/protos/link/workflow/primitives/f;Lcom/plaid/internal/z8$a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    :goto_3
    return-object v1

    .line 19
    :cond_a
    iget-object v7, v3, Lcom/plaid/internal/z8;->c:Lcom/plaid/internal/u9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "workflowId"

    .line 20
    invoke-static {v9, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v15, v7, Lcom/plaid/internal/u9;->d:Ljava/lang/Long;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    .line 22
    invoke-static {}, Lcom/plaid/internal/u9;->a()Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$a;

    move-result-object v5

    .line 23
    invoke-static {}, Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$ClientOpenDelay;->newBuilder()Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$ClientOpenDelay$a;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$ClientOpenDelay$a;->a(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$ClientOpenDelay$a;

    move-result-object v4

    .line 24
    invoke-virtual {v5, v4}, Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$a;->a(Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$ClientOpenDelay$a;)Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$a;

    move-result-object v4

    const-string v5, "setClientOpenDelay(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v5, Lkotlinx/coroutines/n1;->a:Lkotlinx/coroutines/n1;

    new-instance v15, Lcom/plaid/internal/t9;

    invoke-direct {v15, v7, v4, v9, v6}, Lcom/plaid/internal/t9;-><init>(Lcom/plaid/internal/u9;Lcom/plaid/internal/core/protos/link/api/ClientEventOuterClass$ClientEvent$a;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v5, v6, v6, v15, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_4

    .line 26
    :cond_b
    sget-object v4, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string v5, "markOpenStart was not called before tracking open delay"

    invoke-static {v4, v5}, Lcom/plaid/internal/ag$a;->e(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 27
    :goto_4
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getEvents()Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse$Events;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse$Events;->getOnAppearList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 28
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    .line 29
    sget-object v7, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    invoke-virtual {v7}, Lcom/plaid/link/Plaid;->getLinkEventListenerInternal$link_sdk_release()Lkotlin/jvm/functions/p;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/plaid/internal/jh;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)Lcom/plaid/link/event/LinkEvent;

    move-result-object v5

    sget-object v9, Lcom/plaid/internal/s8$d;->a:Lcom/plaid/internal/s8$d;

    invoke-interface {v7, v5, v9}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 30
    :cond_d
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getWorkflowSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getContinuationToken()Ljava/lang/String;

    move-result-object v7

    const-string v4, "getContinuationToken(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getNextPane()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v9

    .line 33
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getAdditionalPanesList()Ljava/util/List;

    move-result-object v14

    const-string v4, "getAdditionalPanesList(...)"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object v6, v12, Lcom/plaid/internal/z8$a;->a:Lcom/plaid/internal/z8;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->b:Ljava/lang/String;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->c:Ljava/lang/String;

    iput-object v6, v12, Lcom/plaid/internal/z8$a;->d:Ljava/lang/String;

    const/4 v4, 0x4

    iput v4, v12, Lcom/plaid/internal/z8$a;->g:I

    move-object v4, v10

    move-object v6, v7

    move-object v7, v11

    move-object v8, v9

    move-object v9, v14

    move-object v10, v13

    move-object v11, v1

    .line 36
    invoke-virtual/range {v3 .. v12}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    return-object v2

    :cond_e
    :goto_6
    return-object v1
.end method

.method public final a(Lcom/plaid/internal/x8;Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/plaid/internal/x8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/ah;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/x8;",
            "Lcom/plaid/internal/ah;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/x8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 233
    instance-of v0, p3, Lcom/plaid/internal/z8$i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/plaid/internal/z8$i;

    iget v1, v0, Lcom/plaid/internal/z8$i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/z8$i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/z8$i;

    invoke-direct {v0, p0, p3}, Lcom/plaid/internal/z8$i;-><init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v0

    iget-object p3, v7, Lcom/plaid/internal/z8$i;->c:Ljava/lang/Object;

    .line 234
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 235
    iget v1, v7, Lcom/plaid/internal/z8$i;->e:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    sget-object v9, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lcom/plaid/internal/z8$i;->b:Lcom/plaid/internal/x8;

    iget-object p2, v7, Lcom/plaid/internal/z8$i;->a:Lcom/plaid/internal/z8;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, p2

    goto/16 :goto_6

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 236
    instance-of p3, p2, Lcom/plaid/internal/ah$d;

    if-eqz p3, :cond_8

    .line 237
    invoke-static {p1}, Lcom/plaid/internal/y8;->a(Lcom/plaid/internal/x8;)Ljava/lang/String;

    move-result-object v2

    .line 238
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 239
    check-cast p2, Lcom/plaid/internal/ah$d;

    invoke-virtual {p2}, Lcom/plaid/internal/ah$d;->a()Ljava/lang/Exception;

    move-result-object v4

    .line 240
    iput v6, v7, Lcom/plaid/internal/z8$i;->e:I

    const-string v5, ""

    move-object v1, p0

    move-object v6, v9

    invoke-virtual/range {v1 .. v7}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    return-object p3

    .line 241
    :cond_8
    instance-of p3, p1, Lcom/plaid/internal/x8$k;

    if-eqz p3, :cond_c

    .line 242
    instance-of p3, p2, Lcom/plaid/internal/ah$b;

    if-nez p3, :cond_b

    instance-of p3, p2, Lcom/plaid/internal/ah$c;

    if-eqz p3, :cond_9

    goto :goto_3

    .line 243
    :cond_9
    iget-object p3, p0, Lcom/plaid/internal/z8;->e:Lcom/plaid/internal/xk;

    move-object v1, p1

    check-cast v1, Lcom/plaid/internal/x8$k;

    const-string v2, "null cannot be cast to non-null type com.plaid.internal.redirect.RedirectState.OAuth"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/plaid/internal/ah$a;

    invoke-virtual {p3, v1, p2}, Lcom/plaid/internal/xk;->a(Lcom/plaid/internal/x8$k;Lcom/plaid/internal/ah$a;)Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;

    move-result-object v2

    .line 244
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 245
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->g()Ljava/lang/String;

    move-result-object v4

    .line 246
    check-cast p1, Lcom/plaid/internal/x8$k;

    invoke-virtual {p1}, Lcom/plaid/internal/x8$k;->a()Ljava/lang/String;

    move-result-object p1

    .line 247
    iput v5, v7, Lcom/plaid/internal/z8$i;->e:I

    move-object v1, p0

    move-object v5, p1

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    return-object v0

    :cond_a
    :goto_2
    return-object p3

    .line 248
    :cond_b
    :goto_3
    move-object p3, p1

    check-cast p3, Lcom/plaid/internal/x8$k;

    invoke-virtual {p3}, Lcom/plaid/internal/x8$k;->c()Ljava/lang/String;

    move-result-object p3

    .line 249
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v0

    .line 250
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->g()Ljava/lang/String;

    move-result-object p1

    .line 251
    instance-of p2, p2, Lcom/plaid/internal/ah$c;

    .line 252
    new-instance v1, Lcom/plaid/internal/x8$d;

    .line 253
    invoke-direct {v1, p1, v0, p3, p2}, Lcom/plaid/internal/x8$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    .line 254
    :cond_c
    instance-of p2, p1, Lcom/plaid/internal/x8$l;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Lcom/plaid/internal/x8$l;

    invoke-virtual {p2}, Lcom/plaid/internal/x8$l;->e()Lcom/plaid/internal/hl;

    move-result-object p2

    goto :goto_4

    :cond_d
    move-object p2, v8

    :goto_4
    if-nez p2, :cond_f

    .line 255
    invoke-static {p1}, Lcom/plaid/internal/y8;->a(Lcom/plaid/internal/x8;)Ljava/lang/String;

    move-result-object v2

    .line 256
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 257
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Link does not have a current pane"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    iput v4, v7, Lcom/plaid/internal/z8$i;->e:I

    const-string v5, ""

    move-object v1, p0

    move-object v4, p1

    move-object v6, v9

    invoke-virtual/range {v1 .. v7}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_e

    return-object v0

    :cond_e
    :goto_5
    return-object p3

    .line 259
    :cond_f
    iget-object p3, p0, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    iput-object p0, v7, Lcom/plaid/internal/z8$i;->a:Lcom/plaid/internal/z8;

    iput-object p1, v7, Lcom/plaid/internal/z8$i;->b:Lcom/plaid/internal/x8;

    iput v3, v7, Lcom/plaid/internal/z8$i;->e:I

    invoke-interface {p3, p2, v7}, Lcom/plaid/internal/ug;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_10

    return-object v0

    :cond_10
    move-object v1, p0

    .line 260
    :goto_6
    check-cast p3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-nez p3, :cond_12

    .line 261
    invoke-static {p1}, Lcom/plaid/internal/y8;->a(Lcom/plaid/internal/x8;)Ljava/lang/String;

    move-result-object p2

    .line 262
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 263
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v5, "OAuth pane not found: "

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    iput-object v8, v7, Lcom/plaid/internal/z8$i;->a:Lcom/plaid/internal/z8;

    iput-object v8, v7, Lcom/plaid/internal/z8$i;->b:Lcom/plaid/internal/x8;

    iput v2, v7, Lcom/plaid/internal/z8$i;->e:I

    const-string v5, ""

    move-object v2, p2

    move-object v6, v9

    invoke-virtual/range {v1 .. v7}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_11

    return-object v0

    :cond_11
    :goto_7
    return-object p3

    :cond_12
    return-object p1
.end method

.method public final a(Lcom/plaid/internal/x8;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/plaid/internal/x8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/x8;",
            "Ljava/util/List<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/x8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 178
    instance-of v3, v2, Lcom/plaid/internal/z8$f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/plaid/internal/z8$f;

    iget v4, v3, Lcom/plaid/internal/z8$f;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/plaid/internal/z8$f;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/plaid/internal/z8$f;

    invoke-direct {v3, v0, v2}, Lcom/plaid/internal/z8$f;-><init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v13, v3

    iget-object v2, v13, Lcom/plaid/internal/z8$f;->e:Ljava/lang/Object;

    .line 179
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 180
    iget v4, v13, Lcom/plaid/internal/z8$f;->g:I

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v13, Lcom/plaid/internal/z8$f;->d:Ljava/lang/String;

    iget-object v4, v13, Lcom/plaid/internal/z8$f;->c:Ljava/util/List;

    iget-object v8, v13, Lcom/plaid/internal/z8$f;->b:Lcom/plaid/internal/x8;

    iget-object v10, v13, Lcom/plaid/internal/z8$f;->a:Lcom/plaid/internal/z8;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v10

    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 181
    instance-of v2, v1, Lcom/plaid/internal/x8$i;

    if-eqz v2, :cond_5

    .line 182
    check-cast v1, Lcom/plaid/internal/x8$i;

    .line 183
    iget-object v2, v1, Lcom/plaid/internal/x8$i;->f:Ljava/lang/String;

    .line 184
    iget-object v3, v1, Lcom/plaid/internal/x8$i;->e:Ljava/lang/String;

    .line 185
    invoke-static {v2, v3, v3}, Lcom/plaid/internal/v8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "errorCode"

    .line 186
    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "errorMessage"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "errorJson"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    new-instance v5, Lcom/plaid/link/result/LinkError;

    sget-object v6, Lcom/plaid/link/result/LinkErrorCode;->Companion:Lcom/plaid/link/result/LinkErrorCode$Companion;

    invoke-virtual {v6, v2}, Lcom/plaid/link/result/LinkErrorCode$Companion;->convert(Ljava/lang/String;)Lcom/plaid/link/result/LinkErrorCode;

    move-result-object v2

    invoke-direct {v5, v2, v3, v3, v4}, Lcom/plaid/link/result/LinkError;-><init>(Lcom/plaid/link/result/LinkErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    sget-object v2, Lcom/plaid/link/result/LinkExitMetadataStatus;->Companion:Lcom/plaid/link/result/LinkExitMetadataStatus$Companion;

    .line 189
    iget-object v3, v1, Lcom/plaid/internal/x8$i;->f:Ljava/lang/String;

    .line 190
    invoke-virtual {v2, v3}, Lcom/plaid/link/result/LinkExitMetadataStatus$Companion;->fromString(Ljava/lang/String;)Lcom/plaid/link/result/LinkExitMetadataStatus;

    move-result-object v11

    .line 191
    iget-object v13, v1, Lcom/plaid/internal/x8$i;->b:Ljava/lang/String;

    .line 192
    iget-object v14, v1, Lcom/plaid/internal/x8$i;->h:Ljava/lang/String;

    .line 193
    invoke-static {v13, v14}, Lcom/plaid/internal/v8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 194
    new-instance v2, Lcom/plaid/link/result/LinkExitMetadata;

    .line 195
    invoke-static {v9, v9}, Lcom/plaid/internal/v8;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/link/result/LinkInstitution;

    move-result-object v12

    move-object v10, v2

    .line 196
    invoke-direct/range {v10 .. v15}, Lcom/plaid/link/result/LinkExitMetadata;-><init>(Lcom/plaid/link/result/LinkExitMetadataStatus;Lcom/plaid/link/result/LinkInstitution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    new-instance v3, Lcom/plaid/internal/x8$e;

    .line 198
    iget-object v1, v1, Lcom/plaid/internal/x8$i;->b:Ljava/lang/String;

    .line 199
    new-instance v4, Lcom/plaid/link/result/LinkExit;

    invoke-direct {v4, v5, v2}, Lcom/plaid/link/result/LinkExit;-><init>(Lcom/plaid/link/result/LinkError;Lcom/plaid/link/result/LinkExitMetadata;)V

    .line 200
    invoke-direct {v3, v1, v4}, Lcom/plaid/internal/x8$e;-><init>(Ljava/lang/String;Lcom/plaid/link/result/LinkExit;)V

    return-object v3

    .line 201
    :cond_5
    instance-of v2, v1, Lcom/plaid/internal/x8$l;

    if-eqz v2, :cond_6

    .line 202
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 203
    move-object v10, v1

    check-cast v10, Lcom/plaid/internal/x8$l;

    .line 204
    iget-object v11, v10, Lcom/plaid/internal/x8$l;->h:Ljava/util/List;

    .line 205
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    iget-object v10, v10, Lcom/plaid/internal/x8$l;->f:Lcom/plaid/internal/hl;

    .line 207
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 208
    :cond_6
    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_1
    if-eqz v2, :cond_7

    .line 209
    move-object v2, v1

    check-cast v2, Lcom/plaid/internal/x8$l;

    .line 210
    iget-object v2, v2, Lcom/plaid/internal/x8$l;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v2, v5

    .line 211
    :goto_2
    invoke-static {}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextRequest;->newBuilder()Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextRequest$a;

    move-result-object v10

    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextRequest$a;->b(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v10, v2}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextRequest$a;->a(Ljava/lang/String;)V

    .line 214
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v8

    if-eqz v11, :cond_8

    move-object/from16 v11, p2

    .line 215
    invoke-virtual {v10, v11}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextRequest$a;->a(Ljava/lang/Iterable;)V

    .line 216
    :cond_8
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v10

    check-cast v10, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextRequest;

    .line 217
    sget-object v11, Lcom/plaid/internal/o5;->a:Lcom/plaid/internal/o5;

    new-instance v12, Lcom/plaid/internal/z8$g;

    invoke-direct {v12, v0, v10, v9}, Lcom/plaid/internal/z8$g;-><init>(Lcom/plaid/internal/z8;Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextRequest;Lkotlin/coroutines/d;)V

    iput-object v0, v13, Lcom/plaid/internal/z8$f;->a:Lcom/plaid/internal/z8;

    iput-object v1, v13, Lcom/plaid/internal/z8$f;->b:Lcom/plaid/internal/x8;

    iput-object v4, v13, Lcom/plaid/internal/z8$f;->c:Ljava/util/List;

    iput-object v2, v13, Lcom/plaid/internal/z8$f;->d:Ljava/lang/String;

    iput v8, v13, Lcom/plaid/internal/z8$f;->g:I

    invoke-virtual {v11, v12, v13}, Lcom/plaid/internal/o5;->a(Lcom/plaid/internal/z8$g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    return-object v3

    :cond_9
    move-object v11, v4

    move-object v4, v0

    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    .line 218
    :goto_3
    check-cast v2, Lcom/plaid/internal/bb;

    .line 219
    invoke-virtual {v2}, Lcom/plaid/internal/bb;->a()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 220
    invoke-virtual {v1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v5

    .line 221
    iput-object v9, v13, Lcom/plaid/internal/z8$f;->a:Lcom/plaid/internal/z8;

    iput-object v9, v13, Lcom/plaid/internal/z8$f;->b:Lcom/plaid/internal/x8;

    iput-object v9, v13, Lcom/plaid/internal/z8$f;->c:Ljava/util/List;

    iput-object v9, v13, Lcom/plaid/internal/z8$f;->d:Ljava/lang/String;

    iput v7, v13, Lcom/plaid/internal/z8$f;->g:I

    move-object v6, v2

    move-object v7, v8

    move-object v8, v11

    move-object v9, v13

    invoke-virtual/range {v4 .. v9}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Lcom/plaid/internal/bb;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    :goto_4
    return-object v2

    .line 222
    :cond_b
    check-cast v2, Lcom/plaid/internal/bb$c;

    .line 223
    iget-object v2, v2, Lcom/plaid/internal/bb$c;->a:Ljava/lang/Object;

    .line 224
    check-cast v2, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextResponse;

    .line 225
    invoke-virtual {v1}, Lcom/plaid/internal/x8;->g()Ljava/lang/String;

    move-result-object v7

    .line 226
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextResponse;->getWorkflowSessionId()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getWorkflowSessionId(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextResponse;->getContinuationToken()Ljava/lang/String;

    move-result-object v10

    const-string v12, "getContinuationToken(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    instance-of v12, v1, Lcom/plaid/internal/x8$g;

    if-eqz v12, :cond_c

    check-cast v1, Lcom/plaid/internal/x8$g;

    invoke-interface {v1}, Lcom/plaid/internal/x8$g;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, v5

    .line 229
    :goto_5
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextResponse;->getNextPane()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v12

    .line 230
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextResponse;->getAdditionalPanesList()Ljava/util/List;

    move-result-object v14

    const-string v5, "getAdditionalPanesList(...)"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowNextResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getRequestId(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iput-object v9, v13, Lcom/plaid/internal/z8$f;->a:Lcom/plaid/internal/z8;

    iput-object v9, v13, Lcom/plaid/internal/z8$f;->b:Lcom/plaid/internal/x8;

    iput-object v9, v13, Lcom/plaid/internal/z8$f;->c:Ljava/util/List;

    iput-object v9, v13, Lcom/plaid/internal/z8$f;->d:Ljava/lang/String;

    iput v6, v13, Lcom/plaid/internal/z8$f;->g:I

    move-object v5, v7

    move-object v6, v8

    move-object v7, v10

    move-object v8, v1

    move-object v9, v12

    move-object v10, v14

    move-object v12, v2

    invoke-virtual/range {v4 .. v13}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    return-object v3

    :cond_d
    :goto_6
    return-object v2
.end method

.method public final a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/x8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/x8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    instance-of v0, p2, Lcom/plaid/internal/z8$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/z8$c;

    iget v1, v0, Lcom/plaid/internal/z8$c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/z8$c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/z8$c;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/z8$c;-><init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v0

    iget-object p2, v7, Lcom/plaid/internal/z8$c;->e:Ljava/lang/Object;

    .line 38
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 39
    iget v1, v7, Lcom/plaid/internal/z8$c;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, v7, Lcom/plaid/internal/z8$c;->d:Ljava/util/List;

    iget-object v1, v7, Lcom/plaid/internal/z8$c;->c:Ljava/lang/String;

    iget-object v5, v7, Lcom/plaid/internal/z8$c;->b:Lcom/plaid/internal/x8;

    iget-object v6, v7, Lcom/plaid/internal/z8$c;->a:Lcom/plaid/internal/z8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v10

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->f()Lcom/plaid/internal/hl;

    move-result-object p2

    .line 41
    instance-of v1, p1, Lcom/plaid/internal/x8$f;

    if-eqz v1, :cond_6

    move-object v6, p1

    check-cast v6, Lcom/plaid/internal/x8$f;

    invoke-interface {v6}, Lcom/plaid/internal/x8$f;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    const-string v6, ""

    :goto_1
    if-eqz v1, :cond_7

    .line 42
    move-object v1, p1

    check-cast v1, Lcom/plaid/internal/x8$f;

    invoke-interface {v1}, Lcom/plaid/internal/x8$f;->d()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    .line 43
    :goto_2
    iget-object v8, p0, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    iput-object p0, v7, Lcom/plaid/internal/z8$c;->a:Lcom/plaid/internal/z8;

    iput-object p1, v7, Lcom/plaid/internal/z8$c;->b:Lcom/plaid/internal/x8;

    iput-object v6, v7, Lcom/plaid/internal/z8$c;->c:Ljava/lang/String;

    iput-object v1, v7, Lcom/plaid/internal/z8$c;->d:Ljava/util/List;

    iput v5, v7, Lcom/plaid/internal/z8$c;->g:I

    invoke-interface {v8, p2, v7}, Lcom/plaid/internal/ug;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    return-object v0

    :cond_8
    move-object v5, v6

    move-object v6, v1

    move-object v1, p0

    .line 44
    :goto_3
    check-cast p2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    const/4 v8, 0x0

    if-nez p2, :cond_a

    .line 45
    invoke-static {p1}, Lcom/plaid/internal/y8;->a(Lcom/plaid/internal/x8;)Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 47
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Current pane is null"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 48
    iput-object v8, v7, Lcom/plaid/internal/z8$c;->a:Lcom/plaid/internal/z8;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->b:Lcom/plaid/internal/x8;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->c:Ljava/lang/String;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->d:Ljava/util/List;

    iput v4, v7, Lcom/plaid/internal/z8$c;->g:I

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    return-object p2

    .line 49
    :cond_a
    invoke-static {p2}, Lcom/plaid/internal/hc;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object v4

    if-nez v4, :cond_c

    .line 50
    invoke-static {p1}, Lcom/plaid/internal/y8;->a(Lcom/plaid/internal/x8;)Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object p1

    .line 52
    new-instance v4, Ljava/lang/Throwable;

    invoke-virtual {p2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getRenderingPropertyKey()Ljava/lang/String;

    move-result-object p2

    const-string v9, "Current pane could not be converted to an exit action: "

    .line 53
    invoke-static {v9, p2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 54
    invoke-direct {v4, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 55
    iput-object v8, v7, Lcom/plaid/internal/z8$c;->a:Lcom/plaid/internal/z8;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->b:Lcom/plaid/internal/x8;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->c:Ljava/lang/String;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->d:Ljava/util/List;

    iput v3, v7, Lcom/plaid/internal/z8$c;->g:I

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    return-object v0

    :cond_b
    :goto_5
    return-object p2

    .line 56
    :cond_c
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 57
    iput-object v8, v7, Lcom/plaid/internal/z8$c;->a:Lcom/plaid/internal/z8;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->b:Lcom/plaid/internal/x8;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->c:Ljava/lang/String;

    iput-object v8, v7, Lcom/plaid/internal/z8$c;->d:Ljava/util/List;

    iput v2, v7, Lcom/plaid/internal/z8$c;->g:I

    invoke-virtual {v1, p1, p2, v7}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_d

    return-object v0

    :cond_d
    :goto_6
    return-object p2
.end method

.method public final a(Lcom/plaid/internal/x8;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/plaid/internal/x8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/x8;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/x8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 265
    instance-of v0, p3, Lcom/plaid/internal/z8$j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/plaid/internal/z8$j;

    iget v1, v0, Lcom/plaid/internal/z8$j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/z8$j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/z8$j;

    invoke-direct {v0, p0, p3}, Lcom/plaid/internal/z8$j;-><init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v0

    iget-object p3, v7, Lcom/plaid/internal/z8$j;->d:Ljava/lang/Object;

    .line 266
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 267
    iget v1, v7, Lcom/plaid/internal/z8$j;->f:I

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object p1, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    check-cast p1, Lcom/plaid/internal/x8;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    iget-object p2, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    check-cast p2, Lcom/plaid/internal/z8;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object p1, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    iget-object p2, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    check-cast p2, Lcom/plaid/internal/z8;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, p2

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-boolean p2, v7, Lcom/plaid/internal/z8$j;->c:Z

    iget-object p1, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    iget-object v1, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/z8;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    iget-object p1, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    iget-object p2, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    check-cast p2, Lcom/plaid/internal/z8;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, p2

    goto :goto_1

    :pswitch_a
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 268
    instance-of p3, p1, Lcom/plaid/internal/x8$a;

    if-eqz p3, :cond_3

    .line 269
    iget-object p2, p0, Lcom/plaid/internal/z8;->f:Lcom/plaid/internal/ol;

    iput-object p0, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    iput-object p1, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    const/4 p3, 0x1

    iput p3, v7, Lcom/plaid/internal/z8$j;->f:I

    invoke-interface {p2, v7}, Lcom/plaid/internal/ol;->a(Lcom/plaid/internal/z8$j;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_1

    return-object v0

    :cond_1
    move-object v1, p0

    .line 270
    :goto_1
    iget-object p2, v1, Lcom/plaid/internal/z8;->c:Lcom/plaid/internal/u9;

    invoke-virtual {p2}, Lcom/plaid/internal/u9;->b()V

    .line 271
    iget-object p2, v1, Lcom/plaid/internal/z8;->e:Lcom/plaid/internal/xk;

    move-object p3, p1

    check-cast p3, Lcom/plaid/internal/x8$a;

    invoke-virtual {p2, p3}, Lcom/plaid/internal/xk;->a(Lcom/plaid/internal/x8$a;)Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;

    move-result-object p2

    .line 272
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 273
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->g()Ljava/lang/String;

    move-result-object v4

    .line 274
    iput-object v2, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    iput-object v2, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    const/4 p1, 0x2

    iput p1, v7, Lcom/plaid/internal/z8$j;->f:I

    const-string v5, ""

    move-object v2, p2

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    return-object p3

    .line 275
    :cond_3
    instance-of p3, p1, Lcom/plaid/internal/x8$b;

    if-eqz p3, :cond_6

    .line 276
    iget-object p3, p0, Lcom/plaid/internal/z8;->f:Lcom/plaid/internal/ol;

    iput-object p0, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    iput-object p1, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    iput-boolean p2, v7, Lcom/plaid/internal/z8$j;->c:Z

    const/4 v1, 0x3

    iput v1, v7, Lcom/plaid/internal/z8$j;->f:I

    invoke-interface {p3, v7}, Lcom/plaid/internal/ol;->a(Lcom/plaid/internal/z8$j;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p0

    .line 277
    :goto_3
    iget-object p3, v1, Lcom/plaid/internal/z8;->c:Lcom/plaid/internal/u9;

    invoke-virtual {p3}, Lcom/plaid/internal/u9;->b()V

    .line 278
    iget-object p3, v1, Lcom/plaid/internal/z8;->e:Lcom/plaid/internal/xk;

    move-object v3, p1

    check-cast v3, Lcom/plaid/internal/x8$b;

    invoke-virtual {p3, v3, p2}, Lcom/plaid/internal/xk;->a(Lcom/plaid/internal/x8$b;Z)Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;

    move-result-object p2

    .line 279
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 280
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->g()Ljava/lang/String;

    move-result-object v4

    .line 281
    check-cast p1, Lcom/plaid/internal/x8$b;

    invoke-virtual {p1}, Lcom/plaid/internal/x8$b;->a()Ljava/lang/String;

    move-result-object v5

    .line 282
    iput-object v2, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    iput-object v2, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    const/4 p1, 0x4

    iput p1, v7, Lcom/plaid/internal/z8$j;->f:I

    move-object v2, p2

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowStartRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_4
    return-object p3

    .line 283
    :cond_6
    instance-of p2, p1, Lcom/plaid/internal/x8$l;

    if-eqz p2, :cond_a

    .line 284
    iget-object p2, p0, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    invoke-virtual {p1}, Lcom/plaid/internal/x8;->f()Lcom/plaid/internal/hl;

    move-result-object p3

    iput-object p0, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    iput-object p1, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    const/4 v1, 0x5

    iput v1, v7, Lcom/plaid/internal/z8$j;->f:I

    invoke-interface {p2, p3, v7}, Lcom/plaid/internal/ug;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v1, p0

    .line 285
    :goto_5
    check-cast p3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-nez p3, :cond_9

    .line 286
    move-object p2, p1

    check-cast p2, Lcom/plaid/internal/x8$l;

    invoke-virtual {p2}, Lcom/plaid/internal/x8$l;->c()Ljava/lang/String;

    move-result-object p2

    .line 287
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 288
    new-instance v4, Ljava/lang/Throwable;

    const-string p3, "Current pane is null"

    invoke-direct {v4, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 289
    check-cast p1, Lcom/plaid/internal/x8$l;

    invoke-virtual {p1}, Lcom/plaid/internal/x8$l;->b()Ljava/lang/String;

    move-result-object v5

    .line 290
    iput-object v2, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    iput-object v2, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    const/4 p1, 0x6

    iput p1, v7, Lcom/plaid/internal/z8$j;->f:I

    move-object v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    return-object v0

    :cond_8
    :goto_6
    return-object p3

    :cond_9
    return-object p1

    .line 291
    :cond_a
    instance-of p2, p1, Lcom/plaid/internal/x8$i;

    if-eqz p2, :cond_d

    .line 292
    iget-object p2, p0, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    invoke-virtual {p1}, Lcom/plaid/internal/x8;->f()Lcom/plaid/internal/hl;

    move-result-object p3

    iput-object p0, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    iput-object p1, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    const/4 v1, 0x7

    iput v1, v7, Lcom/plaid/internal/z8$j;->f:I

    invoke-interface {p2, p3, v7}, Lcom/plaid/internal/ug;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_b

    return-object v0

    :cond_b
    move-object p2, p0

    :goto_7
    if-nez p3, :cond_c

    .line 293
    iget-object p3, p2, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    invoke-virtual {p1}, Lcom/plaid/internal/x8;->f()Lcom/plaid/internal/hl;

    move-result-object v1

    iget-object p2, p2, Lcom/plaid/internal/z8;->d:Lcom/plaid/internal/j5;

    move-object v3, p1

    check-cast v3, Lcom/plaid/internal/x8$i;

    invoke-virtual {p2, v3}, Lcom/plaid/internal/j5;->a(Lcom/plaid/internal/x8$i;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p2

    iput-object p1, v7, Lcom/plaid/internal/z8$j;->a:Ljava/lang/Object;

    iput-object v2, v7, Lcom/plaid/internal/z8$j;->b:Lcom/plaid/internal/x8;

    const/16 v2, 0x8

    iput v2, v7, Lcom/plaid/internal/z8$j;->f:I

    invoke-interface {p3, v1, p2, v7}, Lcom/plaid/internal/ic;->a(Lcom/plaid/internal/hl;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_c

    return-object v0

    :cond_c
    :goto_8
    return-object p1

    .line 294
    :cond_d
    instance-of p2, p1, Lcom/plaid/internal/x8$j;

    if-eqz p2, :cond_f

    .line 295
    iget-object p1, p0, Lcom/plaid/internal/z8;->d:Lcom/plaid/internal/j5;

    invoke-virtual {p1}, Lcom/plaid/internal/j5;->a()Lcom/plaid/internal/i5;

    move-result-object p1

    const/16 p2, 0x9

    iput p2, v7, Lcom/plaid/internal/z8$j;->f:I

    const-string p2, "unknown"

    invoke-virtual {p0, p2, p1, v7}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Lcom/plaid/internal/i5;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_e

    return-object v0

    :cond_e
    :goto_9
    return-object p3

    .line 296
    :cond_f
    instance-of p2, p1, Lcom/plaid/internal/x8$k;

    if-eqz p2, :cond_10

    return-object p1

    .line 297
    :cond_10
    invoke-static {p1}, Lcom/plaid/internal/y8;->a(Lcom/plaid/internal/x8;)Ljava/lang/String;

    move-result-object v2

    .line 298
    invoke-virtual {p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v3

    .line 299
    new-instance v4, Ljava/lang/Throwable;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Should not call workflow.start with state: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xa

    .line 300
    iput p1, v7, Lcom/plaid/internal/z8$j;->f:I

    const-string v5, ""

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_11

    return-object v0

    :cond_11
    :goto_a
    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Lcom/plaid/internal/bb;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 7

    .line 119
    iget-object v0, p0, Lcom/plaid/internal/z8;->d:Lcom/plaid/internal/j5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "errorResponse"

    .line 120
    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "workflowId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "continuationToken"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backstack"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    instance-of v1, p2, Lcom/plaid/internal/bb$c;

    if-nez v1, :cond_6

    .line 122
    instance-of v1, p2, Lcom/plaid/internal/bb$b;

    const-string v2, "getString(...)"

    const-string v3, ""

    if-eqz v1, :cond_0

    .line 123
    iget-object p2, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v1, Lcom/plaid/link/R$string;->plaid_error_no_network_connection_title:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object v1, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v4, Lcom/plaid/link/R$string;->plaid_error_no_network_connection_content:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v4, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v5, Lcom/plaid/link/R$string;->plaid_error_no_network_connection_exit:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-static {p2, v1, v4}, Lcom/plaid/internal/j5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p2

    :goto_0
    move-object v1, p2

    move-object v2, v3

    goto/16 :goto_1

    .line 127
    :cond_0
    instance-of v1, p2, Lcom/plaid/internal/bb$d;

    if-eqz v1, :cond_2

    check-cast p2, Lcom/plaid/internal/bb$d;

    .line 128
    iget-object p2, p2, Lcom/plaid/internal/bb$d;->a:Ljava/lang/Throwable;

    if-nez p2, :cond_1

    .line 129
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v1, "Unknown error"

    invoke-direct {p2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    :cond_1
    iget-object p2, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v1, Lcom/plaid/link/R$string;->plaid_error_local_error_header:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v1, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v4, Lcom/plaid/link/R$string;->plaid_error_local_error_content:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v4, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v5, Lcom/plaid/link/R$string;->plaid_error_local_error_button_text:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-static {p2, v1, v4}, Lcom/plaid/internal/j5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p2

    goto :goto_0

    .line 134
    :cond_2
    instance-of v1, p2, Lcom/plaid/internal/bb$a;

    if-eqz v1, :cond_5

    .line 135
    check-cast p2, Lcom/plaid/internal/bb$a;

    .line 136
    iget-object v1, p2, Lcom/plaid/internal/bb$a;->a:Ljava/lang/Object;

    .line 137
    instance-of v4, v1, Lcom/google/gson/internal/h;

    if-eqz v4, :cond_3

    .line 138
    check-cast v1, Ljava/util/Map;

    const-string v3, "request_id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 139
    :cond_3
    iget p2, p2, Lcom/plaid/internal/bb$a;->b:I

    const/16 v1, 0x1b8

    if-ne p2, v1, :cond_4

    .line 140
    iget-object p2, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v1, Lcom/plaid/link/R$string;->plaid_error_session_expired_title:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v1, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v4, Lcom/plaid/link/R$string;->plaid_error_session_expired_content:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget-object v4, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v5, Lcom/plaid/link/R$string;->plaid_error_session_expired_exit:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-static {p2, v1, v4}, Lcom/plaid/internal/j5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p2

    goto :goto_0

    .line 144
    :cond_4
    iget-object p2, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v1, Lcom/plaid/link/R$string;->plaid_error_internal_server_error_something_went_wrong:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v1, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v4, Lcom/plaid/link/R$string;->plaid_error_internal_server_error_try_again_later:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v4, v0, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v5, Lcom/plaid/link/R$string;->plaid_error_internal_error_exit:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-static {p2, v1, v4}, Lcom/plaid/internal/j5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p2

    goto/16 :goto_0

    .line 148
    :goto_1
    sget-object v6, Lcom/plaid/link/result/LinkErrorCode$ApiError$INTERNAL_SERVER_ERROR;->INSTANCE:Lcom/plaid/link/result/LinkErrorCode$ApiError$INTERNAL_SERVER_ERROR;

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    .line 149
    invoke-virtual/range {v0 .. v6}, Lcom/plaid/internal/j5;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/plaid/link/result/LinkErrorCode$ApiError$INTERNAL_SERVER_ERROR;)Lcom/plaid/internal/i5;

    move-result-object p2

    .line 150
    invoke-virtual {p0, p1, p2, p5}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Lcom/plaid/internal/i5;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 151
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 152
    :cond_6
    new-instance p1, Lcom/plaid/internal/l8;

    const-string p2, "Can\'t convert success response to local error"

    invoke-direct {p1, p2}, Lcom/plaid/internal/l8;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/plaid/internal/i5;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/plaid/internal/i5;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/x8$i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 110
    instance-of v0, p3, Lcom/plaid/internal/z8$d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/plaid/internal/z8$d;

    iget v1, v0, Lcom/plaid/internal/z8$d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/z8$d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/z8$d;

    invoke-direct {v0, p0, p3}, Lcom/plaid/internal/z8$d;-><init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/plaid/internal/z8$d;->b:Ljava/lang/Object;

    .line 111
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 112
    iget v2, v0, Lcom/plaid/internal/z8$d;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/plaid/internal/z8$d;->a:Lcom/plaid/internal/i5;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 113
    iget-object p3, p0, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    sget-object v2, Lcom/plaid/internal/hl;->CREATOR:Lcom/plaid/internal/hl$c;

    .line 114
    iget-object v4, p2, Lcom/plaid/internal/i5;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, Lcom/plaid/internal/hl$c;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/lang/String;)Lcom/plaid/internal/hl;

    move-result-object p1

    .line 116
    iget-object v2, p2, Lcom/plaid/internal/i5;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    .line 117
    iput-object p2, v0, Lcom/plaid/internal/z8$d;->a:Lcom/plaid/internal/i5;

    iput v3, v0, Lcom/plaid/internal/z8$d;->d:I

    invoke-interface {p3, p1, v2, v0}, Lcom/plaid/internal/ic;->a(Lcom/plaid/internal/hl;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 118
    :cond_3
    :goto_1
    iget-object p1, p2, Lcom/plaid/internal/i5;->a:Lcom/plaid/internal/x8$i;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;Lcom/plaid/internal/core/protos/link/workflow/primitives/f;Lcom/plaid/internal/z8$a;)Ljava/lang/Object;
    .locals 13

    .line 78
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 79
    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v0, :cond_0

    .line 80
    new-instance v9, Ljava/lang/Throwable;

    const-string v0, "Webview fallback URL was null"

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v10, ""

    move-object v6, p0

    move-object/from16 v7, p3

    move-object v8, p2

    move-object/from16 v12, p7

    .line 81
    invoke-virtual/range {v6 .. v12}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 82
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getMode()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/v0;

    move-result-object v0

    sget-object v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/v0;->WEBVIEW_FALLBACK_MODE_OUT_OF_PROCESS:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/v0;

    const-string v2, "getSecret(...)"

    const-string v3, "getId(...)"

    if-ne v0, v1, :cond_1

    .line 83
    new-instance v11, Lcom/plaid/internal/x8$k;

    .line 84
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getWebviewFallbackId()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getWebviewFallbackId(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v7, Lcom/plaid/internal/g1;

    .line 86
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getChannelFromWebview()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getChannelFromWebview()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;->getSecret()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getChannelFromWebview()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;->getPollingIntervalMs()J

    move-result-wide v2

    .line 89
    invoke-direct {v7, v2, v3, v0, v1}, Lcom/plaid/internal/g1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getShouldEagerStart()Z

    move-result v8

    .line 91
    sget-object v9, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    const/16 v10, 0x80

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 92
    invoke-direct/range {v0 .. v10}, Lcom/plaid/internal/x8$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/g1;ZLcom/plaid/internal/ei;I)V

    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getMode()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/v0;

    move-result-object v0

    sget-object v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/v0;->WEBVIEW_FALLBACK_MODE_IN_PROCESS:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/v0;

    if-ne v0, v1, :cond_5

    .line 94
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->hasChannelFromWebview()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 95
    new-instance v0, Lcom/plaid/internal/g1;

    .line 96
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getChannelFromWebview()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getChannelFromWebview()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;->getSecret()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getChannelFromWebview()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback$Channel;->getPollingIntervalMs()J

    move-result-wide v6

    .line 99
    invoke-direct {v0, v6, v7, v1, v3}, Lcom/plaid/internal/g1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    .line 100
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getWebviewFallbackId()Ljava/lang/String;

    move-result-object v6

    .line 101
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getWebviewFallbackBackground()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/t0;

    move-result-object v0

    const-string v1, "getWebviewFallbackBackground(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/plaid/internal/zj;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/t0;)Z

    move-result v8

    .line 102
    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getShouldEagerStart()Z

    move-result v10

    if-eqz p6, :cond_3

    .line 103
    invoke-static/range {p6 .. p6}, Lcom/plaid/internal/f;->a(Lcom/plaid/internal/core/protos/link/workflow/primitives/f;)Lcom/plaid/internal/ei;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    :cond_4
    move-object v11, v0

    .line 104
    new-instance v12, Lcom/plaid/internal/x8$k;

    .line 105
    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 106
    invoke-direct/range {v0 .. v11}, Lcom/plaid/internal/x8$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/g1;ZZZLcom/plaid/internal/ei;)V

    move-object v11, v12

    :goto_1
    return-object v11

    .line 107
    :cond_5
    new-instance v9, Ljava/lang/Throwable;

    invoke-virtual/range {p5 .. p5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$WebviewFallback;->getMode()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/v0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported webview fallback mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 108
    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-static {v0, v9}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;)V

    const-string v10, ""

    move-object v6, p0

    move-object/from16 v7, p3

    move-object v8, p2

    move-object/from16 v12, p7

    .line 109
    invoke-virtual/range {v6 .. v12}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;",
            "Ljava/util/List<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;",
            ">;",
            "Ljava/util/List<",
            "Lcom/plaid/internal/hl;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/x8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    move-object/from16 v1, p9

    .line 163
    instance-of v3, v1, Lcom/plaid/internal/z8$e;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/plaid/internal/z8$e;

    iget v4, v3, Lcom/plaid/internal/z8$e;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/plaid/internal/z8$e;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/plaid/internal/z8$e;

    invoke-direct {v3, v7, v1}, Lcom/plaid/internal/z8$e;-><init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v3

    iget-object v1, v6, Lcom/plaid/internal/z8$e;->k:Ljava/lang/Object;

    .line 164
    sget-object v8, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 165
    iget v3, v6, Lcom/plaid/internal/z8$e;->m:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v6, Lcom/plaid/internal/z8$e;->j:Ljava/util/Iterator;

    iget-object v2, v6, Lcom/plaid/internal/z8$e;->i:Ljava/lang/String;

    iget-object v3, v6, Lcom/plaid/internal/z8$e;->h:Ljava/util/List;

    iget-object v5, v6, Lcom/plaid/internal/z8$e;->g:Ljava/util/List;

    iget-object v9, v6, Lcom/plaid/internal/z8$e;->f:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    iget-object v10, v6, Lcom/plaid/internal/z8$e;->e:Ljava/lang/String;

    iget-object v11, v6, Lcom/plaid/internal/z8$e;->d:Ljava/lang/String;

    iget-object v12, v6, Lcom/plaid/internal/z8$e;->c:Ljava/lang/String;

    iget-object v13, v6, Lcom/plaid/internal/z8$e;->b:Ljava/lang/String;

    iget-object v14, v6, Lcom/plaid/internal/z8$e;->a:Lcom/plaid/internal/z8;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v17, v14

    move-object v14, v2

    move-object v2, v9

    move-object v9, v13

    move-object v13, v3

    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lcom/plaid/internal/z8$e;->i:Ljava/lang/String;

    iget-object v2, v6, Lcom/plaid/internal/z8$e;->h:Ljava/util/List;

    iget-object v3, v6, Lcom/plaid/internal/z8$e;->g:Ljava/util/List;

    iget-object v5, v6, Lcom/plaid/internal/z8$e;->f:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    iget-object v9, v6, Lcom/plaid/internal/z8$e;->e:Ljava/lang/String;

    iget-object v10, v6, Lcom/plaid/internal/z8$e;->d:Ljava/lang/String;

    iget-object v11, v6, Lcom/plaid/internal/z8$e;->c:Ljava/lang/String;

    iget-object v12, v6, Lcom/plaid/internal/z8$e;->b:Ljava/lang/String;

    iget-object v13, v6, Lcom/plaid/internal/z8$e;->a:Lcom/plaid/internal/z8;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v0, v9

    move-object v9, v12

    move-object v1, v13

    move-object v13, v2

    move-object v12, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    .line 166
    new-instance v3, Ljava/lang/Throwable;

    const-string v0, "Next pane was null in start request"

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 167
    iput v9, v6, Lcom/plaid/internal/z8$e;->m:I

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p7

    invoke-virtual/range {v0 .. v6}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    return-object v1

    .line 168
    :cond_6
    iget-object v1, v7, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    sget-object v3, Lcom/plaid/internal/hl;->CREATOR:Lcom/plaid/internal/hl$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/plaid/internal/hl$c;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/lang/String;)Lcom/plaid/internal/hl;

    move-result-object v3

    iput-object v7, v6, Lcom/plaid/internal/z8$e;->a:Lcom/plaid/internal/z8;

    move-object/from16 v9, p1

    iput-object v9, v6, Lcom/plaid/internal/z8$e;->b:Ljava/lang/String;

    iput-object v2, v6, Lcom/plaid/internal/z8$e;->c:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v6, Lcom/plaid/internal/z8$e;->d:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v6, Lcom/plaid/internal/z8$e;->e:Ljava/lang/String;

    iput-object v0, v6, Lcom/plaid/internal/z8$e;->f:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-object/from16 v12, p6

    iput-object v12, v6, Lcom/plaid/internal/z8$e;->g:Ljava/util/List;

    move-object/from16 v13, p7

    iput-object v13, v6, Lcom/plaid/internal/z8$e;->h:Ljava/util/List;

    move-object/from16 v14, p8

    iput-object v14, v6, Lcom/plaid/internal/z8$e;->i:Ljava/lang/String;

    iput v5, v6, Lcom/plaid/internal/z8$e;->m:I

    invoke-interface {v1, v3, v0, v6}, Lcom/plaid/internal/ic;->a(Lcom/plaid/internal/hl;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_7
    move-object v5, v0

    move-object v1, v7

    move-object v0, v11

    move-object v11, v2

    .line 169
    :goto_2
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v12

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    .line 170
    iget-object v15, v3, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    sget-object v16, Lcom/plaid/internal/hl;->CREATOR:Lcom/plaid/internal/hl$c;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lcom/plaid/internal/hl$c;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/lang/String;)Lcom/plaid/internal/hl;

    move-result-object v4

    iput-object v3, v6, Lcom/plaid/internal/z8$e;->a:Lcom/plaid/internal/z8;

    iput-object v9, v6, Lcom/plaid/internal/z8$e;->b:Ljava/lang/String;

    iput-object v11, v6, Lcom/plaid/internal/z8$e;->c:Ljava/lang/String;

    iput-object v10, v6, Lcom/plaid/internal/z8$e;->d:Ljava/lang/String;

    iput-object v1, v6, Lcom/plaid/internal/z8$e;->e:Ljava/lang/String;

    iput-object v2, v6, Lcom/plaid/internal/z8$e;->f:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    iput-object v5, v6, Lcom/plaid/internal/z8$e;->g:Ljava/util/List;

    iput-object v13, v6, Lcom/plaid/internal/z8$e;->h:Ljava/util/List;

    iput-object v14, v6, Lcom/plaid/internal/z8$e;->i:Ljava/lang/String;

    iput-object v0, v6, Lcom/plaid/internal/z8$e;->j:Ljava/util/Iterator;

    move-object/from16 p1, v0

    const/4 v0, 0x3

    iput v0, v6, Lcom/plaid/internal/z8$e;->m:I

    invoke-interface {v15, v4, v12, v6}, Lcom/plaid/internal/ic;->a(Lcom/plaid/internal/hl;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    return-object v8

    :cond_8
    move v4, v0

    move-object/from16 v0, p1

    goto :goto_3

    .line 171
    :cond_9
    sget-object v0, Lcom/plaid/internal/hl;->CREATOR:Lcom/plaid/internal/hl$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lcom/plaid/internal/hl$c;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/lang/String;)Lcom/plaid/internal/hl;

    move-result-object v0

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 174
    check-cast v4, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    .line 175
    sget-object v5, Lcom/plaid/internal/hl;->CREATOR:Lcom/plaid/internal/hl$c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11}, Lcom/plaid/internal/hl$c;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/lang/String;)Lcom/plaid/internal/hl;

    move-result-object v4

    .line 176
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 177
    :cond_a
    new-instance v3, Lcom/plaid/internal/x8$l;

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-object/from16 p8, v13

    move-object/from16 p9, v14

    invoke-direct/range {p1 .. p9}, Lcom/plaid/internal/x8$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/hl;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v3
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 8

    .line 153
    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-static {v0, p3}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;)V

    .line 154
    iget-object v1, p0, Lcom/plaid/internal/z8;->d:Lcom/plaid/internal/j5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestId"

    .line 155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "workflowId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "continuationToken"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "backstack"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object p3, v1, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v0, Lcom/plaid/link/R$string;->plaid_error_local_error_header:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v2, v1, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_local_error_content:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object v3, v1, Lcom/plaid/internal/j5;->a:Landroid/content/res/Resources;

    sget v4, Lcom/plaid/link/R$string;->plaid_error_local_error_button_text:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-static {p3, v2, v3}, Lcom/plaid/internal/j5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object v2

    .line 160
    sget-object v7, Lcom/plaid/link/result/LinkErrorCode$ApiError$INTERNAL_SERVER_ERROR;->INSTANCE:Lcom/plaid/link/result/LinkErrorCode$ApiError$INTERNAL_SERVER_ERROR;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    .line 161
    invoke-virtual/range {v1 .. v7}, Lcom/plaid/internal/j5;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/plaid/link/result/LinkErrorCode$ApiError$INTERNAL_SERVER_ERROR;)Lcom/plaid/internal/i5;

    move-result-object p1

    .line 162
    invoke-virtual {p0, p2, p1, p6}, Lcom/plaid/internal/z8;->a(Ljava/lang/String;Lcom/plaid/internal/i5;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lcom/plaid/internal/x8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/x8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/x8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/plaid/internal/z8$h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/plaid/internal/z8$h;

    iget v4, v3, Lcom/plaid/internal/z8$h;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/plaid/internal/z8$h;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/plaid/internal/z8$h;

    invoke-direct {v3, v0, v2}, Lcom/plaid/internal/z8$h;-><init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lcom/plaid/internal/z8$h;->f:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lcom/plaid/internal/z8$h;->h:I

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-string v11, ""

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/plaid/internal/z8$h;->e:Lcom/plaid/internal/hl;

    iget-object v5, v3, Lcom/plaid/internal/z8$h;->d:Ljava/util/List;

    iget-object v10, v3, Lcom/plaid/internal/z8$h;->c:Lcom/plaid/internal/hl;

    iget-object v12, v3, Lcom/plaid/internal/z8$h;->b:Lcom/plaid/internal/x8;

    iget-object v13, v3, Lcom/plaid/internal/z8$h;->a:Lcom/plaid/internal/z8;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v5

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v1, v3, Lcom/plaid/internal/z8$h;->c:Lcom/plaid/internal/hl;

    iget-object v5, v3, Lcom/plaid/internal/z8$h;->b:Lcom/plaid/internal/x8;

    iget-object v12, v3, Lcom/plaid/internal/z8$h;->a:Lcom/plaid/internal/z8;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v23

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/plaid/internal/x8$f;

    if-nez v2, :cond_9

    instance-of v2, v1, Lcom/plaid/internal/x8$h;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/plaid/internal/x8$h;

    invoke-interface {v2}, Lcom/plaid/internal/x8$h;->c()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_7
    move-object v7, v9

    :goto_1
    new-instance v2, Lcom/plaid/internal/x8$e;

    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/plaid/link/result/LinkExit;

    new-instance v13, Lcom/plaid/link/result/LinkExitMetadata;

    sget-object v4, Lcom/plaid/link/result/LinkExitMetadataStatus$REQUIRES_CREDENTIALS;->INSTANCE:Lcom/plaid/link/result/LinkExitMetadataStatus$REQUIRES_CREDENTIALS;

    const/4 v5, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/x8;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/x8;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    move-object v11, v7

    :goto_2
    invoke-static {v1, v11}, Lcom/plaid/internal/v8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v13

    invoke-direct/range {v3 .. v8}, Lcom/plaid/link/result/LinkExitMetadata;-><init>(Lcom/plaid/link/result/LinkExitMetadataStatus;Lcom/plaid/link/result/LinkInstitution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v9, v13}, Lcom/plaid/link/result/LinkExit;-><init>(Lcom/plaid/link/result/LinkError;Lcom/plaid/link/result/LinkExitMetadata;)V

    invoke-direct {v2, v10, v12}, Lcom/plaid/internal/x8$e;-><init>(Ljava/lang/String;Lcom/plaid/link/result/LinkExit;)V

    return-object v2

    :cond_9
    move-object v2, v1

    check-cast v2, Lcom/plaid/internal/x8$f;

    invoke-interface {v2}, Lcom/plaid/internal/x8$f;->e()Lcom/plaid/internal/hl;

    move-result-object v2

    iget-object v5, v0, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    iput-object v0, v3, Lcom/plaid/internal/z8$h;->a:Lcom/plaid/internal/z8;

    iput-object v1, v3, Lcom/plaid/internal/z8$h;->b:Lcom/plaid/internal/x8;

    iput-object v2, v3, Lcom/plaid/internal/z8$h;->c:Lcom/plaid/internal/hl;

    iput v6, v3, Lcom/plaid/internal/z8$h;->h:I

    invoke-interface {v5, v2, v3}, Lcom/plaid/internal/ug;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :cond_a
    move-object v12, v0

    :goto_3
    check-cast v5, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getNavigation()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$Navigation;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$Navigation;->getBackVisible()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v12, Lcom/plaid/internal/z8;->c:Lcom/plaid/internal/u9;

    invoke-virtual {v5, v2, v9}, Lcom/plaid/internal/u9;->a(Lcom/plaid/internal/hl;Lcom/plaid/internal/hl;)V

    iput-object v9, v3, Lcom/plaid/internal/z8$h;->a:Lcom/plaid/internal/z8;

    iput-object v9, v3, Lcom/plaid/internal/z8$h;->b:Lcom/plaid/internal/x8;

    iput-object v9, v3, Lcom/plaid/internal/z8$h;->c:Lcom/plaid/internal/hl;

    iput v10, v3, Lcom/plaid/internal/z8$h;->h:I

    invoke-virtual {v12, v1, v3}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_b
    :goto_4
    return-object v2

    :cond_c
    move-object v5, v1

    check-cast v5, Lcom/plaid/internal/x8$f;

    invoke-interface {v5}, Lcom/plaid/internal/x8$f;->d()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v10, v2

    move-object v13, v12

    move-object v12, v1

    :goto_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v5, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/hl;

    iget-object v2, v13, Lcom/plaid/internal/z8;->b:Lcom/plaid/internal/ic;

    iput-object v13, v3, Lcom/plaid/internal/z8$h;->a:Lcom/plaid/internal/z8;

    iput-object v12, v3, Lcom/plaid/internal/z8$h;->b:Lcom/plaid/internal/x8;

    iput-object v10, v3, Lcom/plaid/internal/z8$h;->c:Lcom/plaid/internal/hl;

    iput-object v5, v3, Lcom/plaid/internal/z8$h;->d:Ljava/util/List;

    iput-object v1, v3, Lcom/plaid/internal/z8$h;->e:Lcom/plaid/internal/hl;

    iput v7, v3, Lcom/plaid/internal/z8$h;->h:I

    invoke-interface {v2, v1, v3}, Lcom/plaid/internal/ug;->a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_6
    check-cast v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-nez v2, :cond_d

    sget-object v2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "Could not find pane for workflowId: "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/plaid/internal/ag$a;->e(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getNavigation()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$Navigation;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$Navigation;->getBackStackBehavior()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/i1;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v9

    :goto_7
    if-nez v2, :cond_f

    sget-object v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/i1;->BACK_STACK_BEHAVIOR_UNKNOWN:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/i1;

    :cond_f
    sget-object v5, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/i1;->BACK_STACK_BEHAVIOR_PERSISTENT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/i1;

    if-eq v2, v5, :cond_10

    :goto_8
    move-object/from16 v5, v21

    goto :goto_5

    :cond_10
    iget-object v2, v13, Lcom/plaid/internal/z8;->c:Lcom/plaid/internal/u9;

    invoke-virtual {v2, v10, v1}, Lcom/plaid/internal/u9;->a(Lcom/plaid/internal/hl;Lcom/plaid/internal/hl;)V

    instance-of v2, v12, Lcom/plaid/internal/x8$h;

    if-eqz v2, :cond_11

    move-object v2, v12

    check-cast v2, Lcom/plaid/internal/x8$h;

    invoke-interface {v2}, Lcom/plaid/internal/x8$h;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_9

    :cond_11
    move-object/from16 v22, v11

    :goto_9
    new-instance v2, Lcom/plaid/internal/x8$l;

    invoke-virtual {v12}, Lcom/plaid/internal/x8;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/plaid/internal/x8;->h()Ljava/lang/String;

    move-result-object v16

    move-object v3, v12

    check-cast v3, Lcom/plaid/internal/x8$f;

    invoke-interface {v3}, Lcom/plaid/internal/x8$f;->b()Ljava/lang/String;

    move-result-object v17

    instance-of v3, v12, Lcom/plaid/internal/x8$g;

    if-eqz v3, :cond_12

    check-cast v12, Lcom/plaid/internal/x8$g;

    invoke-interface {v12}, Lcom/plaid/internal/x8$g;->a()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_a

    :cond_12
    move-object/from16 v18, v11

    :goto_a
    sget-object v20, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v14, v2

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v22}, Lcom/plaid/internal/x8$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/hl;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_13
    iget-object v1, v13, Lcom/plaid/internal/z8;->c:Lcom/plaid/internal/u9;

    invoke-virtual {v1, v10, v9}, Lcom/plaid/internal/u9;->a(Lcom/plaid/internal/hl;Lcom/plaid/internal/hl;)V

    iput-object v9, v3, Lcom/plaid/internal/z8$h;->a:Lcom/plaid/internal/z8;

    iput-object v9, v3, Lcom/plaid/internal/z8$h;->b:Lcom/plaid/internal/x8;

    iput-object v9, v3, Lcom/plaid/internal/z8$h;->c:Lcom/plaid/internal/hl;

    iput-object v9, v3, Lcom/plaid/internal/z8$h;->d:Ljava/util/List;

    iput-object v9, v3, Lcom/plaid/internal/z8$h;->e:Lcom/plaid/internal/hl;

    iput v8, v3, Lcom/plaid/internal/z8$h;->h:I

    invoke-virtual {v13, v12, v3}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    return-object v4

    :cond_14
    :goto_b
    return-object v2
.end method
