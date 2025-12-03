.class public final Lcom/apollographql/apollo/cache/normalized/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;J)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/e;->a:Lkotlinx/coroutines/flow/h;

    iput-wide p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/apollographql/apollo/cache/normalized/internal/e$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/internal/e$a;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/e$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/e$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/e$a;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/cache/normalized/internal/e$a;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/e;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/cache/normalized/internal/e$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/e$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/apollographql/apollo/api/d;

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/d;->a()Lcom/apollographql/apollo/api/d$a;

    move-result-object p2

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/d$a;

    invoke-direct {v2}, Lcom/apollographql/apollo/cache/normalized/d$a;-><init>()V

    iget-wide v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/e;->b:J

    iput-wide v4, v2, Lcom/apollographql/apollo/cache/normalized/d$a;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/apollographql/apollo/cache/normalized/d$a;->d:J

    iget-object p1, p1, Lcom/apollographql/apollo/api/d;->e:Lcom/apollographql/apollo/exception/ApolloException;

    iput-object p1, v2, Lcom/apollographql/apollo/cache/normalized/d$a;->f:Lcom/apollographql/apollo/exception/ApolloException;

    invoke-virtual {v2}, Lcom/apollographql/apollo/cache/normalized/d$a;->a()Lcom/apollographql/apollo/cache/normalized/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/apollographql/apollo/api/d$a;->a(Lcom/apollographql/apollo/api/j0;)V

    invoke-virtual {p2}, Lcom/apollographql/apollo/api/d$a;->b()Lcom/apollographql/apollo/api/d;

    move-result-object p1

    iput v3, v0, Lcom/apollographql/apollo/cache/normalized/internal/e$a;->o:I

    iget-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/e;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
