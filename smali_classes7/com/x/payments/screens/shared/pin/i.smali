.class public final Lcom/x/payments/screens/shared/pin/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/shared/pin/i$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/shared/pin/b$c;Lcom/x/payments/repositories/j;Lkotlin/coroutines/f;)V
    .locals 8
    .param p1    # Lcom/x/payments/screens/shared/pin/PaymentPinState;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/shared/pin/b$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/shared/pin/i;->a:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/payments/screens/shared/pin/i;->b:Lcom/x/payments/repositories/j;

    invoke-static {p4}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    iput-object p2, p0, Lcom/x/payments/screens/shared/pin/i;->c:Lkotlinx/coroutines/internal/c;

    if-nez p1, :cond_0

    new-instance p1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/shared/pin/i;->d:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/shared/pin/i;->e:Lkotlinx/coroutines/flow/s1;

    return-void
.end method

.method public static final a(Lcom/x/payments/screens/shared/pin/i;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/x/payments/screens/shared/pin/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/shared/pin/j;

    iget v1, v0, Lcom/x/payments/screens/shared/pin/j;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/shared/pin/j;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/shared/pin/j;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/shared/pin/j;-><init>(Lcom/x/payments/screens/shared/pin/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/screens/shared/pin/j;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/shared/pin/j;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/shared/pin/j;->n:Lcom/x/payments/screens/shared/pin/i;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object p2, p0, Lcom/x/payments/screens/shared/pin/i;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x17

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iput-object p0, v0, Lcom/x/payments/screens/shared/pin/j;->n:Lcom/x/payments/screens/shared/pin/i;

    iput v3, v0, Lcom/x/payments/screens/shared/pin/j;->q:I

    iget-object p2, p0, Lcom/x/payments/screens/shared/pin/i;->b:Lcom/x/payments/repositories/j;

    invoke-interface {p2, p1, v0}, Lcom/x/payments/repositories/j;->k(Ljava/lang/String;Lcom/x/payments/screens/shared/pin/j;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p2, Lcom/x/payments/models/c;

    instance-of p1, p2, Lcom/x/payments/models/c$b;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/x/payments/screens/shared/pin/i;->d:Lkotlinx/coroutines/flow/g2;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-object v1, p2

    check-cast v1, Lcom/x/payments/models/c$b;

    iget-object v2, v1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/x/payments/models/r0;

    iget-object v2, v2, Lcom/x/payments/models/r0;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance v5, Lcom/x/payments/screens/shared/pin/PaymentPinError$CustomMessage;

    invoke-direct {v5, v2}, Lcom/x/payments/screens/shared/pin/PaymentPinError$CustomMessage;-><init>(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    move-object v9, v2

    :goto_2
    iget-object v1, v1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/x/payments/models/r0;

    iget-boolean v2, v1, Lcom/x/payments/models/r0;->a:Z

    xor-int/lit8 v7, v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xb

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p1, v1, Lcom/x/payments/models/r0;->a:Z

    goto :goto_3

    :cond_7
    instance-of p1, p2, Lcom/x/payments/models/c$a;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/x/payments/screens/shared/pin/i;->d:Lkotlinx/coroutines/flow/g2;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    sget-object v5, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p1, 0x0

    :goto_3
    move p2, p1

    iget-object v0, p0, Lcom/x/payments/screens/shared/pin/i;->d:Lkotlinx/coroutines/flow/g2;

    :cond_9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    return-object v1

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
