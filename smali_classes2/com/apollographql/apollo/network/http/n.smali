.class public final Lcom/apollographql/apollo/network/http/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/network/http/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/network/http/n$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo/network/http/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/network/http/n$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/network/http/n$a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/network/http/n;->Companion:Lcom/apollographql/apollo/network/http/n$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "httpCallFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apollographql/apollo/network/http/k;

    invoke-direct {v0, p1}, Lcom/apollographql/apollo/network/http/k;-><init>(Lokhttp3/OkHttpClient;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo/network/http/n;->a:Lkotlin/jvm/functions/a;

    new-instance p1, Lcom/apollographql/apollo/network/http/j;

    invoke-direct {p1, p0}, Lcom/apollographql/apollo/network/http/j;-><init>(Lcom/apollographql/apollo/network/http/n;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/network/http/n;->b:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final I1(Lcom/apollographql/apollo/api/http/i;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/apollographql/apollo/api/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/http/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/api/http/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/apollographql/apollo/network/http/n$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/network/http/n$b;

    iget v1, v0, Lcom/apollographql/apollo/network/http/n$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/network/http/n$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/network/http/n$b;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/network/http/n$b;-><init>(Lcom/apollographql/apollo/network/http/n;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/network/http/n$b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/network/http/n$b;->q:I

    const/4 v3, 0x0

    const-string v4, "<this>"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/apollographql/apollo/network/http/n$b;->n:Lcom/apollographql/apollo/network/http/n$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/apollographql/apollo/network/http/n;->Companion:Lcom/apollographql/apollo/network/http/n$a;

    iget-object v2, p0, Lcom/apollographql/apollo/network/http/n;->b:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Call$Factory;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lokhttp3/Request$Builder;

    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v7, p1, Lcom/apollographql/apollo/api/http/i;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    iget-object v7, p1, Lcom/apollographql/apollo/api/http/i;->c:Ljava/util/List;

    invoke-static {v7}, Lcom/apollographql/apollo/network/c;->a(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v6

    sget-object v7, Lcom/apollographql/apollo/api/http/h;->Get:Lcom/apollographql/apollo/api/http/h;

    iget-object v8, p1, Lcom/apollographql/apollo/api/http/i;->a:Lcom/apollographql/apollo/api/http/h;

    if-ne v8, v7, :cond_3

    invoke-virtual {v6}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lcom/apollographql/apollo/api/http/i;->d:Lcom/apollographql/apollo/api/http/e;

    if-eqz p1, :cond_4

    move v7, v5

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    if-eqz v7, :cond_8

    new-instance v7, Lcom/apollographql/apollo/network/http/m;

    invoke-direct {v7, p1}, Lcom/apollographql/apollo/network/http/m;-><init>(Lcom/apollographql/apollo/api/http/e;)V

    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    :goto_2
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iput-object p2, v0, Lcom/apollographql/apollo/network/http/n$b;->n:Lcom/apollographql/apollo/network/http/n$a;

    iput v5, v0, Lcom/apollographql/apollo/network/http/n$b;->q:I

    new-instance v6, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/m;->q()V

    invoke-interface {v2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/apollographql/apollo/network/http/l;

    invoke-direct {v0, p1}, Lcom/apollographql/apollo/network/http/l;-><init>(Lokhttp3/Call;)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_3
    if-eqz v0, :cond_5

    new-instance p1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    const-string v2, "Failed to execute GraphQL http network request"

    invoke-direct {p1, v0, v2}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    invoke-virtual {v6, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v6}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_5
    check-cast p2, Lokhttp3/Response;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/g;

    move-result-object v1

    const-string v2, "bodySource"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v2

    :goto_6
    iget-boolean v4, v2, Lkotlin/ranges/h;->c:Z

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lkotlin/collections/g0;->a()I

    move-result v4

    new-instance v5, Lcom/apollographql/apollo/api/http/f;

    invoke-virtual {p2, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Lcom/apollographql/apollo/api/http/k;

    invoke-direct {p2, p1, v0, v1}, Lcom/apollographql/apollo/api/http/k;-><init>(ILjava/util/ArrayList;Lokio/g;)V

    return-object p2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "HTTP POST requires a request body"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method
