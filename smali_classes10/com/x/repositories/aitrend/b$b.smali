.class public final Lcom/x/repositories/aitrend/b$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/aitrend/b;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/u$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/models/aitrend/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.aitrend.AiTrendRepositoryImpl$getTrend$2"
    f = "AiTrendRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/aitrend/b$b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance v0, Lcom/x/repositories/aitrend/b$b;

    invoke-direct {v0, p2}, Lcom/x/repositories/aitrend/b$b;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/repositories/aitrend/b$b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/u$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/aitrend/b$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/aitrend/b$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/aitrend/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/repositories/aitrend/b$b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/u$c;

    iget-object p1, p1, Lcom/x/android/u$c;->a:Lcom/x/android/u$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/u$a;->b:Lcom/x/android/u$d;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/u$d;->b:Lcom/x/android/fragment/a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/fragment/a;->b:Lcom/x/android/fragment/a$d;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/x/android/fragment/a$d;->b:Lcom/x/android/fragment/a$a;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/x/models/aitrend/b;

    iget-object v3, v1, Lcom/x/android/fragment/a$a;->c:Lcom/x/android/fragment/a$b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/x/android/fragment/a$b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v1, v1, Lcom/x/android/fragment/a$a;->b:Ljava/lang/String;

    invoke-direct {v4, v1, v3}, Lcom/x/models/aitrend/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/x/android/fragment/a$d;->c:Lcom/x/android/fragment/a$c;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/x/models/aitrend/a;

    iget-object v1, v1, Lcom/x/android/fragment/a$c;->b:Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/x/models/aitrend/a;-><init>(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    iget-object v7, p1, Lcom/x/android/fragment/a$d;->d:Ljava/lang/String;

    iget-object v8, p1, Lcom/x/android/fragment/a$d;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/x/android/fragment/a$d;->f:Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/android/fragment/a$f;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/x/models/aitrend/d;

    iget-object v9, v3, Lcom/x/android/fragment/a$f;->c:Lcom/x/android/fragment/a$e;

    iget-object v9, v9, Lcom/x/android/fragment/a$e;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/x/android/fragment/a$f;->b:Ljava/lang/String;

    invoke-direct {v5, v3, v9}, Lcom/x/models/aitrend/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    :cond_3
    move-object v9, v0

    iget-object v5, p1, Lcom/x/android/fragment/a$d;->g:Ljava/lang/String;

    new-instance v0, Lcom/x/models/aitrend/c;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/x/models/aitrend/c;-><init>(Lcom/x/models/aitrend/b;Ljava/lang/String;Lcom/x/models/aitrend/a;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;)V

    :cond_4
    return-object v0
.end method
