.class public final Lcom/apollographql/apollo/cache/normalized/internal/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/internal/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/apollographql/apollo/api/o0$a;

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

.field public final synthetic c:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/apollographql/apollo/cache/normalized/internal/a;

.field public final synthetic e:Lcom/apollographql/apollo/api/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/apollographql/apollo/api/a0;

.field public final synthetic g:Lkotlinx/coroutines/flow/h;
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
.method public constructor <init>(Lcom/apollographql/apollo/api/o0$a;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlinx/coroutines/flow/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/o0$a;",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/apollographql/apollo/cache/normalized/internal/a;",
            "Lcom/apollographql/apollo/api/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/api/a0;",
            "Lkotlinx/coroutines/flow/h<",
            "-",
            "Lcom/apollographql/apollo/api/d<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->a:Lcom/apollographql/apollo/api/o0$a;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->b:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->c:Lkotlin/jvm/internal/m0;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->d:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iput-object p5, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->e:Lcom/apollographql/apollo/api/c;

    iput-object p6, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->f:Lcom/apollographql/apollo/api/a0;

    iput-object p7, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->g:Lkotlinx/coroutines/flow/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;-><init>(Lcom/apollographql/apollo/cache/normalized/internal/b$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->q:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->s:I

    const/4 v8, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->o:Lcom/apollographql/apollo/api/d;

    iget-object v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->n:Lcom/apollographql/apollo/cache/normalized/internal/b$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->p:Lkotlin/jvm/internal/m0;

    iget-object v1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->o:Lcom/apollographql/apollo/api/d;

    iget-object v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->n:Lcom/apollographql/apollo/cache/normalized/internal/b$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->b:Lkotlin/jvm/internal/m0;

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->a:Lcom/apollographql/apollo/api/o0$a;

    if-eqz v1, :cond_6

    iget-object v4, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    const-string p2, "Apollo: optimistic updates can only be applied with one network response"

    invoke-direct {p1, p2, v3}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_6
    :goto_1
    iput-object p1, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->c:Lkotlin/jvm/internal/m0;

    iget-object v4, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v4, :cond_9

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->d:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iget-object v1, v1, Lcom/apollographql/apollo/cache/normalized/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/a;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->e:Lcom/apollographql/apollo/api/c;

    iget-object v4, v4, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    iput-object p0, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->n:Lcom/apollographql/apollo/cache/normalized/internal/b$a;

    iput-object p1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->o:Lcom/apollographql/apollo/api/d;

    iput-object p2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->p:Lkotlin/jvm/internal/m0;

    iput v2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->s:I

    invoke-interface {v1, v4, v0}, Lcom/apollographql/apollo/cache/normalized/a;->j(Ljava/util/UUID;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_7
    move-object v2, p0

    move-object v10, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Ljava/util/Set;

    move-object v10, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v10

    goto :goto_3

    :cond_8
    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    move-object v2, p0

    :goto_3
    iput-object v1, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object p2, v2

    goto :goto_4

    :cond_9
    move-object p2, p0

    :goto_4
    iget-object v1, p2, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->d:Lcom/apollographql/apollo/cache/normalized/internal/a;

    iget-object v2, p2, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->e:Lcom/apollographql/apollo/api/c;

    iget-object v4, p2, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->f:Lcom/apollographql/apollo/api/a0;

    iget-object v5, p2, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->c:Lkotlin/jvm/internal/m0;

    iget-object v5, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Set;

    iput-object p2, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->n:Lcom/apollographql/apollo/cache/normalized/internal/b$a;

    iput-object p1, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->o:Lcom/apollographql/apollo/api/d;

    iput-object v9, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->p:Lkotlin/jvm/internal/m0;

    iput v3, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->s:I

    move-object v3, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/apollographql/apollo/cache/normalized/internal/a;->b(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/d;Lcom/apollographql/apollo/api/a0;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_a
    move-object v1, p2

    :goto_5
    iget-object p2, v1, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->g:Lkotlinx/coroutines/flow/h;

    iput-object v9, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->n:Lcom/apollographql/apollo/cache/normalized/internal/b$a;

    iput-object v9, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->o:Lcom/apollographql/apollo/api/d;

    iput v8, v0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->s:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    return-object v7

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/apollographql/apollo/api/d;

    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->a(Lcom/apollographql/apollo/api/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
