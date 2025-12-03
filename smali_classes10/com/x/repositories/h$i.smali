.class public final Lcom/x/repositories/h$i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/h;->g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.GraphqlApiImpl$writeFragmentToCache$2"
    f = "GraphqlApiImpl.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/repositories/h;

.field public final synthetic p:Lcom/apollographql/apollo/api/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/apollographql/apollo/api/r0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/apollographql/apollo/api/k0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/h;Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/h;",
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/r0;",
            "Ljava/lang/String;",
            "TD;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/h$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/h$i;->o:Lcom/x/repositories/h;

    iput-object p2, p0, Lcom/x/repositories/h$i;->p:Lcom/apollographql/apollo/api/k0;

    iput-object p3, p0, Lcom/x/repositories/h$i;->q:Lcom/apollographql/apollo/api/r0;

    iput-object p4, p0, Lcom/x/repositories/h$i;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/repositories/h$i;->s:Lcom/apollographql/apollo/api/k0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance p1, Lcom/x/repositories/h$i;

    iget-object v1, p0, Lcom/x/repositories/h$i;->o:Lcom/x/repositories/h;

    iget-object v2, p0, Lcom/x/repositories/h$i;->p:Lcom/apollographql/apollo/api/k0;

    iget-object v3, p0, Lcom/x/repositories/h$i;->q:Lcom/apollographql/apollo/api/r0;

    iget-object v4, p0, Lcom/x/repositories/h$i;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/repositories/h$i;->s:Lcom/apollographql/apollo/api/k0$a;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/repositories/h$i;-><init>(Lcom/x/repositories/h;Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/h$i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/h$i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/h$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/repositories/h$i;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/repositories/h$i;->o:Lcom/x/repositories/h;

    iget-object v1, p1, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {v1}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/cache/normalized/n;->c(Lcom/apollographql/apollo/c;)Lcom/apollographql/apollo/cache/normalized/a;

    move-result-object v3

    iget-object v4, p0, Lcom/x/repositories/h$i;->p:Lcom/apollographql/apollo/api/k0;

    new-instance v5, Lcom/apollographql/apollo/cache/normalized/api/c;

    iget-object v1, p0, Lcom/x/repositories/h$i;->q:Lcom/apollographql/apollo/api/r0;

    iget-object v1, v1, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/repositories/h$i;->r:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v6, p0, Lcom/x/repositories/h$i;->s:Lcom/apollographql/apollo/api/k0$a;

    iget-object p1, p1, Lcom/x/repositories/h;->a:Lcom/apollo/api/a;

    invoke-interface {p1}, Lcom/apollo/api/a;->a()Lcom/apollographql/apollo/c;

    move-result-object p1

    iget-object v7, p1, Lcom/apollographql/apollo/c;->e:Lcom/apollographql/apollo/api/a0;

    iput v2, p0, Lcom/x/repositories/h$i;->n:I

    sget-object v8, Lcom/apollographql/apollo/cache/normalized/api/b;->b:Lcom/apollographql/apollo/cache/normalized/api/b;

    const/4 v9, 0x1

    move-object v10, p0

    invoke-interface/range {v3 .. v10}, Lcom/apollographql/apollo/cache/normalized/a;->i(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/cache/normalized/api/c;Lcom/apollographql/apollo/api/k0$a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/api/b;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
