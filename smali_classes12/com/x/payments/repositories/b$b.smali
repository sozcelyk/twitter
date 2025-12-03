.class public final Lcom/x/payments/repositories/b$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/b;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/z$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/models/PaymentDocument;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.PaymentDocumentRepositoryImpl$getDocuments$2"
    f = "PaymentDocumentRepositoryImpl.kt"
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
            "Lcom/x/payments/repositories/b$b;",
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

    new-instance v0, Lcom/x/payments/repositories/b$b;

    invoke-direct {v0, p2}, Lcom/x/payments/repositories/b$b;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/repositories/b$b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/z$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/repositories/b$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/b$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/repositories/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/x/payments/repositories/b$b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/z$b;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/android/z$b;->a:Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/android/z$d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/x/android/z$d;->b:Lcom/x/android/type/lk;

    instance-of v4, v3, Lcom/x/android/type/lk$b;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/x/payments/models/v;->MonthlyStatement:Lcom/x/payments/models/v;

    goto :goto_2

    :cond_0
    instance-of v4, v3, Lcom/x/android/type/lk$c;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    instance-of v3, v3, Lcom/x/android/type/lk$d;

    :goto_1
    if-eqz v3, :cond_3

    sget-object v3, Lcom/x/payments/models/v;->Unspecified:Lcom/x/payments/models/v;

    :goto_2
    iget-object v4, v2, Lcom/x/android/z$d;->c:Lcom/x/android/z$e;

    iget-object v4, v4, Lcom/x/android/z$e;->b:Lcom/x/android/fragment/jg;

    new-instance v5, Lkotlinx/datetime/LocalDate;

    iget v6, v4, Lcom/x/android/fragment/jg;->d:I

    iget v7, v4, Lcom/x/android/fragment/jg;->c:I

    iget v4, v4, Lcom/x/android/fragment/jg;->b:I

    invoke-direct {v5, v6, v7, v4}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    iget-object v4, v2, Lcom/x/android/z$d;->d:Lcom/x/android/z$c;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/x/android/z$c;->b:Lcom/x/android/fragment/jg;

    if-eqz v4, :cond_2

    new-instance v6, Lkotlinx/datetime/LocalDate;

    iget v7, v4, Lcom/x/android/fragment/jg;->c:I

    iget v8, v4, Lcom/x/android/fragment/jg;->b:I

    iget v4, v4, Lcom/x/android/fragment/jg;->d:I

    invoke-direct {v6, v4, v7, v8}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    new-instance v4, Lcom/x/payments/models/PaymentDocument;

    iget-object v2, v2, Lcom/x/android/z$d;->e:Ljava/lang/String;

    invoke-direct {v4, v3, v5, v6, v2}, Lcom/x/payments/models/PaymentDocument;-><init>(Lcom/x/payments/models/v;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-static {v1}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object p1

    :goto_4
    return-object p1
.end method
