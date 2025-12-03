.class public final Lcom/x/repositories/jobs/b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.jobs.JobsRepositoryImpl"
    f = "JobsRepositoryImpl.kt"
    l = {
        0x14,
        0x18
    }
    m = "getPublicJobsOfCompany"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/repositories/jobs/d;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/x/repositories/jobs/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/jobs/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/jobs/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/jobs/b;->o:Lcom/x/repositories/jobs/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/jobs/b;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/repositories/jobs/b;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/repositories/jobs/b;->p:I

    iget-object p1, p0, Lcom/x/repositories/jobs/b;->o:Lcom/x/repositories/jobs/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/x/repositories/jobs/d;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
