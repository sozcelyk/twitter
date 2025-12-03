.class public final Lcom/x/payments/models/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/models/r$b;)Lcom/x/payments/models/j0;
    .locals 2
    .param p0    # Lcom/x/payments/models/r$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/r$b<",
            "*>;)",
            "Lcom/x/payments/models/j0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/payments/models/q$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p0, Lcom/x/payments/models/q$c;

    iget-object p0, p0, Lcom/x/payments/models/q$c;->a:Lkotlinx/collections/immutable/c;

    invoke-static {p0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/s0;

    if-eqz p0, :cond_2d

    iget-object p0, p0, Lcom/x/payments/models/s0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/x/android/type/zi;

    if-eqz p0, :cond_2d

    sget-object v0, Lcom/x/android/type/zi$a;->a:Lcom/x/android/type/zi$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/x/payments/models/j0;->AdditionalKycRequired:Lcom/x/payments/models/j0;

    :goto_0
    move-object v1, p0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/x/android/type/zi$b;->a:Lcom/x/android/type/zi$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/x/payments/models/j0;->AutoRejected:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/android/type/zi$c;->a:Lcom/x/android/type/zi$c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/x/payments/models/j0;->BankIssue:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/x/android/type/zi$e;->a:Lcom/x/android/type/zi$e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/x/payments/models/j0;->IdempotencyKeyConflict:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/x/android/type/zi$f;->a:Lcom/x/android/type/zi$f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/x/payments/models/j0;->DepositInsufficientBalance:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/x/android/type/zi$g;->a:Lcom/x/android/type/zi$g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/x/payments/models/j0;->Internal:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/x/android/type/zi$h;->a:Lcom/x/android/type/zi$h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/x/payments/models/j0;->PaymentMethodLinkRequired:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/x/android/type/zi$i;->a:Lcom/x/android/type/zi$i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/x/payments/models/j0;->TwoFactorAuthRequired:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/x/android/type/zi$k;->a:Lcom/x/android/type/zi$k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/x/android/type/zi$l;->a:Lcom/x/android/type/zi$l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/x/payments/models/j0;->VelocityDeposit:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/x/android/type/zi$m;->a:Lcom/x/android/type/zi$m;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lcom/x/payments/models/j0;->VolumeLimitExceeded30Day:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/x/android/type/zi$n;->a:Lcom/x/android/type/zi$n;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/x/payments/models/j0;->VolumeLimitExceeded7Day:Lcom/x/payments/models/j0;

    goto :goto_0

    :cond_b
    instance-of p0, p0, Lcom/x/android/type/zi$j;

    if-eqz p0, :cond_c

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    instance-of v0, p0, Lcom/x/payments/models/t$c;

    if-eqz v0, :cond_19

    check-cast p0, Lcom/x/payments/models/t$c;

    iget-object p0, p0, Lcom/x/payments/models/t$c;->a:Lkotlinx/collections/immutable/c;

    invoke-static {p0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/s0;

    if-eqz p0, :cond_2d

    iget-object p0, p0, Lcom/x/payments/models/s0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/x/android/type/pj;

    if-eqz p0, :cond_2d

    sget-object v0, Lcom/x/android/type/pj$a;->a:Lcom/x/android/type/pj$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lcom/x/payments/models/j0;->AdditionalKycRequired:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/x/android/type/pj$b;->a:Lcom/x/android/type/pj$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Lcom/x/payments/models/j0;->AutoRejected:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/x/android/type/pj$c;->a:Lcom/x/android/type/pj$c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lcom/x/payments/models/j0;->BankIssue:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/x/android/type/pj$e;->a:Lcom/x/android/type/pj$e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lcom/x/payments/models/j0;->IdempotencyKeyConflict:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/x/android/type/pj$f;->a:Lcom/x/android/type/pj$f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lcom/x/payments/models/j0;->Internal:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/x/android/type/pj$g;->a:Lcom/x/android/type/pj$g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Lcom/x/payments/models/j0;->TwoFactorAuthRequired:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/x/android/type/pj$i;->a:Lcom/x/android/type/pj$i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/x/android/type/pj$j;->a:Lcom/x/android/type/pj$j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Lcom/x/payments/models/j0;->VelocityWithdrawal:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/x/android/type/pj$k;->a:Lcom/x/android/type/pj$k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lcom/x/payments/models/j0;->VolumeLimitExceeded30Day:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/x/android/type/pj$l;->a:Lcom/x/android/type/pj$l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p0, Lcom/x/payments/models/j0;->VolumeLimitExceeded7Day:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_17
    instance-of p0, p0, Lcom/x/android/type/pj$h;

    if-eqz p0, :cond_18

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_19
    instance-of v0, p0, Lcom/x/payments/models/s$c;

    if-eqz v0, :cond_2e

    check-cast p0, Lcom/x/payments/models/s$c;

    iget-object p0, p0, Lcom/x/payments/models/s$c;->a:Lkotlinx/collections/immutable/c;

    invoke-static {p0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/s0;

    if-eqz p0, :cond_2d

    iget-object p0, p0, Lcom/x/payments/models/s0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/x/android/type/jm;

    if-eqz p0, :cond_2d

    sget-object v0, Lcom/x/android/type/jm$a;->a:Lcom/x/android/type/jm$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p0, Lcom/x/payments/models/j0;->AdditionalKycRequired:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_1a
    sget-object v0, Lcom/x/android/type/jm$b;->a:Lcom/x/android/type/jm$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p0, Lcom/x/payments/models/j0;->AdditionalKycRequiredTotalVolumeLimitExceededSend:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_1b
    sget-object v0, Lcom/x/android/type/jm$c;->a:Lcom/x/android/type/jm$c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p0, Lcom/x/payments/models/j0;->AdditionalKycRequiredVolumeLimitExceeded30DaySend:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_1c
    sget-object v0, Lcom/x/android/type/jm$d;->a:Lcom/x/android/type/jm$d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p0, Lcom/x/payments/models/j0;->AdditionalKycRequiredVolumeLimitExceeded7DaySend:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_1d
    sget-object v0, Lcom/x/android/type/jm$f;->a:Lcom/x/android/type/jm$f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object p0, Lcom/x/payments/models/j0;->IdempotencyKeyConflict:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_1e
    sget-object v0, Lcom/x/android/type/jm$g;->a:Lcom/x/android/type/jm$g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p0, Lcom/x/payments/models/j0;->InsufficientWalletFunds:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_1f
    sget-object v0, Lcom/x/android/type/jm$h;->a:Lcom/x/android/type/jm$h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p0, Lcom/x/payments/models/j0;->Internal:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_20
    sget-object v0, Lcom/x/android/type/jm$i;->a:Lcom/x/android/type/jm$i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_21
    sget-object v0, Lcom/x/android/type/jm$j;->a:Lcom/x/android/type/jm$j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_22
    sget-object v0, Lcom/x/android/type/jm$k;->a:Lcom/x/android/type/jm$k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object p0, Lcom/x/payments/models/j0;->InvalidReceiver:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_23
    sget-object v0, Lcom/x/android/type/jm$l;->a:Lcom/x/android/type/jm$l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_24
    sget-object v0, Lcom/x/android/type/jm$m;->a:Lcom/x/android/type/jm$m;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object p0, Lcom/x/payments/models/j0;->InvalidSender:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_25
    sget-object v0, Lcom/x/android/type/jm$n;->a:Lcom/x/android/type/jm$n;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_26
    sget-object v0, Lcom/x/android/type/jm$o;->a:Lcom/x/android/type/jm$o;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object p0, Lcom/x/payments/models/j0;->TwoFactorAuthRequired:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_27
    instance-of v0, p0, Lcom/x/android/type/jm$p;

    if-eqz v0, :cond_28

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_28
    sget-object v0, Lcom/x/android/type/jm$q;->a:Lcom/x/android/type/jm$q;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object p0, Lcom/x/payments/models/j0;->Unspecified:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_29
    sget-object v0, Lcom/x/android/type/jm$r;->a:Lcom/x/android/type/jm$r;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object p0, Lcom/x/payments/models/j0;->VelocityTransfer:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_2a
    sget-object v0, Lcom/x/android/type/jm$s;->a:Lcom/x/android/type/jm$s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object p0, Lcom/x/payments/models/j0;->VolumeLimitExceeded30Day:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_2b
    sget-object v0, Lcom/x/android/type/jm$t;->a:Lcom/x/android/type/jm$t;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    sget-object p0, Lcom/x/payments/models/j0;->VolumeLimitExceeded7Day:Lcom/x/payments/models/j0;

    goto/16 :goto_0

    :cond_2c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2d
    :goto_1
    return-object v1

    :cond_2e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
