.class public final Lcom/plaid/internal/yh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/d2;


# instance fields
.field public final a:Lcom/plaid/internal/bf;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/bf;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/bf;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "retrofitFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/yh;->a:Lcom/plaid/internal/bf;

    new-instance p1, Lcom/plaid/internal/yh$d;

    invoke-direct {p1, p0}, Lcom/plaid/internal/yh$d;-><init>(Lcom/plaid/internal/yh;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/yh;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/plaid/internal/yh;)Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/plaid/internal/yh;->c:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    return-object p0
.end method

.method public static final synthetic b(Lcom/plaid/internal/yh;)Lcom/plaid/internal/bf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/plaid/internal/yh;->a:Lcom/plaid/internal/bf;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/core/crashreporting/internal/models/Crash;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/plaid/internal/core/crashreporting/internal/models/Crash;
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
            "Lcom/plaid/internal/core/crashreporting/internal/models/Crash;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 15
    instance-of v0, p2, Lcom/plaid/internal/yh$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/yh$a;

    iget v1, v0, Lcom/plaid/internal/yh$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/yh$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/yh$a;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/yh$a;-><init>(Lcom/plaid/internal/yh;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/yh$a;->a:Ljava/lang/Object;

    .line 16
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 17
    iget v2, v0, Lcom/plaid/internal/yh$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 18
    iget-object p2, p0, Lcom/plaid/internal/yh;->b:Lkotlin/j;

    invoke-interface {p2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "getValue(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/plaid/internal/zh;

    .line 19
    invoke-virtual {p0}, Lcom/plaid/internal/yh;->a()Ljava/lang/String;

    move-result-object v2

    .line 20
    iget-object v4, p0, Lcom/plaid/internal/yh;->c:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;->getApiKey()Ljava/lang/String;

    move-result-object v4

    .line 21
    iput v3, v0, Lcom/plaid/internal/yh$a;->c:I

    invoke-interface {p2, v2, v4, p1, v0}, Lcom/plaid/internal/zh;->a(Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/core/crashreporting/internal/models/Crash;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 22
    :cond_3
    :goto_1
    check-cast p2, Lcom/plaid/internal/bb;

    .line 23
    invoke-virtual {p2}, Lcom/plaid/internal/bb;->a()Z

    move-result p1

    xor-int/2addr p1, v3

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    const-string p1, "crashApiOptions"

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/plaid/internal/core/crashreporting/internal/models/Crash;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 26
    instance-of v0, p2, Lcom/plaid/internal/yh$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/yh$b;

    iget v1, v0, Lcom/plaid/internal/yh$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/yh$b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/yh$b;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/yh$b;-><init>(Lcom/plaid/internal/yh;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/yh$b;->b:Ljava/lang/Object;

    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    iget v2, v0, Lcom/plaid/internal/yh$b;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/plaid/internal/yh$b;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    sget-object v2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    .line 31
    sget-object v2, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    .line 32
    new-instance v4, Lcom/plaid/internal/yh$c;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p2, p0, v5}, Lcom/plaid/internal/yh$c;-><init>(Ljava/util/List;Ljava/util/List;Lcom/plaid/internal/yh;Lkotlin/coroutines/d;)V

    iput-object p2, v0, Lcom/plaid/internal/yh$b;->a:Ljava/util/ArrayList;

    iput v3, v0, Lcom/plaid/internal/yh$b;->d:I

    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    .line 33
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/plaid/internal/bb;

    .line 35
    invoke-virtual {v1}, Lcom/plaid/internal/bb;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 36
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 37
    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    xor-int/2addr p1, v3

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/yh;->c:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;->getApiKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sentry sentry_version=6,sentry_key="

    .line 3
    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "crashApiOptions"

    .line 4
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "crashApiOptions"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/plaid/internal/yh;->c:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Proguard crash test"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
