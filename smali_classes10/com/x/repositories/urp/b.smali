.class public final Lcom/x/repositories/urp/b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/x/repositories/urp/UrpTab;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.urp.UrpQueryCaller$observeCacheAndFetch$2"
    f = "UrpQueryCaller.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lcom/x/android/fragment/kd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lcom/x/android/fragment/kd;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/urp/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/urp/b;->o:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcom/x/repositories/urp/b;

    iget-object v1, p0, Lcom/x/repositories/urp/b;->o:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1, p2}, Lcom/x/repositories/urp/b;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/repositories/urp/b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/apollographql/apollo/api/x0$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/urp/b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/urp/b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/urp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/repositories/urp/b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/apollographql/apollo/api/x0$a;

    iget-object v0, p0, Lcom/x/repositories/urp/b;->o:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/fragment/kd;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/fragment/kd;->b:Lcom/x/android/fragment/kd$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/x/android/fragment/kd$c;->c:Lcom/x/android/fragment/a8;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/x/repositories/urp/UrpTab;

    iget-object v0, v0, Lcom/x/android/fragment/a8;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-direct {p1, v1, v0, v1}, Lcom/x/repositories/urp/UrpTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/x/android/fragment/kd$c;->b:Lcom/x/android/fragment/kd$b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/x/android/fragment/kd$b;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/fragment/kd$e;

    new-instance v2, Lcom/x/repositories/urp/UrpTab;

    iget-object v3, v1, Lcom/x/android/fragment/kd$e;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/x/android/fragment/kd$e;->d:Lcom/x/android/fragment/kd$d;

    iget-object v4, v4, Lcom/x/android/fragment/kd$d;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/x/android/fragment/kd$e;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lcom/x/repositories/urp/UrpTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p1, v0

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_2
    return-object p1
.end method
