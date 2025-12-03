.class public final Lcom/x/jobs/publicjobs/a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/publicjobs/a;-><init>(Lcom/x/navigation/PublicJobsForCompanyArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/jobs/a;Lkotlin/coroutines/f;)V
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
    c = "com.x.jobs.publicjobs.PublicJobsComponent$1$1"
    f = "PublicJobsComponent.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/jobs/publicjobs/a;


# direct methods
.method public constructor <init>(Lcom/x/jobs/publicjobs/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/jobs/publicjobs/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/jobs/publicjobs/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/jobs/publicjobs/a$a;->o:Lcom/x/jobs/publicjobs/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/x/jobs/publicjobs/a$a;

    iget-object v0, p0, Lcom/x/jobs/publicjobs/a$a;->o:Lcom/x/jobs/publicjobs/a;

    invoke-direct {p1, v0, p2}, Lcom/x/jobs/publicjobs/a$a;-><init>(Lcom/x/jobs/publicjobs/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/jobs/publicjobs/a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/jobs/publicjobs/a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/jobs/publicjobs/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/jobs/publicjobs/a$a;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/x/jobs/publicjobs/a$a;->o:Lcom/x/jobs/publicjobs/a;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/x/jobs/publicjobs/a;->c:Lcom/x/repositories/jobs/a;

    iget-object v1, v3, Lcom/x/jobs/publicjobs/a;->a:Lcom/x/navigation/PublicJobsForCompanyArgs;

    invoke-virtual {v1}, Lcom/x/navigation/PublicJobsForCompanyArgs;->getCompanyScreenName()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/x/jobs/publicjobs/a$a;->n:I

    invoke-interface {p1, v1, p0}, Lcom/x/repositories/jobs/a;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_3

    iget-object p1, v3, Lcom/x/jobs/publicjobs/a;->f:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Lcom/x/jobs/publicjobs/a$d$a;

    iget-object v1, v3, Lcom/x/jobs/publicjobs/a;->a:Lcom/x/navigation/PublicJobsForCompanyArgs;

    invoke-virtual {v1}, Lcom/x/navigation/PublicJobsForCompanyArgs;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/x/jobs/publicjobs/a$d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/x/jobs/publicjobs/a;->f:Lkotlinx/coroutines/flow/g2;

    new-instance v1, Lcom/x/jobs/publicjobs/a$d$c;

    iget-object v2, v3, Lcom/x/jobs/publicjobs/a;->a:Lcom/x/navigation/PublicJobsForCompanyArgs;

    invoke-virtual {v2}, Lcom/x/navigation/PublicJobsForCompanyArgs;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/models/SliceResult;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p1}, Lcom/x/jobs/publicjobs/a$d$c;-><init>(Ljava/lang/String;ZLcom/x/models/SliceResult;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
