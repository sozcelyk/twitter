.class public final Lcom/plaid/internal/wb$b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/wb$b;->a()V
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
    c = "com.plaid.internal.workflow.webview.OutOfProcessWebviewViewModel$linkResultCallback$1$onNoResultFromChannel$1"
    f = "OutOfProcessWebviewViewModel.kt"
    l = {
        0x5d,
        0x5f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/wb;

.field public b:Lcom/plaid/link/result/LinkResult;

.field public c:I

.field public final synthetic d:Lcom/plaid/internal/wb;

.field public final synthetic e:Lcom/plaid/internal/wb$b;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/wb;Lcom/plaid/internal/wb$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/wb;",
            "Lcom/plaid/internal/wb$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/wb$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/wb$b$a;->d:Lcom/plaid/internal/wb;

    iput-object p2, p0, Lcom/plaid/internal/wb$b$a;->e:Lcom/plaid/internal/wb$b;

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

    new-instance p1, Lcom/plaid/internal/wb$b$a;

    iget-object v0, p0, Lcom/plaid/internal/wb$b$a;->d:Lcom/plaid/internal/wb;

    iget-object v1, p0, Lcom/plaid/internal/wb$b$a;->e:Lcom/plaid/internal/wb$b;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/wb$b$a;-><init>(Lcom/plaid/internal/wb;Lcom/plaid/internal/wb$b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/wb$b$a;

    iget-object v0, p0, Lcom/plaid/internal/wb$b$a;->d:Lcom/plaid/internal/wb;

    iget-object v1, p0, Lcom/plaid/internal/wb$b$a;->e:Lcom/plaid/internal/wb$b;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/wb$b$a;-><init>(Lcom/plaid/internal/wb;Lcom/plaid/internal/wb$b;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/wb$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/plaid/internal/wb$b$a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/wb$b$a;->b:Lcom/plaid/link/result/LinkResult;

    iget-object v1, p0, Lcom/plaid/internal/wb$b$a;->a:Lcom/plaid/internal/wb;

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

    iget-object p1, p0, Lcom/plaid/internal/wb$b$a;->d:Lcom/plaid/internal/wb;

    iput v3, p0, Lcom/plaid/internal/wb$b$a;->c:I

    invoke-static {p1, p0}, Lcom/plaid/internal/wb;->b(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/plaid/link/result/LinkResult;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/plaid/internal/wb$b$a;->d:Lcom/plaid/internal/wb;

    sget-object v3, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The preCompletionResult is: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/plaid/internal/wb;->b()Lcom/plaid/internal/xj;

    move-result-object v3

    iput-object v1, p0, Lcom/plaid/internal/wb$b$a;->a:Lcom/plaid/internal/wb;

    iput-object p1, p0, Lcom/plaid/internal/wb$b$a;->b:Lcom/plaid/link/result/LinkResult;

    iput v2, p0, Lcom/plaid/internal/wb$b$a;->c:I

    invoke-virtual {v3, p0}, Lcom/plaid/internal/xj;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-static {v1, v0}, Lcom/plaid/internal/wb;->a(Lcom/plaid/internal/wb;Lcom/plaid/link/result/LinkResult;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string v0, "Link Exit -- no LinkResult from polling and no preCompletionResult."

    invoke-static {p1, v0}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    new-instance p1, Lcom/plaid/link/result/LinkExit;

    new-instance v8, Lcom/plaid/link/result/LinkExitMetadata;

    iget-object v0, p0, Lcom/plaid/internal/wb$b$a;->e:Lcom/plaid/internal/wb$b;

    invoke-virtual {v0}, Lcom/plaid/internal/wb$b;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1b

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/plaid/link/result/LinkExitMetadata;-><init>(Lcom/plaid/link/result/LinkExitMetadataStatus;Lcom/plaid/link/result/LinkInstitution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-direct {p1, v0, v8}, Lcom/plaid/link/result/LinkExit;-><init>(Lcom/plaid/link/result/LinkError;Lcom/plaid/link/result/LinkExitMetadata;)V

    iget-object v0, p0, Lcom/plaid/internal/wb$b$a;->d:Lcom/plaid/internal/wb;

    invoke-static {v0, p1}, Lcom/plaid/internal/wb;->a(Lcom/plaid/internal/wb;Lcom/plaid/link/result/LinkResult;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
