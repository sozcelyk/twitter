.class public final Lcom/x/payments/repositories/y$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/y;->i(Lcom/x/payments/models/PaymentChallengeId;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/f1$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/PaymentStartTwoFactorAuthResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.PaymentTwoFactorAuthRepositoryImpl$startTwoFactorAuthChallenge$2"
    f = "PaymentTwoFactorAuthRepositoryImpl.kt"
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
            "Lcom/x/payments/repositories/y$d;",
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

    new-instance v0, Lcom/x/payments/repositories/y$d;

    invoke-direct {v0, p2}, Lcom/x/payments/repositories/y$d;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/repositories/y$d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/f1$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/repositories/y$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/y$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/repositories/y$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/x/payments/repositories/y$d;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/f1$b;

    iget-object p1, p1, Lcom/x/android/f1$b;->a:Lcom/x/android/f1$d;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/x/android/f1$d;->b:Lcom/x/android/f1$e;

    if-eqz p1, :cond_8

    new-instance v1, Lcom/x/payments/models/PaymentStartTwoFactorAuthResult;

    iget-object v2, p1, Lcom/x/android/f1$e;->b:Lcom/x/android/f1$c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/x/android/f1$c;->b:Lcom/x/android/fragment/kh;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/x/payments/mappers/r;->a(Lcom/x/android/fragment/kh;)Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object p1, p1, Lcom/x/android/f1$e;->c:Lcom/x/android/type/cm;

    instance-of v3, p1, Lcom/x/android/type/cm$b;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/x/payments/models/i0;->FailureSendingLoginVerificationRequest:Lcom/x/payments/models/i0;

    goto :goto_1

    :cond_1
    instance-of v3, p1, Lcom/x/android/type/cm$c;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/x/payments/models/i0;->FailureSmsCarrierDisabled:Lcom/x/payments/models/i0;

    goto :goto_1

    :cond_2
    instance-of v3, p1, Lcom/x/android/type/cm$d;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/x/payments/models/i0;->OverLoginVerificationStartLimit:Lcom/x/payments/models/i0;

    goto :goto_1

    :cond_3
    instance-of v3, p1, Lcom/x/android/type/cm$e;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/x/payments/models/i0;->SmsVerPerUserLimit:Lcom/x/payments/models/i0;

    goto :goto_1

    :cond_4
    instance-of v3, p1, Lcom/x/android/type/cm$f;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/x/payments/models/i0;->TwoFactorAuthMethodDoesNotExist:Lcom/x/payments/models/i0;

    goto :goto_1

    :cond_5
    instance-of v3, p1, Lcom/x/android/type/cm$g;

    if-eqz v3, :cond_6

    sget-object v0, Lcom/x/payments/models/i0;->Unknown:Lcom/x/payments/models/i0;

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    :goto_1
    invoke-direct {v1, v2, v0}, Lcom/x/payments/models/PaymentStartTwoFactorAuthResult;-><init>(Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;Lcom/x/payments/models/i0;)V

    move-object v0, v1

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    return-object v0
.end method
