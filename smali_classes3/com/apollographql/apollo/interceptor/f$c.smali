.class public final Lcom/apollographql/apollo/interceptor/f$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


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
        "Lkotlin/jvm/functions/r<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lcom/apollographql/apollo/api/d<",
        "TD;>;>;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.interceptor.DefaultRetryOnErrorInterceptorImpl$intercept$3"
    f = "RetryOnErrorInterceptor.kt"
    l = {
        0x4f,
        0x51
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Throwable;

.field public final synthetic p:Lkotlin/jvm/internal/k0;

.field public final synthetic q:Lcom/apollographql/apollo/interceptor/f;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/k0;Lcom/apollographql/apollo/interceptor/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/k0;",
            "Lcom/apollographql/apollo/interceptor/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/interceptor/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/interceptor/f$c;->p:Lkotlin/jvm/internal/k0;

    iput-object p2, p0, Lcom/apollographql/apollo/interceptor/f$c;->q:Lcom/apollographql/apollo/interceptor/f;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lkotlin/coroutines/d;

    new-instance p1, Lcom/apollographql/apollo/interceptor/f$c;

    iget-object p3, p0, Lcom/apollographql/apollo/interceptor/f$c;->p:Lkotlin/jvm/internal/k0;

    iget-object v0, p0, Lcom/apollographql/apollo/interceptor/f$c;->q:Lcom/apollographql/apollo/interceptor/f;

    invoke-direct {p1, p3, v0, p4}, Lcom/apollographql/apollo/interceptor/f$c;-><init>(Lkotlin/jvm/internal/k0;Lcom/apollographql/apollo/interceptor/f;Lkotlin/coroutines/d;)V

    iput-object p2, p1, Lcom/apollographql/apollo/interceptor/f$c;->o:Ljava/lang/Throwable;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/interceptor/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/apollographql/apollo/interceptor/f$c;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/interceptor/f$c;->o:Ljava/lang/Throwable;

    instance-of p1, p1, Lcom/apollographql/apollo/interceptor/h;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apollographql/apollo/interceptor/f$c;->p:Lkotlin/jvm/internal/k0;

    iget v1, p1, Lkotlin/jvm/internal/k0;->a:I

    add-int/2addr v1, v3

    iput v1, p1, Lkotlin/jvm/internal/k0;->a:I

    iget-object v1, p0, Lcom/apollographql/apollo/interceptor/f$c;->q:Lcom/apollographql/apollo/interceptor/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    iget p1, p1, Lkotlin/jvm/internal/k0;->a:I

    int-to-double v4, p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sget-object p1, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v4, v5, p1}, Lkotlin/time/e;->g(DLkotlin/time/f;)J

    move-result-wide v4

    iput v2, p0, Lcom/apollographql/apollo/interceptor/f$c;->n:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
