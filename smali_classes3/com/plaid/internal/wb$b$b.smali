.class public final Lcom/plaid/internal/wb$b$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/wb$b;->a(Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;)V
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
    c = "com.plaid.internal.workflow.webview.OutOfProcessWebviewViewModel$linkResultCallback$1$onPreCompletionResult$1"
    f = "OutOfProcessWebviewViewModel.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/wb;

.field public final synthetic c:Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/wb;Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/wb;",
            "Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/wb$b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/wb$b$b;->b:Lcom/plaid/internal/wb;

    iput-object p2, p0, Lcom/plaid/internal/wb$b$b;->c:Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;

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

    new-instance p1, Lcom/plaid/internal/wb$b$b;

    iget-object v0, p0, Lcom/plaid/internal/wb$b$b;->b:Lcom/plaid/internal/wb;

    iget-object v1, p0, Lcom/plaid/internal/wb$b$b;->c:Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/wb$b$b;-><init>(Lcom/plaid/internal/wb;Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/wb$b$b;

    iget-object v0, p0, Lcom/plaid/internal/wb$b$b;->b:Lcom/plaid/internal/wb;

    iget-object v1, p0, Lcom/plaid/internal/wb$b$b;->c:Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/wb$b$b;-><init>(Lcom/plaid/internal/wb;Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/wb$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/plaid/internal/wb$b$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, Lcom/plaid/internal/wb$b$b;->b:Lcom/plaid/internal/wb;

    iget-object v1, p0, Lcom/plaid/internal/wb$b$b;->c:Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;

    iput v2, p0, Lcom/plaid/internal/wb$b$b;->a:I

    iget-object p1, p1, Lcom/plaid/internal/wb;->f:Lcom/plaid/internal/pl;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1, p0}, Lcom/plaid/internal/pl;->a(Lcom/plaid/internal/core/protos/link/channel/Channel$Message$SDKResult;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    const-string p1, "writePreCompletionResult"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
