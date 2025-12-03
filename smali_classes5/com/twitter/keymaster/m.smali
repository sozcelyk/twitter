.class public final Lcom/twitter/keymaster/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/keymaster/l;


# instance fields
.field public final a:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/keymaster/requests/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/keymaster/requests/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/keymaster/requests/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/f;Lcom/twitter/keymaster/requests/b$b;Lcom/twitter/keymaster/requests/a$b;Lcom/twitter/keymaster/requests/c$a;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/keymaster/requests/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/keymaster/requests/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/keymaster/requests/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "httpRequestController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registerRequestFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractPublicKeysRequestFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unregisterRequestFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/keymaster/m;->a:Lcom/twitter/async/http/f;

    iput-object p2, p0, Lcom/twitter/keymaster/m;->b:Lcom/twitter/keymaster/requests/b$b;

    iput-object p3, p0, Lcom/twitter/keymaster/m;->c:Lcom/twitter/keymaster/requests/a$b;

    iput-object p4, p0, Lcom/twitter/keymaster/m;->d:Lcom/twitter/keymaster/requests/c$a;

    iput-object p5, p0, Lcom/twitter/keymaster/m;->e:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/r1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/twitter/model/dm/r1;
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
            "Lcom/twitter/model/dm/r1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lcom/twitter/util/rx/u;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/keymaster/m$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/keymaster/m$c;

    iget v1, v0, Lcom/twitter/keymaster/m$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/keymaster/m$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/keymaster/m$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/keymaster/m$c;-><init>(Lcom/twitter/keymaster/m;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/keymaster/m$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/keymaster/m$c;->p:I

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

    new-instance p2, Lcom/twitter/keymaster/m$d;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/twitter/keymaster/m$d;-><init>(Lcom/twitter/keymaster/m;Lcom/twitter/model/dm/r1;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/keymaster/m$c;->p:I

    iget-object p1, p0, Lcom/twitter/keymaster/m;->e:Lkotlinx/coroutines/f0;

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/p;

    iget-object p1, p2, Lkotlin/p;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final b(Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lcom/twitter/keymaster/k;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/keymaster/m$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/keymaster/m$a;

    iget v1, v0, Lcom/twitter/keymaster/m$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/keymaster/m$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/keymaster/m$a;

    invoke-direct {v0, p0, p3}, Lcom/twitter/keymaster/m$a;-><init>(Lcom/twitter/keymaster/m;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/keymaster/m$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/keymaster/m$a;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/twitter/keymaster/m$b;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/twitter/keymaster/m$b;-><init>(Lcom/twitter/keymaster/m;Ljava/util/List;ZLkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/keymaster/m$a;->p:I

    iget-object p1, p0, Lcom/twitter/keymaster/m;->e:Lkotlinx/coroutines/f0;

    invoke-static {v0, p1, p3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/p;

    iget-object p1, p3, Lkotlin/p;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lcom/twitter/util/rx/u;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/keymaster/m$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/keymaster/m$e;

    iget v1, v0, Lcom/twitter/keymaster/m$e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/keymaster/m$e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/keymaster/m$e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/keymaster/m$e;-><init>(Lcom/twitter/keymaster/m;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/keymaster/m$e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/keymaster/m$e;->p:I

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

    new-instance p2, Lcom/twitter/keymaster/m$f;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/twitter/keymaster/m$f;-><init>(Lcom/twitter/keymaster/m;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/keymaster/m$e;->p:I

    iget-object p1, p0, Lcom/twitter/keymaster/m;->e:Lkotlinx/coroutines/f0;

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/p;

    iget-object p1, p2, Lkotlin/p;->a:Ljava/lang/Object;

    return-object p1
.end method
