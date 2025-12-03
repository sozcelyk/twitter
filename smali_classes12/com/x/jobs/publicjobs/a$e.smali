.class public final Lcom/x/jobs/publicjobs/a$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/publicjobs/a;->b(Lcom/x/jobs/publicjobs/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.jobs.publicjobs.PublicJobsComponent$handleEvents$1"
    f = "PublicJobsComponent.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/flow/q1;

.field public o:Lcom/x/jobs/publicjobs/a;

.field public p:Lcom/x/jobs/publicjobs/a$b;

.field public q:Ljava/lang/Object;

.field public r:Lcom/x/jobs/publicjobs/a$d;

.field public s:I

.field public final synthetic x:Lcom/x/jobs/publicjobs/a;

.field public final synthetic y:Lcom/x/jobs/publicjobs/a$b;


# direct methods
.method public constructor <init>(Lcom/x/jobs/publicjobs/a;Lcom/x/jobs/publicjobs/a$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/jobs/publicjobs/a;",
            "Lcom/x/jobs/publicjobs/a$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/jobs/publicjobs/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/jobs/publicjobs/a$e;->x:Lcom/x/jobs/publicjobs/a;

    iput-object p2, p0, Lcom/x/jobs/publicjobs/a$e;->y:Lcom/x/jobs/publicjobs/a$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/x/jobs/publicjobs/a$e;

    iget-object v0, p0, Lcom/x/jobs/publicjobs/a$e;->x:Lcom/x/jobs/publicjobs/a;

    iget-object v1, p0, Lcom/x/jobs/publicjobs/a$e;->y:Lcom/x/jobs/publicjobs/a$b;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/jobs/publicjobs/a$e;-><init>(Lcom/x/jobs/publicjobs/a;Lcom/x/jobs/publicjobs/a$b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/jobs/publicjobs/a$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/jobs/publicjobs/a$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/jobs/publicjobs/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/jobs/publicjobs/a$e;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/x/jobs/publicjobs/a$e;->r:Lcom/x/jobs/publicjobs/a$d;

    iget-object v3, p0, Lcom/x/jobs/publicjobs/a$e;->q:Ljava/lang/Object;

    iget-object v4, p0, Lcom/x/jobs/publicjobs/a$e;->p:Lcom/x/jobs/publicjobs/a$b;

    iget-object v5, p0, Lcom/x/jobs/publicjobs/a$e;->o:Lcom/x/jobs/publicjobs/a;

    iget-object v6, p0, Lcom/x/jobs/publicjobs/a$e;->n:Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/jobs/publicjobs/a$e;->x:Lcom/x/jobs/publicjobs/a;

    iget-object v1, p1, Lcom/x/jobs/publicjobs/a;->f:Lkotlinx/coroutines/flow/g2;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/x/jobs/publicjobs/a$d;

    instance-of v5, v4, Lcom/x/jobs/publicjobs/a$d$c;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/x/jobs/publicjobs/a$d$c;

    iget-object v5, v4, Lcom/x/jobs/publicjobs/a$d$c;->a:Ljava/lang/String;

    const-string v6, "displayName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sliceResult"

    iget-object v4, v4, Lcom/x/jobs/publicjobs/a$d$c;->c:Lcom/x/models/SliceResult;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/x/jobs/publicjobs/a$d$c;

    invoke-direct {v6, v5, v2, v4}, Lcom/x/jobs/publicjobs/a$d$c;-><init>(Ljava/lang/String;ZLcom/x/models/SliceResult;)V

    move-object v4, v6

    :cond_3
    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p1, Lcom/x/jobs/publicjobs/a;->f:Lkotlinx/coroutines/flow/g2;

    iget-object v3, p0, Lcom/x/jobs/publicjobs/a$e;->y:Lcom/x/jobs/publicjobs/a$b;

    move-object v5, p1

    move-object v6, v1

    move-object v4, v3

    move-object p1, p0

    :cond_4
    invoke-interface {v6}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/x/jobs/publicjobs/a$d;

    instance-of v7, v1, Lcom/x/jobs/publicjobs/a$d$c;

    if-eqz v7, :cond_8

    iget-object v7, v5, Lcom/x/jobs/publicjobs/a;->c:Lcom/x/repositories/jobs/a;

    move-object v8, v4

    check-cast v8, Lcom/x/jobs/publicjobs/a$b$c;

    iget-object v8, v8, Lcom/x/jobs/publicjobs/a$b$c;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/x/jobs/publicjobs/a;->a:Lcom/x/navigation/PublicJobsForCompanyArgs;

    invoke-virtual {v8}, Lcom/x/navigation/PublicJobsForCompanyArgs;->getCompanyScreenName()Ljava/lang/String;

    move-result-object v8

    iput-object v6, p1, Lcom/x/jobs/publicjobs/a$e;->n:Lkotlinx/coroutines/flow/q1;

    iput-object v5, p1, Lcom/x/jobs/publicjobs/a$e;->o:Lcom/x/jobs/publicjobs/a;

    iput-object v4, p1, Lcom/x/jobs/publicjobs/a$e;->p:Lcom/x/jobs/publicjobs/a$b;

    iput-object v3, p1, Lcom/x/jobs/publicjobs/a$e;->q:Ljava/lang/Object;

    iput-object v1, p1, Lcom/x/jobs/publicjobs/a$e;->r:Lcom/x/jobs/publicjobs/a$d;

    iput v2, p1, Lcom/x/jobs/publicjobs/a$e;->s:I

    invoke-interface {v7, v8, p1}, Lcom/x/repositories/jobs/a;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    return-object v0

    :cond_5
    move-object v11, v0

    move-object v0, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v11

    :goto_0
    check-cast p1, Lcom/x/repositories/j;

    instance-of v8, p1, Lcom/x/repositories/j$a;

    if-eqz v8, :cond_6

    check-cast v3, Lcom/x/jobs/publicjobs/a$d$c;

    goto :goto_1

    :cond_6
    instance-of v8, p1, Lcom/x/repositories/j$b;

    if-eqz v8, :cond_7

    check-cast v3, Lcom/x/jobs/publicjobs/a$d$c;

    iget-object v3, v3, Lcom/x/jobs/publicjobs/a$d$c;->c:Lcom/x/models/SliceResult;

    invoke-virtual {v3}, Lcom/x/models/SliceResult;->getSlice()Ljava/util/List;

    move-result-object v3

    new-instance v8, Lcom/x/jobs/publicjobs/a$d$c;

    iget-object v9, v6, Lcom/x/jobs/publicjobs/a;->a:Lcom/x/navigation/PublicJobsForCompanyArgs;

    invoke-virtual {v9}, Lcom/x/navigation/PublicJobsForCompanyArgs;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object v10, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v10, Lcom/x/models/SliceResult;

    invoke-virtual {v10}, Lcom/x/models/SliceResult;->getSliceInfo()Lcom/x/models/SliceResult$SliceInfo;

    move-result-object v10

    check-cast v3, Ljava/util/Collection;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/models/SliceResult;

    invoke-virtual {p1}, Lcom/x/models/SliceResult;->getSlice()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v3, Lcom/x/models/SliceResult;

    invoke-direct {v3, p1, v10}, Lcom/x/models/SliceResult;-><init>(Ljava/util/List;Lcom/x/models/SliceResult$SliceInfo;)V

    const/4 p1, 0x0

    invoke-direct {v8, v9, p1, v3}, Lcom/x/jobs/publicjobs/a$d$c;-><init>(Ljava/lang/String;ZLcom/x/models/SliceResult;)V

    move-object v3, v8

    :goto_1
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    invoke-interface {v6, v3, v1}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
