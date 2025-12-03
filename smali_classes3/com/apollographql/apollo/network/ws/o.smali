.class public abstract Lcom/apollographql/apollo/network/ws/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/network/ws/o$a;,
        Lcom/apollographql/apollo/network/ws/o$b;,
        Lcom/apollographql/apollo/network/ws/o$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/network/ws/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/apollographql/apollo/network/ws/o$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/ws/e;Lcom/apollographql/apollo/network/ws/j;)V
    .locals 1
    .param p1    # Lcom/apollographql/apollo/network/ws/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/network/ws/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "webSocketConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/o;->a:Lcom/apollographql/apollo/network/ws/e;

    iput-object p2, p0, Lcom/apollographql/apollo/network/ws/o;->b:Lcom/apollographql/apollo/network/ws/o$b;

    return-void
.end method

.method public static c(Lcom/apollographql/apollo/network/ws/o;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/network/ws/o;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/apollographql/apollo/network/ws/o$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/apollographql/apollo/network/ws/o$e;

    iget v1, v0, Lcom/apollographql/apollo/network/ws/o$e;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/network/ws/o$e;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/network/ws/o$e;

    invoke-direct {v0, p0, p1}, Lcom/apollographql/apollo/network/ws/o$e;-><init>(Lcom/apollographql/apollo/network/ws/o;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/apollographql/apollo/network/ws/o$e;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/network/ws/o$e;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/apollographql/apollo/network/ws/o$e;->o:Lcom/apollographql/apollo/network/ws/o;

    iget-object v2, v0, Lcom/apollographql/apollo/network/ws/o$e;->n:Lcom/apollographql/apollo/network/ws/o;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :goto_1
    :try_start_1
    iput-object p0, v0, Lcom/apollographql/apollo/network/ws/o$e;->n:Lcom/apollographql/apollo/network/ws/o;

    iput-object p0, v0, Lcom/apollographql/apollo/network/ws/o$e;->o:Lcom/apollographql/apollo/network/ws/o;

    iput v3, v0, Lcom/apollographql/apollo/network/ws/o$e;->r:I

    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/network/ws/o;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/network/ws/o;->a(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p0, v2

    goto :goto_1

    :goto_3
    move-object p1, p0

    move-object p0, v2

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :goto_4
    iget-object p0, p0, Lcom/apollographql/apollo/network/ws/o;->b:Lcom/apollographql/apollo/network/ws/o$b;

    invoke-interface {p0, p1}, Lcom/apollographql/apollo/network/ws/o$b;->a(Ljava/lang/Exception;)V

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p0

    :goto_5
    throw p0
.end method


# virtual methods
.method public abstract a(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/apollographql/apollo/network/ws/o$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/apollographql/apollo/network/ws/o$d;

    iget v1, v0, Lcom/apollographql/apollo/network/ws/o$d;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/network/ws/o$d;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/network/ws/o$d;

    invoke-direct {v0, p0, p1}, Lcom/apollographql/apollo/network/ws/o$d;-><init>(Lcom/apollographql/apollo/network/ws/o;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/apollographql/apollo/network/ws/o$d;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/network/ws/o$d;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/apollographql/apollo/network/ws/o$d;->o:Lcom/apollographql/apollo/network/ws/o;

    iget-object v4, v0, Lcom/apollographql/apollo/network/ws/o$d;->n:Lcom/apollographql/apollo/network/ws/o;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lcom/apollographql/apollo/network/ws/o;->a:Lcom/apollographql/apollo/network/ws/e;

    iput-object v2, v0, Lcom/apollographql/apollo/network/ws/o$d;->n:Lcom/apollographql/apollo/network/ws/o;

    iput-object v2, v0, Lcom/apollographql/apollo/network/ws/o$d;->o:Lcom/apollographql/apollo/network/ws/o;

    iput v3, v0, Lcom/apollographql/apollo/network/ws/o$d;->r:I

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/network/ws/e;->a(Lcom/apollographql/apollo/network/ws/o$d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v2

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/apollographql/apollo/api/b;->g:Lcom/apollographql/apollo/api/b$a;

    new-instance v5, Lcom/apollographql/apollo/api/json/d;

    new-instance v6, Lokio/e;

    invoke-direct {v6}, Lokio/e;-><init>()V

    invoke-virtual {v6, p1}, Lokio/e;->i0(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/apollographql/apollo/api/json/d;-><init>(Lokio/g;)V

    sget-object p1, Lcom/apollographql/apollo/api/a0;->g:Lcom/apollographql/apollo/api/a0;

    invoke-virtual {v2, v5, p1}, Lcom/apollographql/apollo/api/b$a;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_4

    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    move-object v2, v4

    goto :goto_1
.end method

.method public final d(Ljava/util/Map;Lcom/apollographql/apollo/network/ws/n;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/network/ws/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/network/ws/n;",
            ")V"
        }
    .end annotation

    const-string v0, "messageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/apollographql/apollo/network/ws/o$c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/apollographql/apollo/network/ws/o;->a:Lcom/apollographql/apollo/network/ws/e;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    new-instance p2, Lokio/e;

    invoke-direct {p2}, Lokio/e;-><init>()V

    new-instance v0, Lcom/apollographql/apollo/api/json/c;

    invoke-direct {v0, p2, v2}, Lcom/apollographql/apollo/api/json/c;-><init>(Lokio/e;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/apollographql/apollo/api/json/b;->a(Lcom/apollographql/apollo/api/json/g;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lokio/e;->z1()Lokio/h;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/apollographql/apollo/network/ws/e;->send(Lokio/h;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p2, Lokio/e;

    invoke-direct {p2}, Lokio/e;-><init>()V

    new-instance v0, Lcom/apollographql/apollo/api/json/c;

    invoke-direct {v0, p2, v2}, Lcom/apollographql/apollo/api/json/c;-><init>(Lokio/e;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/apollographql/apollo/api/json/b;->a(Lcom/apollographql/apollo/api/json/g;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lokio/e;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/apollographql/apollo/network/ws/e;->send(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public abstract e(Lcom/apollographql/apollo/api/c;)V
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;)V"
        }
    .end annotation
.end method

.method public abstract f(Lcom/apollographql/apollo/api/c;)V
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;)V"
        }
    .end annotation
.end method
