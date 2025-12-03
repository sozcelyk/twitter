.class public final synthetic Lcom/x/payments/screens/challenge/PaymentChallengeComponent$o;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/challenge/PaymentChallengeComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;Lcom/x/payments/screens/root/ob;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/error/PaymentErrorComponent$b;Lcom/x/payments/screens/shared/retryableerror/a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;Lcom/x/payments/screens/documentverificationpending/c$b;Lcom/x/payments/screens/onboardingpending/c$b;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;Lcom/x/payments/screens/challenge/types/i$a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;Lcom/x/payments/screens/challenge/types/e$a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/compose/core/f<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    const-string v4, "child"

    const-string v5, "child(Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/x/compose/core/ComposableChild;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;

    check-cast p2, Lcom/arkivanov/decompose/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Loading;

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object p2, Lcom/x/payments/screens/challenge/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Challenge;

    iget-object v2, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Challenge;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Challenge;->getVerifyingType()Lcom/x/payments/models/n;

    move-result-object v1

    sget-object v3, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance v1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Args;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Challenge;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Args;-><init>(Lcom/x/payments/models/PaymentChallengeId;)V

    new-instance p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$b;

    new-instance v2, Lcom/x/payments/screens/challenge/i0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/i0;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v3, Lcom/x/payments/screens/challenge/j0;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/challenge/j0;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-direct {p1, v2, v3}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$b;-><init>(Lcom/x/payments/screens/challenge/i0;Lcom/x/payments/screens/challenge/j0;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->o:Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;

    invoke-interface {v0, p2, v1, p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$Args;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$b;)Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->l:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_1
    new-instance p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;-><init>(Lcom/x/payments/models/PaymentChallengeId;)V

    new-instance v1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;

    new-instance v2, Lcom/x/payments/screens/challenge/c0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/c0;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v3, Lcom/x/payments/screens/challenge/d0;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/challenge/d0;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-direct {v1, v2, v3}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;-><init>(Lcom/x/payments/screens/challenge/c0;Lcom/x/payments/screens/challenge/d0;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->m:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->j:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_2
    new-instance p1, Lcom/x/payments/screens/challenge/types/i$a$a;

    new-instance v1, Lcom/x/payments/screens/challenge/a0;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/challenge/a0;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v2, Lcom/x/payments/screens/challenge/b0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/b0;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-direct {p1, v1, v2}, Lcom/x/payments/screens/challenge/types/i$a$a;-><init>(Lcom/x/payments/screens/challenge/a0;Lcom/x/payments/screens/challenge/b0;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->l:Lcom/x/payments/screens/challenge/types/i$a$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/challenge/types/i$a$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/i$a$a;)Lcom/x/payments/screens/challenge/types/i$a;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->i:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_3
    new-instance p1, Lcom/x/payments/screens/challenge/types/e$a$a;

    new-instance v1, Lcom/x/payments/screens/challenge/k;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/challenge/k;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v2, Lcom/x/payments/screens/challenge/l;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/l;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-direct {p1, v1, v2}, Lcom/x/payments/screens/challenge/types/e$a$a;-><init>(Lcom/x/payments/screens/challenge/k;Lcom/x/payments/screens/challenge/l;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->n:Lcom/x/payments/screens/challenge/types/e$a$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/challenge/types/e$a$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/e$a$a;)Lcom/x/payments/screens/challenge/types/e$a;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->k:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Selfie;

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/challenge/m;

    invoke-direct {v2, v0, p1}, Lcom/x/payments/screens/challenge/m;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;)V

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->f(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lkotlin/jvm/functions/l;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_5
    new-instance p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {p1, v3, v4, v1}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Kyc;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/challenge/m;

    invoke-direct {v2, v0, p1}, Lcom/x/payments/screens/challenge/m;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;)V

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->f(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lkotlin/jvm/functions/l;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;->INSTANCE:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow$Document;

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/challenge/m;

    invoke-direct {v2, v0, p1}, Lcom/x/payments/screens/challenge/m;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;)V

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->f(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lkotlin/jvm/functions/l;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_7
    new-instance p1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getSource()Lcom/x/payments/screens/challenge/PaymentChallengeSource;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$Args;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeSource;)V

    new-instance v1, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;

    new-instance v2, Lcom/x/payments/screens/challenge/f;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/f;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v3, Lcom/x/payments/screens/challenge/g;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/challenge/g;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-direct {v1, v2, v3}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;-><init>(Lcom/x/payments/screens/challenge/f;Lcom/x/payments/screens/challenge/g;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->g:Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$Args;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$a;)Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->d:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$ConfirmationRejected;

    if-eqz v1, :cond_2

    new-instance p1, Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getSource()Lcom/x/payments/screens/challenge/PaymentChallengeSource;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$Args;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeSource;)V

    new-instance v1, Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$a;

    new-instance v2, Lcom/x/payments/screens/challenge/h;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/h;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-direct {v1, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$a;-><init>(Lcom/x/payments/screens/challenge/h;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->h:Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$Args;Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$a;)Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->e:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_2
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$DocumentVerificationPending;

    if-eqz v1, :cond_3

    new-instance p1, Lcom/x/payments/screens/documentverificationpending/c$a;

    new-instance v1, Lcom/x/payments/screens/challenge/i;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/challenge/i;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-direct {p1, v1}, Lcom/x/payments/screens/documentverificationpending/c$a;-><init>(Lkotlin/jvm/functions/a;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->i:Lcom/x/payments/screens/documentverificationpending/c$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/documentverificationpending/c$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/documentverificationpending/c$a;)Lcom/x/payments/screens/documentverificationpending/b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->f:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;

    if-eqz v1, :cond_4

    new-instance p1, Lcom/x/payments/screens/error/PaymentErrorComponent$Args;

    const v1, 0x7f150f22

    const v2, 0x7f150f21

    invoke-direct {p1, v1, v2}, Lcom/x/payments/screens/error/PaymentErrorComponent$Args;-><init>(II)V

    new-instance v1, Lcom/x/payments/screens/error/PaymentErrorComponent$a;

    new-instance v2, Lcom/x/payments/screens/challenge/j;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/j;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-direct {v1, v2}, Lcom/x/payments/screens/error/PaymentErrorComponent$a;-><init>(Lkotlin/jvm/functions/a;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->e:Lcom/x/payments/screens/error/PaymentErrorComponent$b;

    invoke-interface {v0, p2, p1, v1}, Lcom/x/payments/screens/error/PaymentErrorComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/error/PaymentErrorComponent$Args;Lcom/x/payments/screens/error/PaymentErrorComponent$a;)Lcom/x/payments/screens/error/PaymentErrorComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->b:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Onboarding;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Onboarding;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Onboarding;->getFlow()Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;

    move-result-object v1

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Onboarding;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object p1

    new-instance v2, Lcom/x/payments/screens/challenge/x;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/x;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-virtual {v0, p2, v1, p1, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->f(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lkotlin/jvm/functions/l;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$OnboardingPending;

    if-eqz v1, :cond_6

    new-instance p1, Lcom/x/payments/screens/onboardingpending/c$a;

    new-instance v1, Lcom/x/payments/screens/challenge/y;

    invoke-direct {v1, v0}, Lcom/x/payments/screens/challenge/y;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v2, Lcom/x/payments/screens/challenge/z;

    iget-object v3, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->c:Lcom/x/payments/screens/root/ob;

    invoke-direct {v2, v3}, Lcom/x/payments/screens/challenge/z;-><init>(Lcom/x/payments/screens/root/ob;)V

    invoke-direct {p1, v1, v2}, Lcom/x/payments/screens/onboardingpending/c$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->j:Lcom/x/payments/screens/onboardingpending/c$b;

    invoke-interface {v0, p2, p1}, Lcom/x/payments/screens/onboardingpending/c$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboardingpending/c$a;)Lcom/x/payments/screens/onboardingpending/b;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->g:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    new-instance v1, Lcom/x/payments/screens/shared/retryableerror/a$a;

    new-instance v2, Lcom/x/payments/screens/challenge/e0;

    invoke-direct {v2, v0}, Lcom/x/payments/screens/challenge/e0;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v3, Lcom/x/payments/screens/challenge/h0;

    invoke-direct {v3, v0, p1}, Lcom/x/payments/screens/challenge/h0;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;)V

    invoke-direct {v1, v2, v3}, Lcom/x/payments/screens/shared/retryableerror/a$a;-><init>(Lcom/x/payments/screens/challenge/e0;Lcom/x/payments/screens/challenge/h0;)V

    iget-object p1, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->f:Lcom/x/payments/screens/shared/retryableerror/a$b;

    invoke-interface {p1, p2, v1}, Lcom/x/payments/screens/shared/retryableerror/a$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/retryableerror/a$a;)Lcom/x/payments/screens/shared/retryableerror/a;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->c:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
