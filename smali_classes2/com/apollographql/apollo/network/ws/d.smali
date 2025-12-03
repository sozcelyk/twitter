.class public final Lcom/apollographql/apollo/network/ws/d;
.super Lcom/apollographql/apollo/network/ws/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/network/ws/d$a;
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/apollographql/apollo/network/ws/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/ws/e;Lcom/apollographql/apollo/network/ws/j;JLkotlin/jvm/functions/l;Lcom/apollographql/apollo/network/ws/n;)V
    .locals 1
    .param p1    # Lcom/apollographql/apollo/network/ws/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/network/ws/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/apollographql/apollo/network/ws/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "webSocketConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPayload"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/apollographql/apollo/network/ws/o;-><init>(Lcom/apollographql/apollo/network/ws/e;Lcom/apollographql/apollo/network/ws/j;)V

    iput-wide p3, p0, Lcom/apollographql/apollo/network/ws/d;->c:J

    iput-object p5, p0, Lcom/apollographql/apollo/network/ws/d;->d:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/apollographql/apollo/network/ws/d;->e:Lcom/apollographql/apollo/network/ws/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 6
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

    const-string v0, "messageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    const-string v3, "payload"

    const-string v4, "id"

    iget-object v5, p0, Lcom/apollographql/apollo/network/ws/o;->b:Lcom/apollographql/apollo/network/ws/o$b;

    if-eqz v1, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-interface {v5, v0, p1}, Lcom/apollographql/apollo/network/ws/o$b;->e(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string v1, "error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {v5, v0, p1}, Lcom/apollographql/apollo/network/ws/o$b;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {v5, p1}, Lcom/apollographql/apollo/network/ws/o$b;->c(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v1, "complete"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {v5, p1}, Lcom/apollographql/apollo/network/ws/o$b;->d(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lcom/apollographql/apollo/api/c;)V
    .locals 7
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

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/n;

    new-instance v1, Lkotlin/n;

    const-string v2, "type"

    const-string v3, "start"

    invoke-direct {v1, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/n;

    const-string v4, "id"

    invoke-direct {v3, v4, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    sget-object v3, Lcom/apollographql/apollo/api/http/d;->Companion:Lcom/apollographql/apollo/api/http/d$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/apollographql/apollo/api/c;->f:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    iget-object v3, p1, Lcom/apollographql/apollo/api/c;->g:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    sget-object v3, Lcom/apollographql/apollo/api/a0;->f:Lcom/apollographql/apollo/api/a0$b;

    iget-object v4, p1, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v4, v3}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v3

    check-cast v3, Lcom/apollographql/apollo/api/a0;

    if-nez v3, :cond_2

    sget-object v3, Lcom/apollographql/apollo/api/a0;->g:Lcom/apollographql/apollo/api/a0;

    :cond_2
    iget-object p1, p1, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/apollographql/apollo/api/s0;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    new-instance v4, Lcom/apollographql/apollo/api/json/i;

    invoke-direct {v4}, Lcom/apollographql/apollo/api/json/i;-><init>()V

    invoke-interface {p1}, Lcom/apollographql/apollo/api/s0;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/apollographql/apollo/api/http/b;

    invoke-direct {v6, v2, v5}, Lcom/apollographql/apollo/api/http/b;-><init>(ZLjava/lang/String;)V

    invoke-static {v4, p1, v3, v1, v6}, Lcom/apollographql/apollo/api/http/d$a;->b(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Ljava/lang/String;Lcom/apollographql/apollo/api/http/b;)Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lcom/apollographql/apollo/api/json/i;->c()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    new-instance v1, Lkotlin/n;

    const-string v2, "payload"

    invoke-direct {v1, v2, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    aput-object v1, v0, p1

    invoke-static {v0}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/d;->e:Lcom/apollographql/apollo/network/ws/n;

    invoke-virtual {p0, p1, v0}, Lcom/apollographql/apollo/network/ws/o;->d(Ljava/util/Map;Lcom/apollographql/apollo/network/ws/n;)V

    return-void
.end method

.method public final f(Lcom/apollographql/apollo/api/c;)V
    .locals 3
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

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    const-string v1, "type"

    const-string v2, "stop"

    invoke-direct {v0, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/n;

    const-string v2, "id"

    invoke-direct {v1, v2, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/d;->e:Lcom/apollographql/apollo/network/ws/n;

    invoke-virtual {p0, p1, v0}, Lcom/apollographql/apollo/network/ws/o;->d(Ljava/util/Map;Lcom/apollographql/apollo/network/ws/n;)V

    return-void
.end method

.method public final g(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/apollographql/apollo/network/ws/d$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/apollographql/apollo/network/ws/d$b;

    iget v1, v0, Lcom/apollographql/apollo/network/ws/d$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/network/ws/d$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/network/ws/d$b;

    invoke-direct {v0, p0, p1}, Lcom/apollographql/apollo/network/ws/d$b;-><init>(Lcom/apollographql/apollo/network/ws/d;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/apollographql/apollo/network/ws/d$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/network/ws/d$b;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/apollographql/apollo/network/ws/d$b;->o:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lcom/apollographql/apollo/network/ws/d$b;->n:Lcom/apollographql/apollo/network/ws/d;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/n;

    const-string v2, "type"

    const-string v5, "connection_init"

    invoke-direct {p1, v2, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k0;->w([Lkotlin/n;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object p0, v0, Lcom/apollographql/apollo/network/ws/d$b;->n:Lcom/apollographql/apollo/network/ws/d;

    iput-object v2, v0, Lcom/apollographql/apollo/network/ws/d$b;->o:Ljava/util/LinkedHashMap;

    iput v4, v0, Lcom/apollographql/apollo/network/ws/d$b;->r:I

    iget-object p1, p0, Lcom/apollographql/apollo/network/ws/d;->d:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    :goto_1
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    const-string v5, "payload"

    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, v4, Lcom/apollographql/apollo/network/ws/d;->e:Lcom/apollographql/apollo/network/ws/n;

    invoke-virtual {v4, v2, p1}, Lcom/apollographql/apollo/network/ws/o;->d(Ljava/util/Map;Lcom/apollographql/apollo/network/ws/n;)V

    new-instance p1, Lcom/apollographql/apollo/network/ws/d$c;

    const/4 v2, 0x0

    invoke-direct {p1, v4, v2}, Lcom/apollographql/apollo/network/ws/d$c;-><init>(Lcom/apollographql/apollo/network/ws/d;Lkotlin/coroutines/d;)V

    iput-object v2, v0, Lcom/apollographql/apollo/network/ws/d$b;->n:Lcom/apollographql/apollo/network/ws/d;

    iput-object v2, v0, Lcom/apollographql/apollo/network/ws/d$b;->o:Ljava/util/LinkedHashMap;

    iput v3, v0, Lcom/apollographql/apollo/network/ws/d$b;->r:I

    iget-wide v2, v4, Lcom/apollographql/apollo/network/ws/d;->c:J

    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/t2;->b(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
