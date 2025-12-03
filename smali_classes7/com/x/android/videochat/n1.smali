.class public final Lcom/x/android/videochat/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/m1;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object v0

    iput-object v0, p0, Lcom/x/android/videochat/n1;->a:Lkotlinx/coroutines/sync/d;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/x/android/videochat/n1;->b:Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/x/android/videochat/n1;->c:Lkotlinx/coroutines/flow/v1;

    const/4 v0, 0x7

    invoke-static {v2, v2, v3, v0}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/x/android/videochat/n1;->d:Lkotlinx/coroutines/flow/v1;

    invoke-static {v3}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v0

    iput-object v0, p0, Lcom/x/android/videochat/n1;->e:Lkotlinx/coroutines/flow/g2;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/videochat/n1;->d:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/n1$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/n1$b;

    iget v1, v0, Lcom/x/android/videochat/n1$b;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/n1$b;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/n1$b;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/n1$b;-><init>(Lcom/x/android/videochat/n1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/n1$b;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/n1$b;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/n1$b;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/x/android/videochat/n1$b;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/android/videochat/n1$b;->n:Lcom/x/android/videochat/n1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/n1$b;->n:Lcom/x/android/videochat/n1;

    iput-object p1, v0, Lcom/x/android/videochat/n1$b;->o:Ljava/lang/String;

    iget-object p2, p0, Lcom/x/android/videochat/n1;->a:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/videochat/n1$b;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/videochat/n1$b;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v1, v0, Lcom/x/android/videochat/n1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/x/android/videochat/n1;->b:Ljava/util/LinkedHashMap;

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v1, v4, :cond_5

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/videochat/n1;->c:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/android/videochat/n1$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/android/videochat/n1$d;-><init>(Lcom/x/android/videochat/n1;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final e()Lkotlinx/coroutines/flow/g2;
    .locals 1

    iget-object v0, p0, Lcom/x/android/videochat/n1;->e:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/n1$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/n1$c;

    iget v1, v0, Lcom/x/android/videochat/n1$c;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/n1$c;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/n1$c;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/n1$c;-><init>(Lcom/x/android/videochat/n1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/n1$c;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/n1$c;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/n1$c;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/x/android/videochat/n1$c;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/android/videochat/n1$c;->n:Lcom/x/android/videochat/n1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/n1$c;->n:Lcom/x/android/videochat/n1;

    iput-object p1, v0, Lcom/x/android/videochat/n1$c;->o:Ljava/lang/String;

    iget-object p2, p0, Lcom/x/android/videochat/n1;->a:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/videochat/n1$c;->p:Lkotlinx/coroutines/sync/d;

    iput v3, v0, Lcom/x/android/videochat/n1$c;->s:I

    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v1, v0, Lcom/x/android/videochat/n1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/x/android/videochat/n1;->e:Lkotlinx/coroutines/flow/g2;

    :try_start_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/n;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Ljava/lang/String;Lcom/x/android/videochat/y;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/videochat/y;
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
            "Ljava/lang/String;",
            "Lcom/x/android/videochat/y;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/x/android/videochat/n1$e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/android/videochat/n1$e;

    iget v1, v0, Lcom/x/android/videochat/n1$e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/n1$e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/n1$e;

    invoke-direct {v0, p0, p3}, Lcom/x/android/videochat/n1$e;-><init>(Lcom/x/android/videochat/n1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/android/videochat/n1$e;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/n1$e;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/n1$e;->q:Lkotlinx/coroutines/sync/d;

    iget-object p2, v0, Lcom/x/android/videochat/n1$e;->p:Lcom/x/android/videochat/y;

    iget-object v1, v0, Lcom/x/android/videochat/n1$e;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/android/videochat/n1$e;->n:Lcom/x/android/videochat/n1;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/n1$e;->n:Lcom/x/android/videochat/n1;

    iput-object p1, v0, Lcom/x/android/videochat/n1$e;->o:Ljava/lang/String;

    iput-object p2, v0, Lcom/x/android/videochat/n1$e;->p:Lcom/x/android/videochat/y;

    iget-object p3, p0, Lcom/x/android/videochat/n1;->a:Lkotlinx/coroutines/sync/d;

    iput-object p3, v0, Lcom/x/android/videochat/n1$e;->q:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/videochat/n1$e;->x:I

    invoke-virtual {p3, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v1, v0, Lcom/x/android/videochat/n1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/x/android/videochat/n1;->e:Lkotlinx/coroutines/flow/g2;

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/n1$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/n1$a;

    iget v1, v0, Lcom/x/android/videochat/n1$a;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/n1$a;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/n1$a;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/n1$a;-><init>(Lcom/x/android/videochat/n1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/n1$a;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/n1$a;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/x/android/videochat/n1$a;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/x/android/videochat/n1$a;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/android/videochat/n1$a;->n:Lcom/x/android/videochat/n1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/n1$a;->n:Lcom/x/android/videochat/n1;

    iput-object p1, v0, Lcom/x/android/videochat/n1$a;->o:Ljava/lang/String;

    iget-object p2, p0, Lcom/x/android/videochat/n1;->a:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/x/android/videochat/n1$a;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/x/android/videochat/n1$a;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/x/android/videochat/n1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
