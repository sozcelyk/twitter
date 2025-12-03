.class public final Lcom/plaid/internal/n2;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/plaid/internal/core/crashreporting/internal/models/Crash;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.core.crashreporting.internal.CrashStorage$getCrashes$2"
    f = "CrashStorage.kt"
    l = {
        0x24,
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/core/crashreporting/internal/a;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public final synthetic e:Lcom/plaid/internal/core/crashreporting/internal/a;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/core/crashreporting/internal/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/n2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/n2;->e:Lcom/plaid/internal/core/crashreporting/internal/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/plaid/internal/n2;

    iget-object v0, p0, Lcom/plaid/internal/n2;->e:Lcom/plaid/internal/core/crashreporting/internal/a;

    invoke-direct {p1, v0, p2}, Lcom/plaid/internal/n2;-><init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/n2;

    iget-object v0, p0, Lcom/plaid/internal/n2;->e:Lcom/plaid/internal/core/crashreporting/internal/a;

    invoke-direct {p1, v0, p2}, Lcom/plaid/internal/n2;-><init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/n2;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/plaid/internal/n2;->c:Ljava/util/Iterator;

    iget-object v3, p0, Lcom/plaid/internal/n2;->b:Ljava/util/Collection;

    iget-object v4, p0, Lcom/plaid/internal/n2;->a:Lcom/plaid/internal/core/crashreporting/internal/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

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

    iget-object p1, p0, Lcom/plaid/internal/n2;->e:Lcom/plaid/internal/core/crashreporting/internal/a;

    iput v3, p0, Lcom/plaid/internal/n2;->d:I

    iget-object p1, p1, Lcom/plaid/internal/core/crashreporting/internal/a;->a:Lcom/plaid/internal/jf;

    invoke-interface {p1, p0}, Lcom/plaid/internal/jf;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/plaid/internal/n2;->e:Lcom/plaid/internal/core/crashreporting/internal/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v1

    move-object v1, p1

    move-object p1, p0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_1
    iget-object v6, v4, Lcom/plaid/internal/core/crashreporting/internal/a;->d:Ljava/lang/reflect/Type;

    iput-object v4, p1, Lcom/plaid/internal/n2;->a:Lcom/plaid/internal/core/crashreporting/internal/a;

    iput-object v3, p1, Lcom/plaid/internal/n2;->b:Ljava/util/Collection;

    iput-object v1, p1, Lcom/plaid/internal/n2;->c:Ljava/util/Iterator;

    iput v2, p1, Lcom/plaid/internal/n2;->d:I

    invoke-static {v4, v5, v6, p1}, Lcom/plaid/internal/core/crashreporting/internal/a;->a(Lcom/plaid/internal/core/crashreporting/internal/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    move-object v7, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v7

    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :catchall_2
    move-exception v5

    move-object v7, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v7

    :goto_3
    sget-object v6, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-static {v6, p1}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;)V

    iget-object v6, v5, Lcom/plaid/internal/core/crashreporting/internal/a;->b:Lcom/plaid/internal/k2;

    invoke-virtual {v6, p1}, Lcom/plaid/internal/k2;->a(Ljava/lang/Throwable;)Lcom/plaid/internal/core/crashreporting/internal/models/Crash;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_4
    invoke-static {p1, v4}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    goto :goto_1

    :cond_5
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
