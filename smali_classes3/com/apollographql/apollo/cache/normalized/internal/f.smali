.class public final Lcom/apollographql/apollo/cache/normalized/internal/f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/apollographql/apollo/api/d<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.cache.normalized.internal.ApolloCacheInterceptor$readFromNetwork$1"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0x109
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/apollographql/apollo/cache/normalized/internal/a;

.field public final synthetic q:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/apollographql/apollo/api/a0;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/cache/normalized/internal/a;",
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/cache/normalized/internal/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->p:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->q:Lcom/apollographql/apollo/api/c;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->r:Lcom/apollographql/apollo/api/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/f;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->q:Lcom/apollographql/apollo/api/c;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->r:Lcom/apollographql/apollo/api/a0;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->p:Lcom/apollographql/apollo/cache/normalized/internal/a;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/apollographql/apollo/cache/normalized/internal/f;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/apollographql/apollo/cache/normalized/internal/f;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/apollographql/apollo/api/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/internal/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->n:I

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

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/apollographql/apollo/api/d;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->p:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->q:Lcom/apollographql/apollo/api/c;

    iget-object v6, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->r:Lcom/apollographql/apollo/api/a0;

    iput v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/f;->n:I

    sget-object v7, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/apollographql/apollo/cache/normalized/internal/a;->b(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/d;Lcom/apollographql/apollo/api/a0;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
