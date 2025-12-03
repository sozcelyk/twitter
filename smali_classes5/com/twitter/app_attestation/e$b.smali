.class public final Lcom/twitter/app_attestation/e$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app_attestation/e;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcom/google/android/play/core/integrity/a$c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app_attestation.GetStandardIntegrityTokenProvider$invoke$2$1"
    f = "GetStandardIntegrityTokenProvider.kt"
    l = {
        0x2b,
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/app_attestation/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app_attestation/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app_attestation/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app_attestation/e$b;->o:Lcom/twitter/app_attestation/e;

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

    new-instance p1, Lcom/twitter/app_attestation/e$b;

    iget-object v0, p0, Lcom/twitter/app_attestation/e$b;->o:Lcom/twitter/app_attestation/e;

    invoke-direct {p1, v0, p2}, Lcom/twitter/app_attestation/e$b;-><init>(Lcom/twitter/app_attestation/e;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app_attestation/e$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app_attestation/e$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app_attestation/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/app_attestation/e$b;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    iget-object v1, p1, Lcom/twitter/app_attestation/e$b;->o:Lcom/twitter/app_attestation/e;

    iget-object v4, v1, Lcom/twitter/app_attestation/e;->d:Lcom/google/android/play/core/integrity/a$c;

    if-nez v4, :cond_9

    iput v3, p1, Lcom/twitter/app_attestation/e$b;->n:I

    new-instance v4, Lkotlinx/coroutines/m;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/m;->q()V

    int-to-byte v5, v2

    or-int/2addr v5, v3

    int-to-byte v5, v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_4

    const-string v0, " cloudProjectNumber"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int v0, v2, v5

    if-nez v0, :cond_5

    const-string v0, " webViewRequestMode"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v5, Lcom/google/android/play/core/integrity/t;

    iget-wide v6, v1, Lcom/twitter/app_attestation/e;->c:J

    invoke-direct {v5, v6, v7}, Lcom/google/android/play/core/integrity/t;-><init>(J)V

    iget-object v6, v1, Lcom/twitter/app_attestation/e;->a:Lcom/google/android/play/core/integrity/a;

    invoke-interface {v6, v5}, Lcom/google/android/play/core/integrity/a;->a(Lcom/google/android/play/core/integrity/t;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lcom/twitter/app_attestation/f;

    invoke-direct {v6, v1, v4}, Lcom/twitter/app_attestation/f;-><init>(Lcom/twitter/app_attestation/e;Lkotlinx/coroutines/m;)V

    new-instance v7, Lcom/twitter/app_attestation/h$a;

    invoke-direct {v7, v6}, Lcom/twitter/app_attestation/h$a;-><init>(Lcom/twitter/app_attestation/f;)V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lcom/twitter/app_attestation/g;

    invoke-direct {v6, v1, v4}, Lcom/twitter/app_attestation/g;-><init>(Lcom/twitter/app_attestation/e;Lkotlinx/coroutines/m;)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v4}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    iget-object v1, p1, Lcom/twitter/app_attestation/e$b;->o:Lcom/twitter/app_attestation/e;

    iget-object v4, v1, Lcom/twitter/app_attestation/e;->d:Lcom/google/android/play/core/integrity/a$c;

    if-nez v4, :cond_3

    iget-wide v4, v1, Lcom/twitter/app_attestation/e;->f:J

    invoke-static {v2, v4, v5}, Lkotlin/time/c;->u(IJ)J

    move-result-wide v4

    new-instance v6, Lkotlin/time/c;

    invoke-direct {v6, v4, v5}, Lkotlin/time/c;-><init>(J)V

    sget-wide v4, Lcom/twitter/app_attestation/h;->b:J

    new-instance v7, Lkotlin/time/c;

    invoke-direct {v7, v4, v5}, Lkotlin/time/c;-><init>(J)V

    invoke-virtual {v6, v7}, Lkotlin/time/c;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_8

    move-object v6, v7

    :cond_8
    iget-wide v4, v6, Lkotlin/time/c;->a:J

    iput-wide v4, v1, Lcom/twitter/app_attestation/e;->f:J

    iput v2, p1, Lcom/twitter/app_attestation/e$b;->n:I

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_9
    return-object v4
.end method
