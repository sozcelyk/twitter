.class public final Lcom/x/repositories/jobs/g$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/jobs/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/v0$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/models/SliceResult<",
        "Lcom/x/models/jobs/JobEntry;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.jobs.JobsSearchRepositoryImpl$searchJobs$1$1"
    f = "JobsSearchRepositoryImpl.kt"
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
            "Lcom/x/repositories/jobs/g$a;",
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

    new-instance v0, Lcom/x/repositories/jobs/g$a;

    invoke-direct {v0, p2}, Lcom/x/repositories/jobs/g$a;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/repositories/jobs/g$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/v0$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/jobs/g$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/jobs/g$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/jobs/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/x/repositories/jobs/g$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/v0$b;

    iget-object v0, p1, Lcom/x/android/v0$b;->a:Lcom/x/android/v0$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/x/android/v0$d;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/android/v0$c;

    iget-object v3, v3, Lcom/x/android/v0$c;->b:Lcom/x/android/fragment/o;

    iget-object v3, v3, Lcom/x/android/fragment/o;->c:Lcom/x/android/fragment/o$a;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/x/android/fragment/o$a;->b:Lcom/x/android/fragment/y4;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/x/mappers/jobs/a;->a(Lcom/x/android/fragment/y4;)Lcom/x/models/jobs/JobEntry;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_3
    new-instance v0, Lcom/x/models/SliceResult;

    new-instance v3, Lcom/x/models/SliceResult$SliceInfo;

    iget-object p1, p1, Lcom/x/android/v0$b;->a:Lcom/x/android/v0$d;

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/x/android/v0$d;->c:Lcom/x/android/v0$f;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/x/android/v0$f;->b:Lcom/x/android/v0$e;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/x/android/v0$e;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/x/android/v0$d;->c:Lcom/x/android/v0$f;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/x/android/v0$f;->b:Lcom/x/android/v0$e;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/x/android/v0$e;->a:Ljava/lang/String;

    :cond_5
    invoke-direct {v3, v4, v1}, Lcom/x/models/SliceResult$SliceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lcom/x/models/SliceResult;-><init>(Ljava/util/List;Lcom/x/models/SliceResult$SliceInfo;)V

    return-object v0
.end method
