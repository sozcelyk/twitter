.class public final Lcom/apollographql/apollo/cache/normalized/internal/n$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/internal/n;->a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/apollographql/apollo/api/d<",
        "TD;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.cache.normalized.internal.WatcherInterceptor$intercept$4$1"
    f = "WatcherInterceptor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/apollographql/apollo/cache/normalized/internal/n;

.field public final synthetic q:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/apollographql/apollo/api/a0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/n;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/apollographql/apollo/cache/normalized/internal/n;",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/cache/normalized/internal/n$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->o:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->p:Lcom/apollographql/apollo/cache/normalized/internal/n;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->q:Lcom/apollographql/apollo/api/c;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->r:Lcom/apollographql/apollo/api/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Lcom/apollographql/apollo/cache/normalized/internal/n$d;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->o:Lkotlin/jvm/internal/m0;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->p:Lcom/apollographql/apollo/cache/normalized/internal/n;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->q:Lcom/apollographql/apollo/api/c;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->r:Lcom/apollographql/apollo/api/a0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/cache/normalized/internal/n$d;-><init>(Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/n;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->n:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/apollographql/apollo/api/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/internal/n$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->n:Ljava/lang/Object;

    check-cast p1, Lcom/apollographql/apollo/api/d;

    iget-object p1, p1, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->p:Lcom/apollographql/apollo/cache/normalized/internal/n;

    iget-object v0, v0, Lcom/apollographql/apollo/cache/normalized/internal/n;->a:Lcom/apollographql/apollo/cache/normalized/a;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->q:Lcom/apollographql/apollo/api/c;

    iget-object v1, v1, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->r:Lcom/apollographql/apollo/api/a0;

    invoke-interface {v0, v1, p1, v2}, Lcom/apollographql/apollo/cache/normalized/a;->c(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Lcom/apollographql/apollo/api/a0;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lcom/apollographql/apollo/cache/normalized/api/n;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$d;->o:Lkotlin/jvm/internal/m0;

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
