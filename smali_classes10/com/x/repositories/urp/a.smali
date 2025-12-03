.class public final Lcom/x/repositories/urp/a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/apollographql/apollo/api/d<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.urp.UrpQueryCaller$observeCacheAndFetch$1"
    f = "UrpQueryCaller.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lcom/x/android/fragment/kd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/x/repositories/urt/o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/repositories/urt/o;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lcom/x/android/fragment/kd;",
            ">;",
            "Lcom/x/repositories/urt/o;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/urp/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/urp/a;->p:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/repositories/urp/a;->q:Lcom/x/repositories/urt/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/repositories/urp/a;

    iget-object v1, p0, Lcom/x/repositories/urp/a;->p:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/repositories/urp/a;->q:Lcom/x/repositories/urt/o;

    invoke-direct {v0, v1, v2, p2}, Lcom/x/repositories/urp/a;-><init>(Lkotlin/jvm/functions/l;Lcom/x/repositories/urt/o;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/repositories/urp/a;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/apollographql/apollo/api/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/urp/a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/urp/a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/urp/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/repositories/urp/a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/x/repositories/urp/a;->o:Ljava/lang/Object;

    check-cast v0, Lcom/x/android/fragment/kd$c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/repositories/urp/a;->o:Ljava/lang/Object;

    check-cast p1, Lcom/apollographql/apollo/api/d;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/apollographql/apollo/cache/normalized/d;->b:Lcom/apollographql/apollo/cache/normalized/d$b;

    iget-object v3, p1, Lcom/apollographql/apollo/api/d;->g:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v3, v1}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/cache/normalized/d;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/apollographql/apollo/cache/normalized/d;->a:Z

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/apollographql/apollo/api/d;->e:Lcom/apollographql/apollo/exception/ApolloException;

    instance-of v1, v1, Lcom/apollographql/apollo/exception/CacheMissException;

    if-eqz v1, :cond_4

    :cond_3
    move v3, v2

    :cond_4
    if-nez v3, :cond_8

    iget-object p1, p1, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    check-cast p1, Lcom/apollographql/apollo/api/x0$a;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/x/repositories/urp/a;->p:Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/fragment/kd;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/x/android/fragment/kd;->b:Lcom/x/android/fragment/kd$c;

    if-eqz p1, :cond_8

    const/4 v1, 0x0

    iget-object v3, p1, Lcom/x/android/fragment/kd$c;->c:Lcom/x/android/fragment/a8;

    if-nez v3, :cond_6

    iget-object v3, p1, Lcom/x/android/fragment/kd$c;->b:Lcom/x/android/fragment/kd$b;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/x/android/fragment/kd$b;->a:Lcom/x/android/fragment/kd$a;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/x/android/fragment/kd$a;->b:Lcom/x/android/fragment/rd;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/x/android/fragment/rd;->d:Lcom/x/android/fragment/rd$a;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/x/android/fragment/rd$a;->b:Lcom/x/android/fragment/a8;

    goto :goto_1

    :cond_5
    move-object v3, v1

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/x/android/g1$c;

    sget-object v5, Lcom/x/android/type/a6;->Companion:Lcom/x/android/type/a6$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/android/type/a6;->f:Lcom/apollographql/apollo/api/r0;

    iget-object v5, v5, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/x/android/fragment/a8;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v3}, Lcom/x/android/g1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/fragment/a8;)V

    iget-object v3, p0, Lcom/x/repositories/urp/a;->q:Lcom/x/repositories/urt/o;

    iget-object v3, v3, Lcom/x/repositories/urt/o;->a:Lcom/x/repositories/g;

    new-instance v5, Lcom/x/android/g1;

    const/16 v7, 0xfe

    invoke-direct {v5, v6, v1, v7}, Lcom/x/android/g1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/x/android/g1$b;

    invoke-direct {v1, v4}, Lcom/x/android/g1$b;-><init>(Lcom/x/android/g1$c;)V

    iput-object p1, p0, Lcom/x/repositories/urp/a;->o:Ljava/lang/Object;

    iput v2, p0, Lcom/x/repositories/urp/a;->n:I

    invoke-interface {v3, v5, v1, p0}, Lcom/x/repositories/g;->a(Lcom/apollographql/apollo/api/x0;Lcom/apollographql/apollo/api/x0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
