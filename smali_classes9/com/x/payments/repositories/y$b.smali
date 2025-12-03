.class public final Lcom/x/payments/repositories/y$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/y;->M(Lcom/x/payments/models/PaymentChallengeId;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/s$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/PaymentFinishTwoFactorAuthResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.PaymentTwoFactorAuthRepositoryImpl$finishTwoFactorAuthChallenge$2"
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
            "Lcom/x/payments/repositories/y$b;",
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

    new-instance v0, Lcom/x/payments/repositories/y$b;

    invoke-direct {v0, p2}, Lcom/x/payments/repositories/y$b;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/repositories/y$b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/s$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/repositories/y$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/y$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/repositories/y$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/x/payments/repositories/y$b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/s$b;

    iget-object p1, p1, Lcom/x/android/s$b;->a:Lcom/x/android/s$d;

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/x/android/s$d;->b:Lcom/x/android/s$e;

    if-eqz p1, :cond_1c

    new-instance v1, Lcom/x/payments/models/PaymentFinishTwoFactorAuthResult;

    iget-object v2, p1, Lcom/x/android/s$e;->b:Lcom/x/android/s$c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/x/android/s$c;->b:Lcom/x/android/fragment/kh;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/x/payments/mappers/r;->a(Lcom/x/android/fragment/kh;)Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object p1, p1, Lcom/x/android/s$e;->c:Lcom/x/android/type/nm;

    instance-of v3, p1, Lcom/x/android/type/nm$a;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/x/payments/models/z;->BadLoginVerification:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_1
    instance-of v3, p1, Lcom/x/android/type/nm$c;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/x/payments/models/z;->DuplicatedRenameTwoFactorMethodDisplayName:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_2
    instance-of v3, p1, Lcom/x/android/type/nm$d;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/x/payments/models/z;->ExpiredLoginVerification:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_3
    instance-of v3, p1, Lcom/x/android/type/nm$e;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/x/payments/models/z;->FailureSendingRequest:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_4
    instance-of v3, p1, Lcom/x/android/type/nm$f;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/x/payments/models/z;->FailureSmsCarrierDisabled:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_5
    instance-of v3, p1, Lcom/x/android/type/nm$g;

    if-eqz v3, :cond_6

    sget-object v0, Lcom/x/payments/models/z;->IneligibleFor2faAfterModification:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_6
    instance-of v3, p1, Lcom/x/android/type/nm$h;

    if-eqz v3, :cond_7

    sget-object v0, Lcom/x/payments/models/z;->InvalidLoginVerificationRequest:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_7
    instance-of v3, p1, Lcom/x/android/type/nm$i;

    if-eqz v3, :cond_8

    sget-object v0, Lcom/x/payments/models/z;->InvalidRenameTwoFactorMethodDisplayName:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_8
    instance-of v3, p1, Lcom/x/android/type/nm$j;

    if-eqz v3, :cond_9

    sget-object v0, Lcom/x/payments/models/z;->InvalidRequestState:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_9
    instance-of v3, p1, Lcom/x/android/type/nm$k;

    if-eqz v3, :cond_a

    sget-object v0, Lcom/x/payments/models/z;->LoginVerificationUserReactivationRequired:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_a
    instance-of v3, p1, Lcom/x/android/type/nm$l;

    if-eqz v3, :cond_b

    sget-object v0, Lcom/x/payments/models/z;->NoSecretForUser:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_b
    instance-of v3, p1, Lcom/x/android/type/nm$m;

    if-eqz v3, :cond_c

    sget-object v0, Lcom/x/payments/models/z;->NoTwoFactorAuthMethod:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_c
    instance-of v3, p1, Lcom/x/android/type/nm$n;

    if-eqz v3, :cond_d

    sget-object v0, Lcom/x/payments/models/z;->NotAllowed:Lcom/x/payments/models/z;

    goto/16 :goto_1

    :cond_d
    instance-of v3, p1, Lcom/x/android/type/nm$o;

    if-eqz v3, :cond_e

    sget-object v0, Lcom/x/payments/models/z;->NotValidForTokenExchange:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_e
    instance-of v3, p1, Lcom/x/android/type/nm$p;

    if-eqz v3, :cond_f

    sget-object v0, Lcom/x/payments/models/z;->NotYetApprovedLoginVerification:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_f
    instance-of v3, p1, Lcom/x/android/type/nm$q;

    if-eqz v3, :cond_10

    sget-object v0, Lcom/x/payments/models/z;->OfflineCodeSync:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_10
    instance-of v3, p1, Lcom/x/android/type/nm$r;

    if-eqz v3, :cond_11

    sget-object v0, Lcom/x/payments/models/z;->OverLoginVerificationAttemptLimit:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_11
    instance-of v3, p1, Lcom/x/android/type/nm$s;

    if-eqz v3, :cond_12

    sget-object v0, Lcom/x/payments/models/z;->OverLoginVerificationConvertLimit:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_12
    instance-of v3, p1, Lcom/x/android/type/nm$t;

    if-eqz v3, :cond_13

    sget-object v0, Lcom/x/payments/models/z;->OverResendLimit:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_13
    instance-of v3, p1, Lcom/x/android/type/nm$u;

    if-eqz v3, :cond_14

    sget-object v0, Lcom/x/payments/models/z;->RejectedLoginVerification:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_14
    instance-of v3, p1, Lcom/x/android/type/nm$v;

    if-eqz v3, :cond_15

    sget-object v0, Lcom/x/payments/models/z;->SmsOverPerUserLimit:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_15
    instance-of v3, p1, Lcom/x/android/type/nm$w;

    if-eqz v3, :cond_16

    sget-object v0, Lcom/x/payments/models/z;->TwoFactorAuthMethodExpired:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_16
    instance-of v3, p1, Lcom/x/android/type/nm$y;

    if-eqz v3, :cond_17

    sget-object v0, Lcom/x/payments/models/z;->UnknownError:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_17
    instance-of v3, p1, Lcom/x/android/type/nm$z;

    if-eqz v3, :cond_18

    sget-object v0, Lcom/x/payments/models/z;->UnsupportedLoginVerificationType:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_18
    instance-of v3, p1, Lcom/x/android/type/nm$a0;

    if-eqz v3, :cond_19

    sget-object v0, Lcom/x/payments/models/z;->UnsupportedRequest:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_19
    instance-of v3, p1, Lcom/x/android/type/nm$x;

    if-eqz v3, :cond_1a

    sget-object v0, Lcom/x/payments/models/z;->Unknown:Lcom/x/payments/models/z;

    goto :goto_1

    :cond_1a
    if-nez p1, :cond_1b

    :goto_1
    invoke-direct {v1, v2, v0}, Lcom/x/payments/models/PaymentFinishTwoFactorAuthResult;-><init>(Lcom/x/payments/models/PaymentTwoFactorLoginVerificationRequest;Lcom/x/payments/models/z;)V

    move-object v0, v1

    goto :goto_2

    :cond_1b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1c
    :goto_2
    return-object v0
.end method
