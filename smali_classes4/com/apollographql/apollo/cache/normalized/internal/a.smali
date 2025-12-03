.class public final Lcom/apollographql/apollo/cache/normalized/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/a;
.implements Lcom/apollographql/apollo/cache/normalized/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/internal/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo/cache/normalized/internal/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/apollographql/apollo/cache/normalized/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/a$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/internal/a$a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/cache/normalized/internal/a;->Companion:Lcom/apollographql/apollo/cache/normalized/internal/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/internal/l;)V
    .locals 0
    .param p1    # Lcom/apollographql/apollo/cache/normalized/internal/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
    .locals 10
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/interceptor/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;",
            "Lcom/apollographql/apollo/interceptor/b;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    instance-of v1, v0, Lcom/apollographql/apollo/api/o0;

    iget-object v2, p1, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/apollographql/apollo/api/a0;->f:Lcom/apollographql/apollo/api/a0$b;

    invoke-interface {v2, v0}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Lcom/apollographql/apollo/api/a0;

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/b;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/apollographql/apollo/cache/normalized/internal/b;-><init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/apollographql/apollo/api/x0;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/apollographql/apollo/api/a0;->f:Lcom/apollographql/apollo/api/a0$b;

    invoke-interface {v2, v0}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v7, v0

    check-cast v7, Lcom/apollographql/apollo/api/a0;

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/g;->b:Lcom/apollographql/apollo/cache/normalized/g$a;

    invoke-interface {v2, v0}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/g;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/apollographql/apollo/cache/normalized/g;->a:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v4, v0

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/c;

    const/4 v9, 0x0

    move-object v3, v0

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/apollographql/apollo/cache/normalized/internal/c;-><init>(ZLcom/apollographql/apollo/cache/normalized/internal/a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/interceptor/b;Lkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    :goto_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unknown operation "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/d;Lcom/apollographql/apollo/api/a0;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/a0;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/f;->b:Lcom/apollographql/apollo/cache/normalized/f$a;

    iget-object v1, p1, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v1, v0}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/apollographql/apollo/cache/normalized/f;->a:Z

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    iget-object v0, p2, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    if-nez v0, :cond_2

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    iget-object v0, p2, Lcom/apollographql/apollo/api/d;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v3

    :goto_2
    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    sget-object p1, Lcom/apollographql/apollo/cache/normalized/r;->a:Lcom/apollographql/apollo/cache/normalized/r$a;

    invoke-interface {v1, p1}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/r;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/a$b;

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p0

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/apollographql/apollo/cache/normalized/internal/a$b;-><init>(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/d;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/cache/normalized/internal/a;Ljava/util/Set;Lkotlin/coroutines/d;)V

    sget-object p1, Lcom/apollographql/apollo/cache/normalized/u;->b:Lcom/apollographql/apollo/cache/normalized/u$a;

    invoke-interface {v1, p1}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/u;

    if-eqz p1, :cond_6

    iget-boolean v2, p1, Lcom/apollographql/apollo/cache/normalized/u;->a:Z

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lcom/apollographql/apollo/g;->c:Lcom/apollographql/apollo/g$a;

    invoke-interface {v1, p1}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/apollographql/apollo/g;

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/internal/d;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p3}, Lcom/apollographql/apollo/cache/normalized/internal/d;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 p4, 0x3

    iget-object p1, p1, Lcom/apollographql/apollo/g;->b:Lkotlinx/coroutines/j0;

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_3

    :cond_7
    invoke-virtual {v0, p5}, Lcom/apollographql/apollo/cache/normalized/internal/a$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_8

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
