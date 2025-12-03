.class public final Lcom/x/jobs/c$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/repositories/j<",
        "+",
        "Lcom/x/models/SliceResult<",
        "Lcom/x/models/jobs/JobEntry;",
        ">;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.jobs.JobsSearchComponent$1$1"
    f = "JobsSearchComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/jobs/c;


# direct methods
.method public constructor <init>(Lcom/x/jobs/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/jobs/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/jobs/c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/jobs/c$a$a;->o:Lcom/x/jobs/c;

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

    new-instance v0, Lcom/x/jobs/c$a$a;

    iget-object v1, p0, Lcom/x/jobs/c$a$a;->o:Lcom/x/jobs/c;

    invoke-direct {v0, v1, p2}, Lcom/x/jobs/c$a$a;-><init>(Lcom/x/jobs/c;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/jobs/c$a$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/repositories/j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/jobs/c$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/jobs/c$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/jobs/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/jobs/c$a$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/repositories/j;

    iget-object v0, p0, Lcom/x/jobs/c$a$a;->o:Lcom/x/jobs/c;

    iget-object v0, v0, Lcom/x/jobs/c;->d:Lkotlinx/coroutines/flow/g2;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/jobs/u;

    instance-of v3, p1, Lcom/x/repositories/j$a;

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/x/jobs/u;->a(Lcom/x/jobs/u;ZZLcom/x/models/SliceResult;Lcom/x/models/jobs/a;I)Lcom/x/jobs/u;

    move-result-object v2

    goto/16 :goto_4

    :cond_1
    instance-of v3, p1, Lcom/x/repositories/j$b;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/x/repositories/j$b;

    iget-object v4, v3, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/x/models/SliceResult;

    invoke-virtual {v4}, Lcom/x/models/SliceResult;->getSlice()Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/x/models/SliceResult;

    invoke-virtual {v3}, Lcom/x/models/SliceResult;->getSliceInfo()Lcom/x/models/SliceResult$SliceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/x/models/SliceResult$SliceInfo;->getPreviousCursor()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v2, Lcom/x/jobs/u;->c:Lcom/x/models/SliceResult;

    invoke-virtual {v5}, Lcom/x/models/SliceResult;->getSlice()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/x/models/jobs/JobEntry;

    invoke-virtual {v8}, Lcom/x/models/jobs/JobEntry;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5, v6}, Lcom/x/models/SliceResult;->copy$default(Lcom/x/models/SliceResult;Ljava/util/List;Lcom/x/models/SliceResult$SliceInfo;ILjava/lang/Object;)Lcom/x/models/SliceResult;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/x/jobs/u;->a(Lcom/x/jobs/u;ZZLcom/x/models/SliceResult;Lcom/x/models/jobs/a;I)Lcom/x/jobs/u;

    move-result-object v2

    :goto_4
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
