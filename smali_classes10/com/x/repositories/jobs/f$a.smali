.class public final Lcom/x/repositories/jobs/f$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/jobs/f;->c(Ljava/lang/String;)V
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
    c = "com.x.repositories.jobs.JobsSearchRepositoryImpl$locationTypeAhead$1"
    f = "JobsSearchRepositoryImpl.kt"
    l = {
        0x5e,
        0x61,
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/repositories/jobs/f;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/x/repositories/jobs/f;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/jobs/f;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/jobs/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/jobs/f$a;->o:Lcom/x/repositories/jobs/f;

    iput-object p2, p0, Lcom/x/repositories/jobs/f$a;->p:Ljava/lang/String;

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

    new-instance p1, Lcom/x/repositories/jobs/f$a;

    iget-object v0, p0, Lcom/x/repositories/jobs/f$a;->o:Lcom/x/repositories/jobs/f;

    iget-object v1, p0, Lcom/x/repositories/jobs/f$a;->p:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/repositories/jobs/f$a;-><init>(Lcom/x/repositories/jobs/f;Ljava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/jobs/f$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/jobs/f$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/jobs/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/repositories/jobs/f$a;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/x/repositories/jobs/f$a;->o:Lcom/x/repositories/jobs/f;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/x/repositories/jobs/f;->i:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/android/w0;

    iget-object v1, p0, Lcom/x/repositories/jobs/f$a;->p:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/x/android/w0;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lcom/x/repositories/jobs/f$a;->n:I

    iget-object v1, v5, Lcom/x/repositories/jobs/f;->a:Lcom/x/repositories/g;

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v1, p1, v4, p0, v6}, Lcom/x/repositories/g;->m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/x/repositories/j;

    iget-object v1, v5, Lcom/x/repositories/jobs/f;->i:Lkotlinx/coroutines/flow/g2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/x/repositories/jobs/f$a$a;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/x/repositories/jobs/f$a$a;-><init>(Lkotlin/coroutines/d;)V

    iput v3, p0, Lcom/x/repositories/jobs/f$a;->n:I

    invoke-static {p1, v1, p0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    iget-object v1, v5, Lcom/x/repositories/jobs/f;->f:Lkotlinx/coroutines/flow/v1;

    iput v2, p0, Lcom/x/repositories/jobs/f$a;->n:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
