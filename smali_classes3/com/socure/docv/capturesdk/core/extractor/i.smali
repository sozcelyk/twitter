.class public final Lcom/socure/docv/capturesdk/core/extractor/i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/google/mlkit/vision/face/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.socure.docv.capturesdk.core.extractor.FaceReader$readBlocking$1"
    f = "FaceReader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/face/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic p:J

.field public final synthetic q:Lcom/socure/docv/capturesdk/core/extractor/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/Task;JLcom/socure/docv/capturesdk/core/extractor/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/face/a;",
            ">;>;J",
            "Lcom/socure/docv/capturesdk/core/extractor/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/socure/docv/capturesdk/core/extractor/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->o:Lcom/google/android/gms/tasks/Task;

    iput-wide p2, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->p:J

    iput-object p4, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->q:Lcom/socure/docv/capturesdk/core/extractor/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Lcom/socure/docv/capturesdk/core/extractor/i;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->o:Lcom/google/android/gms/tasks/Task;

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->p:J

    iget-object v4, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->q:Lcom/socure/docv/capturesdk/core/extractor/j;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socure/docv/capturesdk/core/extractor/i;-><init>(Lcom/google/android/gms/tasks/Task;JLcom/socure/docv/capturesdk/core/extractor/j;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/socure/docv/capturesdk/core/extractor/i;->n:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlinx/coroutines/j0;

    move-object v5, p2

    check-cast v5, Lkotlin/coroutines/d;

    new-instance p2, Lcom/socure/docv/capturesdk/core/extractor/i;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->o:Lcom/google/android/gms/tasks/Task;

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->p:J

    iget-object v4, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->q:Lcom/socure/docv/capturesdk/core/extractor/j;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/socure/docv/capturesdk/core/extractor/i;-><init>(Lcom/google/android/gms/tasks/Task;JLcom/socure/docv/capturesdk/core/extractor/j;Lkotlin/coroutines/d;)V

    iput-object p1, p2, Lcom/socure/docv/capturesdk/core/extractor/i;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p2, p1}, Lcom/socure/docv/capturesdk/core/extractor/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->o:Lcom/google/android/gms/tasks/Task;

    iget-wide v1, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->p:J

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "readBlocking resumed at: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDLT_FD"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/extractor/i;->q:Lcom/socure/docv/capturesdk/core/extractor/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/socure/docv/capturesdk/core/extractor/j;->b(Ljava/util/List;)Lcom/google/mlkit/vision/face/a;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/vision/face/a;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    return-object p1
.end method
