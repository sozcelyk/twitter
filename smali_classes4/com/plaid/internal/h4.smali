.class public final Lcom/plaid/internal/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/ic;


# instance fields
.field public final a:Lcom/plaid/internal/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/z0<",
            "Ljava/lang/String;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/zb;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;Lcom/plaid/internal/z0;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;",
            "Lcom/plaid/internal/z0<",
            "Ljava/lang/String;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;",
            ">;)V"
        }
    .end annotation

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/h4;->a:Lcom/plaid/internal/z0;

    invoke-virtual {p1}, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;->b()Lcom/plaid/internal/zb;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/h4;->b:Lcom/plaid/internal/zb;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/hl;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/plaid/internal/hl;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/plaid/internal/h4;->a:Lcom/plaid/internal/z0;

    .line 20
    iget-object v1, p1, Lcom/plaid/internal/hl;->d:Lkotlin/j;

    .line 21
    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-interface {v0, v1, p2}, Lcom/plaid/internal/z0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/plaid/internal/h4;->b:Lcom/plaid/internal/zb;

    .line 24
    iget-object v1, p1, Lcom/plaid/internal/hl;->a:Ljava/lang/String;

    .line 25
    iget-object p1, p1, Lcom/plaid/internal/hl;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p2

    const-string v2, "toByteArray(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/plaid/internal/zb;->a(Ljava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final a(Lcom/plaid/internal/hl;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/plaid/internal/hl;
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
            "Lcom/plaid/internal/hl;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/plaid/internal/h4$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/h4$a;

    iget v1, v0, Lcom/plaid/internal/h4$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/h4$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/h4$a;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/h4$a;-><init>(Lcom/plaid/internal/h4;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/h4$a;->c:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 3
    iget v2, v0, Lcom/plaid/internal/h4$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/plaid/internal/h4$a;->b:Lcom/plaid/internal/hl;

    iget-object v0, v0, Lcom/plaid/internal/h4$a;->a:Lcom/plaid/internal/h4;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/plaid/internal/h4;->a:Lcom/plaid/internal/z0;

    .line 5
    iget-object v2, p1, Lcom/plaid/internal/hl;->d:Lkotlin/j;

    .line 6
    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-interface {p2, v2}, Lcom/plaid/internal/z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-nez p2, :cond_5

    .line 8
    iget-object p2, p0, Lcom/plaid/internal/h4;->b:Lcom/plaid/internal/zb;

    .line 9
    iget-object v2, p1, Lcom/plaid/internal/hl;->a:Ljava/lang/String;

    .line 10
    iget-object v4, p1, Lcom/plaid/internal/hl;->b:Ljava/lang/String;

    .line 11
    iput-object p0, v0, Lcom/plaid/internal/h4$a;->a:Lcom/plaid/internal/h4;

    iput-object p1, v0, Lcom/plaid/internal/h4$a;->b:Lcom/plaid/internal/hl;

    iput v3, v0, Lcom/plaid/internal/h4$a;->e:I

    invoke-interface {p2, v2, v4, v0}, Lcom/plaid/internal/zb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/h4$a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 12
    :goto_1
    check-cast p2, Lcom/plaid/internal/fc;

    if-eqz p2, :cond_4

    .line 13
    iget-object p2, p2, Lcom/plaid/internal/fc;->c:[B

    if-eqz p2, :cond_4

    .line 14
    invoke-static {p2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->parseFrom([B)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    move-object v0, p0

    :goto_2
    if-eqz p2, :cond_6

    .line 15
    iget-object v0, v0, Lcom/plaid/internal/h4;->a:Lcom/plaid/internal/z0;

    .line 16
    iget-object p1, p1, Lcom/plaid/internal/hl;->d:Lkotlin/j;

    .line 17
    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 18
    invoke-interface {v0, p1, p2}, Lcom/plaid/internal/z0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    return-object p2
.end method
