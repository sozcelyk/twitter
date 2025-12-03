.class public final Lcom/apollographql/apollo/network/ws/i$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/network/ws/i$d;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/apollographql/apollo/internal/d;

.field public final synthetic d:Lcom/apollographql/apollo/network/ws/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/internal/d;Lcom/apollographql/apollo/network/ws/i;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/i$d$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/apollographql/apollo/network/ws/i$d$a;->b:Lcom/apollographql/apollo/api/c;

    iput-object p3, p0, Lcom/apollographql/apollo/network/ws/i$d$a;->c:Lcom/apollographql/apollo/internal/d;

    iput-object p4, p0, Lcom/apollographql/apollo/network/ws/i$d$a;->d:Lcom/apollographql/apollo/network/ws/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/apollographql/apollo/network/ws/i$d$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/network/ws/i$d$a$a;

    iget v1, v0, Lcom/apollographql/apollo/network/ws/i$d$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/network/ws/i$d$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/network/ws/i$d$a$a;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/network/ws/i$d$a$a;-><init>(Lcom/apollographql/apollo/network/ws/i$d$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/network/ws/i$d$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/network/ws/i$d$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/apollographql/apollo/network/ws/internal/d;

    instance-of p2, p1, Lcom/apollographql/apollo/network/ws/internal/j;

    iget-object v2, p0, Lcom/apollographql/apollo/network/ws/i$d$a;->b:Lcom/apollographql/apollo/api/c;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/apollographql/apollo/network/ws/internal/j;

    iget-object p1, p1, Lcom/apollographql/apollo/network/ws/internal/j;->b:Ljava/util/Map;

    iget-object p2, v2, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    sget-object v4, Lcom/apollographql/apollo/api/a0;->f:Lcom/apollographql/apollo/api/a0$b;

    invoke-interface {p2, v4}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p2, Lcom/apollographql/apollo/api/a0;

    const-string v4, "<this>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    const-string v6, "hasNext"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lcom/apollographql/apollo/network/ws/i$d$a;->c:Lcom/apollographql/apollo/internal/d;

    if-eqz v5, :cond_3

    invoke-virtual {v6, p1}, Lcom/apollographql/apollo/internal/d;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v5, v6, Lcom/apollographql/apollo/internal/d;->d:Ljava/util/LinkedHashSet;

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, p1, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v7, Lkotlin/n;

    const/4 v5, 0x0

    invoke-direct {v7, p1, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v5, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/apollographql/apollo/api/json/h;

    invoke-direct {v4, p1}, Lcom/apollographql/apollo/api/json/h;-><init>(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    iget-object v2, v2, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-static {v4, p1, v2, p2, v5}, Lcom/apollographql/apollo/api/t0;->a(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/s0;Ljava/util/UUID;Lcom/apollographql/apollo/api/a0;Ljava/util/Set;)Lcom/apollographql/apollo/api/d;

    move-result-object p1

    iget-boolean p2, v6, Lcom/apollographql/apollo/internal/d;->e:Z

    if-nez p2, :cond_6

    iget-object p2, v6, Lcom/apollographql/apollo/internal/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p2, v6, Lcom/apollographql/apollo/internal/d;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    iput-boolean v3, v6, Lcom/apollographql/apollo/internal/d;->e:Z

    const/4 p2, 0x0

    iput-boolean p2, v6, Lcom/apollographql/apollo/internal/d;->f:Z

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lcom/apollographql/apollo/network/ws/internal/i;

    iget-object v4, p0, Lcom/apollographql/apollo/network/ws/i$d$a;->d:Lcom/apollographql/apollo/network/ws/i;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/apollographql/apollo/exception/SubscriptionOperationException;

    iget-object v5, v2, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    invoke-interface {v5}, Lcom/apollographql/apollo/api/s0;->name()Ljava/lang/String;

    move-result-object v5

    check-cast p1, Lcom/apollographql/apollo/network/ws/internal/i;

    iget-object p1, p1, Lcom/apollographql/apollo/network/ws/internal/i;->b:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p2, p1, v5}, Lcom/apollographql/apollo/exception/SubscriptionOperationException;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v4, v2, p2}, Lcom/apollographql/apollo/network/ws/i;->b(Lcom/apollographql/apollo/network/ws/i;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/apollographql/apollo/api/d;

    move-result-object p1

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lcom/apollographql/apollo/network/ws/internal/g;

    if-eqz p2, :cond_8

    new-instance p2, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    iget-object v5, v2, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    invoke-interface {v5}, Lcom/apollographql/apollo/api/s0;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Network error while executing "

    invoke-static {v6, v5}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast p1, Lcom/apollographql/apollo/network/ws/internal/g;

    iget-object p1, p1, Lcom/apollographql/apollo/network/ws/internal/g;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v5}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, p2}, Lcom/apollographql/apollo/network/ws/i;->b(Lcom/apollographql/apollo/network/ws/i;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/apollographql/apollo/api/d;

    move-result-object p1

    :cond_6
    :goto_2
    iput v3, v0, Lcom/apollographql/apollo/network/ws/i$d$a$a;->o:I

    iget-object p2, p0, Lcom/apollographql/apollo/network/ws/i$d$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    instance-of p2, p1, Lcom/apollographql/apollo/network/ws/internal/b;

    if-nez p2, :cond_a

    instance-of p2, p1, Lcom/apollographql/apollo/network/ws/internal/h;

    if-nez p2, :cond_a

    instance-of p2, p1, Lcom/apollographql/apollo/network/ws/internal/e;

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
