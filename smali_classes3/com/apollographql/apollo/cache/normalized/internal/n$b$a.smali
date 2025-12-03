.class public final Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/internal/n$b;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lcom/apollographql/apollo/api/c;

.field public final synthetic c:Lcom/apollographql/apollo/interceptor/b;

.field public final synthetic d:Lkotlin/jvm/internal/m0;

.field public final synthetic e:Lcom/apollographql/apollo/cache/normalized/internal/n;

.field public final synthetic f:Lcom/apollographql/apollo/api/a0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/n;Lcom/apollographql/apollo/api/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->b:Lcom/apollographql/apollo/api/c;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->c:Lcom/apollographql/apollo/interceptor/b;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->d:Lkotlin/jvm/internal/m0;

    iput-object p5, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->e:Lcom/apollographql/apollo/cache/normalized/internal/n;

    iput-object p6, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->f:Lcom/apollographql/apollo/api/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->b:Lcom/apollographql/apollo/api/c;

    if-eqz p1, :cond_3

    const/4 v12, 0x0

    iget-object v6, p2, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    const-string p1, "operation"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "requestUuid"

    iget-object v5, p2, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object p1, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    sget-object v11, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    sget-object v9, Lcom/apollographql/apollo/cache/normalized/internal/p;->a:Lcom/apollographql/apollo/exception/DefaultApolloException;

    sget-object v10, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    new-instance p1, Lcom/apollographql/apollo/api/d;

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lcom/apollographql/apollo/api/d;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/j0;Z)V

    new-instance p2, Lkotlinx/coroutines/flow/m;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->c:Lcom/apollographql/apollo/interceptor/b;

    invoke-interface {p1, p2}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/internal/n$d;

    iget-object v5, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->d:Lkotlin/jvm/internal/m0;

    iget-object v6, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->e:Lcom/apollographql/apollo/cache/normalized/internal/n;

    iget-object v7, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->b:Lcom/apollographql/apollo/api/c;

    iget-object v8, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->f:Lcom/apollographql/apollo/api/a0;

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/apollographql/apollo/cache/normalized/internal/n$d;-><init>(Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/n;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V

    new-instance v2, Lkotlinx/coroutines/flow/i1;

    invoke-direct {v2, p2, p1}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    move-object p2, v2

    :goto_1
    iput v3, v0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a$a;->o:I

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
