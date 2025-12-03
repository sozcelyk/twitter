.class public final Lcom/twitter/app_attestation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/integrity/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J

.field public d:Lcom/google/android/play/core/integrity/a$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/q0<",
            "+",
            "Lcom/google/android/play/core/integrity/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/a;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/play/core/integrity/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "standardIntegrityManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app_attestation/e;->a:Lcom/google/android/play/core/integrity/a;

    iput-object p3, p0, Lcom/twitter/app_attestation/e;->b:Lkotlinx/coroutines/j0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1509d6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/app_attestation/e;->c:J

    sget-wide p1, Lcom/twitter/app_attestation/h;->a:J

    iput-wide p1, p0, Lcom/twitter/app_attestation/e;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/google/android/play/core/integrity/a$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/app_attestation/e$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/app_attestation/e$a;

    iget v1, v0, Lcom/twitter/app_attestation/e$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/app_attestation/e$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/app_attestation/e$a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/app_attestation/e$a;-><init>(Lcom/twitter/app_attestation/e;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/app_attestation/e$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/app_attestation/e$a;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/twitter/app_attestation/e$a;->n:Lcom/twitter/app_attestation/e;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/app_attestation/e;->d:Lcom/google/android/play/core/integrity/a$c;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/twitter/app_attestation/e;->e:Lkotlinx/coroutines/q0;

    if-eqz p1, :cond_5

    iput-object p0, v0, Lcom/twitter/app_attestation/e$a;->n:Lcom/twitter/app_attestation/e;

    iput v5, v0, Lcom/twitter/app_attestation/e$a;->q:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/q0;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/google/android/play/core/integrity/a$c;

    goto :goto_2

    :cond_5
    move-object v2, p0

    move-object p1, v3

    :goto_2
    if-nez p1, :cond_7

    iget-object p1, v2, Lcom/twitter/app_attestation/e;->b:Lkotlinx/coroutines/j0;

    new-instance v5, Lcom/twitter/app_attestation/e$b;

    invoke-direct {v5, v2, v3}, Lcom/twitter/app_attestation/e$b;-><init>(Lcom/twitter/app_attestation/e;Lkotlin/coroutines/d;)V

    const/4 v6, 0x3

    invoke-static {p1, v3, v3, v5, v6}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/app_attestation/e;->e:Lkotlinx/coroutines/q0;

    iput-object v3, v0, Lcom/twitter/app_attestation/e$a;->n:Lcom/twitter/app_attestation/e;

    iput v4, v0, Lcom/twitter/app_attestation/e$a;->q:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/r0;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lcom/google/android/play/core/integrity/a$c;

    :cond_7
    return-object p1
.end method
