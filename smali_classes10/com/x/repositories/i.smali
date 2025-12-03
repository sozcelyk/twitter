.class public final Lcom/x/repositories/i;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.GraphqlApiImpl$readQueryFromCache$2"
    f = "GraphqlApiImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/x/repositories/h;

.field public final synthetic o:Lcom/apollographql/apollo/api/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/x0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/x0;Lcom/x/repositories/h;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Lcom/x/repositories/i;->n:Lcom/x/repositories/h;

    iput-object p1, p0, Lcom/x/repositories/i;->o:Lcom/apollographql/apollo/api/x0;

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

    new-instance p1, Lcom/x/repositories/i;

    iget-object v0, p0, Lcom/x/repositories/i;->n:Lcom/x/repositories/h;

    iget-object v1, p0, Lcom/x/repositories/i;->o:Lcom/apollographql/apollo/api/x0;

    invoke-direct {p1, v1, v0, p2}, Lcom/x/repositories/i;-><init>(Lcom/apollographql/apollo/api/x0;Lcom/x/repositories/h;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/x/repositories/i;->o:Lcom/apollographql/apollo/api/x0;

    iget-object v1, p0, Lcom/x/repositories/i;->n:Lcom/x/repositories/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v1, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {p1}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object p1

    invoke-static {p1}, Lcom/apollographql/apollo/cache/normalized/n;->c(Lcom/apollographql/apollo/c;)Lcom/apollographql/apollo/cache/normalized/a;

    move-result-object p1

    iget-object v1, v1, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {v1}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object v1

    iget-object v1, v1, Lcom/apollographql/apollo/c;->e:Lcom/apollographql/apollo/api/a0;

    sget-object v2, Lcom/apollographql/apollo/cache/normalized/api/b;->b:Lcom/apollographql/apollo/cache/normalized/api/b;

    invoke-interface {p1, v0, v1, v2}, Lcom/apollographql/apollo/cache/normalized/a;->d(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/api/s0$a;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/api/x0$a;
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/CacheMissException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Lcom/apollographql/apollo/api/s0;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CacheMiss for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/x/logger/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
