.class public final Lcom/x/payments/configs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/configs/a;


# instance fields
.field public final a:Lcom/x/payments/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/x/payments/models/h0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/x/payments/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/configs/b;->a:Lcom/x/payments/repositories/g;

    iput-object p2, p0, Lcom/x/payments/configs/b;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/x/payments/configs/b;->c:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final a([Lcom/x/android/type/hk;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # [Lcom/x/android/type/hk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/x/android/type/hk;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/configs/b$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/configs/b$b;

    iget v1, v0, Lcom/x/payments/configs/b$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/configs/b$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/configs/b$b;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/configs/b$b;-><init>(Lcom/x/payments/configs/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/configs/b$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/configs/b$b;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/payments/configs/b$b;->o:[Ljava/lang/Object;

    check-cast p1, [Lcom/x/android/type/hk;

    iget-object v0, v0, Lcom/x/payments/configs/b$b;->n:Lcom/x/payments/configs/b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/configs/b$b;->n:Lcom/x/payments/configs/b;

    iput-object p1, v0, Lcom/x/payments/configs/b$b;->o:[Ljava/lang/Object;

    iput v3, v0, Lcom/x/payments/configs/b$b;->r:I

    invoke-virtual {p0, v0}, Lcom/x/payments/configs/b;->j(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/x/payments/models/h0;

    iput-object p2, v0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-eqz p2, :cond_4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/x/android/type/hk;

    invoke-virtual {p2, p1}, Lcom/x/payments/models/h0;->a([Lcom/x/android/type/hk;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final varargs b([Lcom/x/android/type/fk;)Z
    .locals 2
    .param p1    # [Lcom/x/android/type/fk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/configs/b;->k()V

    :cond_0
    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-eqz v0, :cond_3

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/x/android/type/fk;

    const-string v1, "permissions"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, v0, Lcom/x/payments/models/h0;->b:Lkotlinx/collections/immutable/e;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/type/fk;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final varargs c([Lcom/x/android/type/fk;)Z
    .locals 2
    .param p1    # [Lcom/x/android/type/fk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/configs/b;->k()V

    :cond_0
    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-eqz v0, :cond_1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/x/android/type/fk;

    const-string v1, "permissions"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, v0, Lcom/x/payments/models/h0;->b:Lkotlinx/collections/immutable/e;

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d([Lcom/x/android/type/fk;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # [Lcom/x/android/type/fk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/x/android/type/fk;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/configs/b$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/configs/b$c;

    iget v1, v0, Lcom/x/payments/configs/b$c;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/configs/b$c;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/configs/b$c;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/configs/b$c;-><init>(Lcom/x/payments/configs/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/configs/b$c;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/configs/b$c;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/payments/configs/b$c;->o:[Ljava/lang/Object;

    check-cast p1, [Lcom/x/android/type/fk;

    iget-object v0, v0, Lcom/x/payments/configs/b$c;->n:Lcom/x/payments/configs/b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/configs/b$c;->n:Lcom/x/payments/configs/b;

    iput-object p1, v0, Lcom/x/payments/configs/b$c;->o:[Ljava/lang/Object;

    iput v3, v0, Lcom/x/payments/configs/b$c;->r:I

    invoke-virtual {p0, v0}, Lcom/x/payments/configs/b;->j(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/x/payments/models/h0;

    iput-object p2, v0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-eqz p2, :cond_4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/x/android/type/fk;

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p2, Lcom/x/payments/models/h0;->b:Lkotlinx/collections/immutable/e;

    invoke-interface {p2, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e([Lcom/x/android/type/hk;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # [Lcom/x/android/type/hk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/x/android/type/hk;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/configs/b$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/configs/b$d;

    iget v1, v0, Lcom/x/payments/configs/b$d;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/configs/b$d;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/configs/b$d;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/configs/b$d;-><init>(Lcom/x/payments/configs/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/configs/b$d;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/configs/b$d;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/payments/configs/b$d;->o:[Ljava/lang/Object;

    check-cast p1, [Lcom/x/android/type/hk;

    iget-object v0, v0, Lcom/x/payments/configs/b$d;->n:Lcom/x/payments/configs/b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/configs/b$d;->n:Lcom/x/payments/configs/b;

    iput-object p1, v0, Lcom/x/payments/configs/b$d;->o:[Ljava/lang/Object;

    iput v3, v0, Lcom/x/payments/configs/b$d;->r:I

    invoke-virtual {p0, v0}, Lcom/x/payments/configs/b;->j(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/x/payments/models/h0;

    iput-object p2, v0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-eqz p2, :cond_4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/x/android/type/hk;

    const-string v0, "roles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p2, Lcom/x/payments/models/h0;->c:Lkotlinx/collections/immutable/e;

    invoke-interface {p2, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final varargs f([Lcom/x/android/type/hk;)Z
    .locals 2
    .param p1    # [Lcom/x/android/type/hk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/configs/b;->k()V

    :cond_0
    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-eqz v0, :cond_1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/x/android/type/hk;

    invoke-virtual {v0, p1}, Lcom/x/payments/models/h0;->a([Lcom/x/android/type/hk;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final varargs g([Lcom/x/android/type/hk;)Z
    .locals 2
    .param p1    # [Lcom/x/android/type/hk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/configs/b;->k()V

    :cond_0
    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-eqz v0, :cond_1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/x/android/type/hk;

    const-string v1, "roles"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, v0, Lcom/x/payments/models/h0;->c:Lkotlinx/collections/immutable/e;

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/payments/configs/b$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/configs/b$e;

    iget v1, v0, Lcom/x/payments/configs/b$e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/configs/b$e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/configs/b$e;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/configs/b$e;-><init>(Lcom/x/payments/configs/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/configs/b$e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/configs/b$e;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lcom/x/payments/configs/b;->k()V

    iget-object p1, p0, Lcom/x/payments/configs/b;->e:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_3

    iput v3, v0, Lcom/x/payments/configs/b$e;->p:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->x0(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/configs/b;->k()V

    :cond_0
    iget-object v0, p0, Lcom/x/payments/configs/b;->d:Lcom/x/payments/models/h0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/x/payments/models/h0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final j(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/models/h0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/x/payments/configs/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/payments/configs/b$a;-><init>(Lcom/x/payments/configs/b;Lkotlin/coroutines/d;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/x/payments/configs/b;->b:Lkotlinx/coroutines/j0;

    iget-object v4, p0, Lcom/x/payments/configs/b;->c:Lkotlinx/coroutines/f0;

    invoke-static {v3, v4, v1, v0, v2}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/r0;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/x/payments/configs/b;->e:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/a;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/x/payments/configs/b$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/payments/configs/b$f;-><init>(Lcom/x/payments/configs/b;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/x/payments/configs/b;->b:Lkotlinx/coroutines/j0;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Lcom/x/payments/configs/b;->e:Lkotlinx/coroutines/m2;

    return-void
.end method
