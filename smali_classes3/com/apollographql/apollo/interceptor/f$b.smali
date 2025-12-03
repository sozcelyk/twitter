.class public final Lcom/apollographql/apollo/interceptor/f$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/interceptor/f;->a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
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
    c = "com.apollographql.apollo.interceptor.DefaultRetryOnErrorInterceptorImpl$intercept$2"
    f = "RetryOnErrorInterceptor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/internal/k0;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/k0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/k0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/interceptor/f$b;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/apollographql/apollo/interceptor/f$b;->o:Z

    iput-object p2, p0, Lcom/apollographql/apollo/interceptor/f$b;->p:Lkotlin/jvm/internal/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/apollographql/apollo/interceptor/f$b;

    iget-boolean v1, p0, Lcom/apollographql/apollo/interceptor/f$b;->o:Z

    iget-object v2, p0, Lcom/apollographql/apollo/interceptor/f$b;->p:Lkotlin/jvm/internal/k0;

    invoke-direct {v0, v1, v2, p2}, Lcom/apollographql/apollo/interceptor/f$b;-><init>(ZLkotlin/jvm/internal/k0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/apollographql/apollo/interceptor/f$b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/apollographql/apollo/api/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/interceptor/f$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/interceptor/f$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/interceptor/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/interceptor/f$b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/apollographql/apollo/api/d;

    iget-boolean v0, p0, Lcom/apollographql/apollo/interceptor/f$b;->o:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/apollographql/apollo/api/d;->e:Lcom/apollographql/apollo/exception/ApolloException;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget v0, Lcom/apollographql/apollo/interceptor/i;->a:I

    instance-of p1, p1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/apollographql/apollo/interceptor/h;->a:Lcom/apollographql/apollo/interceptor/h;

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/apollographql/apollo/interceptor/f$b;->p:Lkotlin/jvm/internal/k0;

    const/4 v0, 0x0

    iput v0, p1, Lkotlin/jvm/internal/k0;->a:I

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
