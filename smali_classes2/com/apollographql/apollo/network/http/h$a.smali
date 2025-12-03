.class public final Lcom/apollographql/apollo/network/http/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/network/http/h;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/apollographql/apollo/api/s0;

.field public final synthetic c:Lcom/apollographql/apollo/api/a0;

.field public final synthetic d:Lkotlin/jvm/internal/m0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/network/http/e;Lkotlin/jvm/internal/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/network/http/h$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/apollographql/apollo/network/http/h$a;->b:Lcom/apollographql/apollo/api/s0;

    iput-object p3, p0, Lcom/apollographql/apollo/network/http/h$a;->c:Lcom/apollographql/apollo/api/a0;

    iput-object p5, p0, Lcom/apollographql/apollo/network/http/h$a;->d:Lkotlin/jvm/internal/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/apollographql/apollo/network/http/h$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/network/http/h$a$a;

    iget v1, v0, Lcom/apollographql/apollo/network/http/h$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/network/http/h$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/network/http/h$a$a;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/network/http/h$a$a;-><init>(Lcom/apollographql/apollo/network/http/h$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/network/http/h$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/network/http/h$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lokio/g;

    iget-object p2, p0, Lcom/apollographql/apollo/network/http/h$a;->d:Lkotlin/jvm/internal/m0;

    iget-object v2, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v2, :cond_3

    new-instance v2, Lcom/apollographql/apollo/internal/d;

    invoke-direct {v2}, Lcom/apollographql/apollo/internal/d;-><init>()V

    iput-object v2, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_3
    iget-object v2, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v2, Lcom/apollographql/apollo/internal/d;

    const-string v4, "payload"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/apollographql/apollo/api/json/d;

    invoke-direct {v4, p1}, Lcom/apollographql/apollo/api/json/d;-><init>(Lokio/g;)V

    invoke-static {v4}, Lcom/apollographql/apollo/api/json/a;->a(Lcom/apollographql/apollo/api/json/f;)Ljava/lang/Object;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo/internal/d;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v2, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v2, Lcom/apollographql/apollo/internal/d;

    iget-object v2, v2, Lcom/apollographql/apollo/internal/d;->d:Ljava/util/LinkedHashSet;

    iget-object v4, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v4, Lcom/apollographql/apollo/internal/d;

    iget-boolean v4, v4, Lcom/apollographql/apollo/internal/d;->e:Z

    xor-int/2addr v4, v3

    iget-object p2, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p2, Lcom/apollographql/apollo/internal/d;

    iget-boolean p2, p2, Lcom/apollographql/apollo/internal/d;->f:Z

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/apollographql/apollo/api/json/h;

    invoke-direct {p2, p1}, Lcom/apollographql/apollo/api/json/h;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/network/http/h$a;->b:Lcom/apollographql/apollo/api/s0;

    iget-object v6, p0, Lcom/apollographql/apollo/network/http/h$a;->c:Lcom/apollographql/apollo/api/a0;

    invoke-static {p2, p1, v5, v6, v2}, Lcom/apollographql/apollo/api/t0;->a(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/s0;Ljava/util/UUID;Lcom/apollographql/apollo/api/a0;Ljava/util/Set;)Lcom/apollographql/apollo/api/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/d;->a()Lcom/apollographql/apollo/api/d$a;

    move-result-object p1

    iput-boolean v4, p1, Lcom/apollographql/apollo/api/d$a;->h:Z

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/d$a;->b()Lcom/apollographql/apollo/api/d;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_5

    iput v3, v0, Lcom/apollographql/apollo/network/http/h$a$a;->o:I

    iget-object p1, p0, Lcom/apollographql/apollo/network/http/h$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
