.class public final Lcom/x/payments/repositories/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/t;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/repositories/t$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/x/payments/repositories/t$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/repositories/t$a$a;

    iget v1, v0, Lcom/x/payments/repositories/t$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/t$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/t$a$a;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/repositories/t$a$a;-><init>(Lcom/x/payments/repositories/t$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/repositories/t$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/t$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/x/android/b0$b;

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    iget-object v2, p1, Lcom/x/android/b0$b;->a:Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/android/b0$c;

    iget-object v5, v5, Lcom/x/android/b0$c;->b:Lcom/x/android/fragment/qf;

    invoke-static {v5}, Lcom/x/payments/mappers/a;->a(Lcom/x/android/fragment/qf;)Lcom/x/payments/models/PaymentAccount;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, p2

    :goto_2
    if-nez v2, :cond_6

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v2

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/x/payments/models/PaymentAccount;

    invoke-virtual {v8}, Lcom/x/payments/models/PaymentAccount;->getType()Lcom/x/payments/models/d;

    move-result-object v8

    sget-object v9, Lcom/x/payments/models/d;->Interest:Lcom/x/payments/models/d;

    if-ne v8, v9, :cond_7

    move v7, v3

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/x/payments/models/b0;

    invoke-static {v5}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Lcom/x/payments/mappers/l;

    invoke-direct {v8, v5}, Lcom/x/payments/mappers/l;-><init>(Ljava/util/List;)V

    invoke-static {v6, v8}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v6, Lcom/x/payments/models/PaymentAccount;

    invoke-static {v4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/models/PaymentAccount;

    iget-object v5, p1, Lcom/x/android/b0$b;->b:Lcom/x/android/b0$d;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/x/android/b0$d;->b:Lcom/x/android/fragment/eg;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/x/payments/mappers/j;->a(Lcom/x/android/fragment/eg;)Lcom/x/payments/models/u;

    move-result-object v5

    goto :goto_4

    :cond_a
    new-instance v5, Lcom/x/payments/models/u;

    invoke-direct {v5, v7}, Lcom/x/payments/models/u;-><init>(I)V

    :goto_4
    iget-object p1, p1, Lcom/x/android/b0$b;->c:Lcom/x/android/b0$e;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/x/android/b0$e;->b:Lcom/x/android/fragment/gh;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/x/payments/mappers/q;->b(Lcom/x/android/fragment/gh;)Lcom/x/payments/models/PaymentTransactionSlice;

    move-result-object p1

    goto :goto_5

    :cond_b
    new-instance p1, Lcom/x/payments/models/PaymentTransactionSlice;

    const/4 v7, 0x3

    invoke-direct {p1, p2, p2, v7, p2}, Lcom/x/payments/models/PaymentTransactionSlice;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    invoke-direct {v2, v6, v4, v5, p1}, Lcom/x/payments/models/b0;-><init>(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/u;Lcom/x/payments/models/PaymentTransactionSlice;)V

    move-object p2, v2

    :cond_c
    iput v3, v0, Lcom/x/payments/repositories/t$a$a;->o:I

    iget-object p1, p0, Lcom/x/payments/repositories/t$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
