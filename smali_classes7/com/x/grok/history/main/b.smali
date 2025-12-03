.class public final Lcom/x/grok/history/main/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/main/s0;


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/g;)V
    .locals 1
    .param p1    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/grok/history/main/b;->a:Lcom/x/repositories/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "Lcom/x/grok/history/main/s0$b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/grok/history/main/b$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/grok/history/main/b$c;

    iget v1, v0, Lcom/x/grok/history/main/b$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/grok/history/main/b$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/grok/history/main/b$c;

    invoke-direct {v0, p0, p2}, Lcom/x/grok/history/main/b$c;-><init>(Lcom/x/grok/history/main/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/grok/history/main/b$c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/grok/history/main/b$c;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/x/grok/history/main/b$c;->n:Lcom/x/grok/history/main/b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/x/grok/history/main/b$c;->n:Lcom/x/grok/history/main/b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/x/android/r0;

    invoke-direct {p2, p1}, Lcom/x/android/r0;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lcom/x/grok/history/main/b$c;->n:Lcom/x/grok/history/main/b;

    iput v5, v0, Lcom/x/grok/history/main/b$c;->q:I

    iget-object p1, p0, Lcom/x/grok/history/main/b;->a:Lcom/x/repositories/g;

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {p1, p2, v2, v0, v5}, Lcom/x/repositories/g;->m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    new-instance v2, Lcom/x/grok/history/main/b$d;

    invoke-direct {v2, v6}, Lcom/x/grok/history/main/b$d;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/grok/history/main/b$c;->n:Lcom/x/grok/history/main/b;

    iput v4, v0, Lcom/x/grok/history/main/b$c;->q:I

    invoke-static {p2, v2, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lcom/x/repositories/j;

    new-instance v2, Lcom/x/grok/history/main/b$e;

    invoke-direct {v2, p1, v6}, Lcom/x/grok/history/main/b$e;-><init>(Lcom/x/grok/history/main/b;Lkotlin/coroutines/d;)V

    iput-object v6, v0, Lcom/x/grok/history/main/b$c;->n:Lcom/x/grok/history/main/b;

    iput v3, v0, Lcom/x/grok/history/main/b$c;->q:I

    invoke-static {p2, v2, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object p2
.end method

.method public final b(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/x/grok/history/GrokHistoryItemId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/x/grok/history/main/b$f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/grok/history/main/b$f;

    iget v1, v0, Lcom/x/grok/history/main/b$f;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/grok/history/main/b$f;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/grok/history/main/b$f;

    invoke-direct {v0, p0, p3}, Lcom/x/grok/history/main/b$f;-><init>(Lcom/x/grok/history/main/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/grok/history/main/b$f;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/grok/history/main/b$f;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/x/android/u0;

    invoke-virtual {p1}, Lcom/x/grok/history/GrokHistoryItemId;->getConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/x/android/u0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lcom/x/grok/history/main/b$f;->p:I

    iget-object p1, p0, Lcom/x/grok/history/main/b;->a:Lcom/x/repositories/g;

    const/4 p2, 0x6

    invoke-static {p1, p3, v0, p2}, Lcom/x/repositories/g;->k(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/o0;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/x/repositories/j;

    new-instance p1, Lcom/x/grok/history/main/b$g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/x/grok/history/main/b$g;-><init>(Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/grok/history/main/b$f;->p:I

    invoke-static {p3, p1, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p3
.end method

.method public final c(Lcom/x/grok/history/GrokHistoryItemId;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/x/grok/history/GrokHistoryItemId;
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
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/grok/history/main/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/grok/history/main/b$a;

    iget v1, v0, Lcom/x/grok/history/main/b$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/grok/history/main/b$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/grok/history/main/b$a;

    invoke-direct {v0, p0, p2}, Lcom/x/grok/history/main/b$a;-><init>(Lcom/x/grok/history/main/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/grok/history/main/b$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/grok/history/main/b$a;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/x/android/p0;

    invoke-virtual {p1}, Lcom/x/grok/history/GrokHistoryItemId;->getConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/x/android/p0;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lcom/x/grok/history/main/b$a;->p:I

    iget-object p1, p0, Lcom/x/grok/history/main/b;->a:Lcom/x/repositories/g;

    const/4 v2, 0x6

    invoke-static {p1, p2, v0, v2}, Lcom/x/repositories/g;->k(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/o0;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    new-instance p1, Lcom/x/grok/history/main/b$b;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/x/grok/history/main/b$b;-><init>(Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/grok/history/main/b$a;->p:I

    invoke-static {p2, p1, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2
.end method
