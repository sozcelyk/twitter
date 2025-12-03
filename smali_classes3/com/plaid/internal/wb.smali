.class public final Lcom/plaid/internal/wb;
.super Landroidx/lifecycle/b1;
.source "SourceFile"


# instance fields
.field public a:Lcom/plaid/internal/h8;

.field public b:Lcom/plaid/internal/yg;

.field public c:Lcom/plaid/internal/rg;

.field public d:Lcom/plaid/internal/xg;

.field public e:Lcom/plaid/internal/vg;

.field public f:Lcom/plaid/internal/pl;

.field public g:Lcom/plaid/internal/sk;

.field public h:Lcom/plaid/internal/xj;

.field public i:Lcom/plaid/internal/k1;

.field public j:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/plaid/internal/wb$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/sb;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/sb;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "outOfProcessComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/b1;-><init>()V

    invoke-interface {p1, p0}, Lcom/plaid/internal/sb;->a(Lcom/plaid/internal/wb;)V

    new-instance p1, Lcom/plaid/internal/wb$b;

    invoke-direct {p1, p0}, Lcom/plaid/internal/wb$b;-><init>(Lcom/plaid/internal/wb;)V

    iput-object p1, p0, Lcom/plaid/internal/wb;->k:Lcom/plaid/internal/wb$b;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p1, Lcom/plaid/internal/xb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/xb;

    iget v1, v0, Lcom/plaid/internal/xb;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/xb;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/xb;

    invoke-direct {v0, p0, p1}, Lcom/plaid/internal/xb;-><init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/plaid/internal/xb;->b:Ljava/lang/Object;

    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    iget v2, v0, Lcom/plaid/internal/xb;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/plaid/internal/xb;->a:Lcom/plaid/internal/wb;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/plaid/internal/wb;->c:Lcom/plaid/internal/rg;

    if-eqz p1, :cond_7

    .line 6
    iput-object p0, v0, Lcom/plaid/internal/xb;->a:Lcom/plaid/internal/wb;

    iput v4, v0, Lcom/plaid/internal/xb;->d:I

    invoke-interface {p1, v0}, Lcom/plaid/internal/rg;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    check-cast p1, Lcom/plaid/internal/g1;

    const/4 v0, 0x3

    if-nez p1, :cond_5

    .line 8
    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string v1, "No Out Of Process Polling Info Available"

    invoke-static {p1, v1}, Lcom/plaid/internal/ag$a;->e(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/plaid/internal/wb;->a:Lcom/plaid/internal/h8;

    if-eqz p0, :cond_4

    .line 10
    new-instance p1, Lcom/plaid/link/result/LinkExit;

    invoke-direct {p1, v3, v3, v0, v3}, Lcom/plaid/link/result/LinkExit;-><init>(Lcom/plaid/link/result/LinkError;Lcom/plaid/link/result/LinkExitMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Lcom/plaid/internal/h8;->a(Lcom/plaid/link/result/LinkResult;)V

    .line 11
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_4
    const-string p0, "linkController"

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/plaid/internal/wb;->i:Lcom/plaid/internal/k1;

    if-eqz v1, :cond_6

    .line 14
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v2

    iget-object v4, p0, Lcom/plaid/internal/wb;->k:Lcom/plaid/internal/wb$b;

    const-string v5, "pollingCallback"

    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v5, Lcom/plaid/internal/i1;

    invoke-direct {v5, v1, p1, v4, v3}, Lcom/plaid/internal/i1;-><init>(Lcom/plaid/internal/k1;Lcom/plaid/internal/g1;Lcom/plaid/internal/l1;Lkotlin/coroutines/d;)V

    invoke-static {v2, v3, v3, v5, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/plaid/internal/wb;->j:Lkotlinx/coroutines/u1;

    .line 18
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1

    :cond_6
    const-string p0, "channelPolling"

    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string p0, "readChannelInfo"

    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public static final a(Lcom/plaid/internal/wb;Lcom/plaid/link/result/LinkResult;)V
    .locals 4

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v0

    new-instance v1, Lcom/plaid/internal/vb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/plaid/internal/vb;-><init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    .line 23
    iget-object p0, p0, Lcom/plaid/internal/wb;->a:Lcom/plaid/internal/h8;

    if-eqz p0, :cond_0

    .line 24
    invoke-interface {p0, p1}, Lcom/plaid/internal/h8;->a(Lcom/plaid/link/result/LinkResult;)V

    return-void

    :cond_0
    const-string p0, "linkController"

    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public static final b(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p1, Lcom/plaid/internal/yb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/yb;

    iget v1, v0, Lcom/plaid/internal/yb;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/yb;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/yb;

    invoke-direct {v0, p0, p1}, Lcom/plaid/internal/yb;-><init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/plaid/internal/yb;->b:Ljava/lang/Object;

    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    iget v2, v0, Lcom/plaid/internal/yb;->d:I

    const/4 v3, 0x2

    const-string v4, "readPreCompletionResult"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/plaid/internal/yb;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/plaid/link/result/LinkResult;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/plaid/internal/yb;->a:Ljava/lang/Object;

    check-cast p0, Lcom/plaid/internal/wb;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/plaid/internal/wb;->e:Lcom/plaid/internal/vg;

    if-eqz p1, :cond_8

    .line 6
    iput-object p0, v0, Lcom/plaid/internal/yb;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/plaid/internal/yb;->d:I

    invoke-interface {p1, v0}, Lcom/plaid/internal/vg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    .line 7
    :cond_4
    :goto_1
    check-cast p1, Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;

    if-eqz p1, :cond_5

    .line 8
    invoke-static {p1}, Lcom/plaid/internal/kh;->a(Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;)Lcom/plaid/link/result/LinkResult;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v6

    .line 9
    :goto_2
    iget-object p0, p0, Lcom/plaid/internal/wb;->e:Lcom/plaid/internal/vg;

    if-eqz p0, :cond_7

    .line 10
    iput-object p1, v0, Lcom/plaid/internal/yb;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/plaid/internal/yb;->d:I

    invoke-interface {p0, v0}, Lcom/plaid/internal/vg;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p1

    :goto_3
    return-object v1

    .line 11
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v6

    .line 12
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v6
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 31
    instance-of v0, p1, Lcom/plaid/internal/wb$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/wb$a;

    iget v1, v0, Lcom/plaid/internal/wb$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/wb$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/wb$a;

    invoke-direct {v0, p0, p1}, Lcom/plaid/internal/wb$a;-><init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/plaid/internal/wb$a;->a:Ljava/lang/Object;

    .line 32
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 33
    iget v2, v0, Lcom/plaid/internal/wb$a;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lcom/plaid/internal/wb;->b:Lcom/plaid/internal/yg;

    if-eqz p1, :cond_6

    .line 35
    iput v4, v0, Lcom/plaid/internal/wb$a;->c:I

    invoke-interface {p1, v0}, Lcom/plaid/internal/yg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 36
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    return-object v3

    :cond_6
    const-string p1, "readWebviewFallbackUri"

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final a()V
    .locals 5

    .line 26
    new-instance v0, Lcom/plaid/link/result/LinkExit;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/plaid/link/result/LinkExit;-><init>(Lcom/plaid/link/result/LinkError;Lcom/plaid/link/result/LinkExitMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v3

    new-instance v4, Lcom/plaid/internal/vb;

    invoke-direct {v4, p0, v1}, Lcom/plaid/internal/vb;-><init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V

    invoke-static {v3, v1, v1, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    .line 28
    iget-object v2, p0, Lcom/plaid/internal/wb;->a:Lcom/plaid/internal/h8;

    if-eqz v2, :cond_0

    .line 29
    invoke-interface {v2, v0}, Lcom/plaid/internal/h8;->a(Lcom/plaid/link/result/LinkResult;)V

    return-void

    :cond_0
    const-string v0, "linkController"

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Z)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 39
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object p1

    new-instance v2, Lcom/plaid/internal/wb$c;

    invoke-direct {v2, p0, v1}, Lcom/plaid/internal/wb$c;-><init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V

    invoke-static {p1, v1, v1, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/plaid/internal/wb;->j:Lkotlinx/coroutines/u1;

    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p0, Lcom/plaid/internal/wb;->i:Lcom/plaid/internal/k1;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p1, Lcom/plaid/internal/k1;->c:Z

    goto :goto_0

    :cond_1
    const-string p1, "channelPolling"

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    .line 44
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object p1

    new-instance v2, Lcom/plaid/internal/wb$d;

    invoke-direct {v2, p0, v1}, Lcom/plaid/internal/wb$d;-><init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V

    invoke-static {p1, v1, v1, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :goto_0
    return-void
.end method

.method public final b()Lcom/plaid/internal/xj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/plaid/internal/wb;->h:Lcom/plaid/internal/xj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webviewFallbackAnalytics"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/plaid/internal/wb;->j:Lkotlinx/coroutines/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v0

    new-instance v2, Lcom/plaid/internal/wb$e;

    invoke-direct {v2, p0, v1}, Lcom/plaid/internal/wb$e;-><init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
