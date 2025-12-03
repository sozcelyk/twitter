.class public final Lcom/x/payments/repositories/a0;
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
        "Lcom/x/payments/models/PaymentSimpleUser;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.PaymentUserRepositoryImpl$getCurrentUser$2"
    f = "PaymentUserRepositoryImpl.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/repositories/b0;


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/repositories/b0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/repositories/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/repositories/a0;->o:Lcom/x/payments/repositories/b0;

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

    new-instance p1, Lcom/x/payments/repositories/a0;

    iget-object v0, p0, Lcom/x/payments/repositories/a0;->o:Lcom/x/payments/repositories/b0;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/repositories/a0;-><init>(Lcom/x/payments/repositories/b0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/repositories/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/a0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/repositories/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/payments/repositories/a0;->n:I

    iget-object v2, p0, Lcom/x/payments/repositories/a0;->o:Lcom/x/payments/repositories/b0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/x/payments/repositories/b0;->c:Lcom/x/payments/models/PaymentSimpleUser;

    if-nez p1, :cond_d

    new-instance p1, Lcom/x/android/k0;

    invoke-direct {p1}, Lcom/x/android/k0;-><init>()V

    iput v3, p0, Lcom/x/payments/repositories/a0;->n:I

    iget-object v1, v2, Lcom/x/payments/repositories/b0;->a:Lcom/x/payments/repositories/g;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, p1, v3, p0, v4}, Lcom/x/repositories/g;->m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :goto_1
    move-object p1, v1

    goto/16 :goto_7

    :cond_3
    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/k0$d;

    iget-object p1, p1, Lcom/x/android/k0$d;->a:Lcom/x/android/k0$h;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/x/android/k0$h;->b:Lcom/x/android/k0$g;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/x/android/k0$g;->b:Lcom/x/android/k0$f;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/x/android/k0$f;->b:Lcom/x/android/k0$e;

    if-eqz p1, :cond_b

    new-instance v4, Lcom/x/models/UserIdentifier;

    iget-wide v5, p1, Lcom/x/android/k0$e;->a:J

    invoke-direct {v4, v5, v6}, Lcom/x/models/UserIdentifier;-><init>(J)V

    iget-object v0, p1, Lcom/x/android/k0$e;->c:Lcom/x/android/k0$c;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/x/android/k0$c;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    const-string v5, ""

    if-nez v3, :cond_5

    move-object v6, v5

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/x/android/k0$c;->c:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_7

    move-object v7, v5

    goto :goto_5

    :cond_7
    move-object v7, v3

    :goto_5
    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/x/android/k0$c;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v3, "@"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v1

    :goto_6
    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    iget-object p1, p1, Lcom/x/android/k0$e;->b:Lcom/x/android/k0$a;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/x/android/k0$a;->b:Ljava/lang/String;

    :cond_a
    move-object v8, v1

    new-instance v1, Lcom/x/payments/models/PaymentSimpleUser;

    move-object v3, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/x/payments/models/PaymentSimpleUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v1, v2, Lcom/x/payments/repositories/b0;->c:Lcom/x/payments/models/PaymentSimpleUser;

    goto :goto_1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    :goto_7
    return-object p1
.end method
