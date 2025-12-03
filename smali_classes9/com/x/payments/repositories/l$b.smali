.class public final Lcom/x/payments/repositories/l$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/l;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcom/x/android/a$c;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/repositories/j<",
        "+",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/payments/models/PaymentMethod;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.PaymentMethodRepositoryImpl$addPaymentMethod$2"
    f = "PaymentMethodRepositoryImpl.kt"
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
            "Lcom/x/payments/repositories/l$b;",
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

    new-instance v0, Lcom/x/payments/repositories/l$b;

    invoke-direct {v0, p2}, Lcom/x/payments/repositories/l$b;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/repositories/l$b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/repositories/j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/repositories/l$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/l$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/repositories/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/repositories/l$b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/a$c;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/x/android/a$c;->a:Lcom/x/android/a$a;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/x/android/a$a;->b:Lcom/x/android/a$g;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/x/android/a$a;->c:Lcom/x/android/a$f;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz v1, :cond_7

    new-instance p1, Lcom/x/repositories/j$b;

    iget-object v1, v1, Lcom/x/android/a$g;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/android/a$h;

    iget-object v4, v3, Lcom/x/android/a$h;->c:Lcom/x/android/a$d;

    iget-object v5, v4, Lcom/x/android/a$d;->b:Lcom/x/android/fragment/ag;

    iget-object v7, v3, Lcom/x/android/a$h;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v3, Lcom/x/payments/models/PaymentMethod$BankAccount;

    iget-object v8, v5, Lcom/x/android/fragment/ag;->f:Lcom/x/android/type/ol;

    iget-object v9, v5, Lcom/x/android/fragment/ag;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/x/android/fragment/ag;->c:Lcom/x/android/type/di;

    iget-object v11, v5, Lcom/x/android/fragment/ag;->d:Ljava/lang/String;

    iget-object v12, v5, Lcom/x/android/fragment/ag;->e:Ljava/lang/String;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/x/payments/models/PaymentMethod$BankAccount;-><init>(Ljava/lang/String;Lcom/x/android/type/ol;Ljava/lang/String;Lcom/x/android/type/di;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v3, v4, Lcom/x/android/a$d;->c:Lcom/x/android/fragment/cg;

    if-eqz v3, :cond_5

    invoke-static {v3, v7}, Lcom/x/payments/mappers/n;->a(Lcom/x/android/fragment/cg;Ljava/lang/String;)Lcom/x/payments/models/PaymentMethod$CreditCard;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/x/android/a$f;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/a$e;

    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/x/android/a$e;->c:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/x/android/a$e;->b:Lcom/x/android/type/qk;

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (code="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/x/repositories/j$a;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_5

    :cond_a
    new-instance p1, Lcom/x/repositories/j$a;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Add payment method mutation returns null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "Content not found"

    invoke-direct {p1, v1, v0}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
