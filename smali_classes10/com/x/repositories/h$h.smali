.class public final Lcom/x/repositories/h$h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/h;->f(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "-TD;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.GraphqlApiImpl$readFragmentFromCache$2"
    f = "GraphqlApiImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/x/repositories/h;

.field public final synthetic o:Lcom/apollographql/apollo/api/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/apollographql/apollo/api/r0;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/x/repositories/h;Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/h;",
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/r0;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/h$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/h$h;->n:Lcom/x/repositories/h;

    iput-object p2, p0, Lcom/x/repositories/h$h;->o:Lcom/apollographql/apollo/api/k0;

    iput-object p3, p0, Lcom/x/repositories/h$h;->p:Lcom/apollographql/apollo/api/r0;

    iput-object p4, p0, Lcom/x/repositories/h$h;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/x/repositories/h$h;

    iget-object v1, p0, Lcom/x/repositories/h$h;->n:Lcom/x/repositories/h;

    iget-object v2, p0, Lcom/x/repositories/h$h;->o:Lcom/apollographql/apollo/api/k0;

    iget-object v3, p0, Lcom/x/repositories/h$h;->p:Lcom/apollographql/apollo/api/r0;

    iget-object v4, p0, Lcom/x/repositories/h$h;->q:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/repositories/h$h;-><init>(Lcom/x/repositories/h;Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/h$h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/h$h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/h$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/h$h;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/repositories/h$h;->p:Lcom/apollographql/apollo/api/r0;

    iget-object v2, p0, Lcom/x/repositories/h$h;->n:Lcom/x/repositories/h;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v2, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {p1}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object p1

    invoke-static {p1}, Lcom/apollographql/apollo/cache/normalized/n;->c(Lcom/apollographql/apollo/c;)Lcom/apollographql/apollo/cache/normalized/a;

    move-result-object p1

    iget-object v3, p0, Lcom/x/repositories/h$h;->o:Lcom/apollographql/apollo/api/k0;

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/api/c;

    iget-object v5, v1, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v2, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {v2}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object v2

    iget-object v2, v2, Lcom/apollographql/apollo/c;->e:Lcom/apollographql/apollo/api/a0;

    sget-object v5, Lcom/apollographql/apollo/cache/normalized/api/b;->b:Lcom/apollographql/apollo/cache/normalized/api/b;

    invoke-interface {p1, v3, v4, v2, v5}, Lcom/apollographql/apollo/cache/normalized/a;->g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/cache/normalized/api/c;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;)Lcom/apollographql/apollo/api/k0$a;

    move-result-object p1
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/CacheMissException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    iget-object p1, v1, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CacheMiss for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/x/logger/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
