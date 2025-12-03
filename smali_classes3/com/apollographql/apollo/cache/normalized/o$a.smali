.class public final Lcom/apollographql/apollo/cache/normalized/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/flow/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlinx/coroutines/flow/h<",
            "-",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/o$a;->a:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/o$a;->b:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/o$a;->c:Lkotlinx/coroutines/flow/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/apollographql/apollo/cache/normalized/o$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/cache/normalized/o$a$a;-><init>(Lcom/apollographql/apollo/cache/normalized/o$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->o:Lcom/apollographql/apollo/api/d;

    iget-object v0, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->n:Lcom/apollographql/apollo/cache/normalized/o$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/apollographql/apollo/cache/normalized/o$a;->a:Lkotlin/jvm/internal/m0;

    iput-object p1, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-boolean p2, p1, Lcom/apollographql/apollo/api/d;->h:Z

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/o$a;->c:Lkotlinx/coroutines/flow/h;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/apollographql/apollo/cache/normalized/o$a;->b:Lkotlin/jvm/internal/m0;

    iget-object v3, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v3, :cond_4

    const-string v3, "ApolloGraphQL: extra response received after the last one"

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object p2, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->n:Lcom/apollographql/apollo/cache/normalized/o$a;

    iput-object p1, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->o:Lcom/apollographql/apollo/api/d;

    iput v4, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->r:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lcom/apollographql/apollo/cache/normalized/o$a;->b:Lkotlin/jvm/internal/m0;

    iput-object p1, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    iput v3, v0, Lcom/apollographql/apollo/cache/normalized/o$a$a;->r:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/apollographql/apollo/api/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/o$a;->a(Lcom/apollographql/apollo/api/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
