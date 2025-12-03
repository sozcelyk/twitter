.class public final Lcom/x/payments/screens/challenge/PaymentChallengeComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/backhandler/g;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;,
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;,
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;,
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$c;,
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/screens/root/ob;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/payments/screens/error/PaymentErrorComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/payments/screens/shared/retryableerror/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/payments/screens/documentverificationpending/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/x/payments/screens/onboardingpending/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/x/payments/screens/challenge/types/i$a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/x/payments/screens/challenge/types/e$a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic q:Lcom/arkivanov/decompose/c;

.field public final r:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/arkivanov/decompose/router/stack/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;Lcom/x/payments/screens/root/ob;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/error/PaymentErrorComponent$b;Lcom/x/payments/screens/shared/retryableerror/a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;Lcom/x/payments/screens/documentverificationpending/c$b;Lcom/x/payments/screens/onboardingpending/c$b;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;Lcom/x/payments/screens/challenge/types/i$a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;Lcom/x/payments/screens/challenge/types/e$a$b;Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;Lkotlin/coroutines/f;)V
    .locals 16
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/screens/root/ob;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/screens/error/PaymentErrorComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/payments/screens/shared/retryableerror/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/x/payments/screens/documentverificationpending/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/payments/screens/onboardingpending/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/x/payments/screens/challenge/types/i$a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/x/payments/screens/challenge/types/e$a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    const-string v0, "componentContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityRepository"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorComponentFactory"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryableErrorComponentFactory"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmationComponentFactory"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmationRejectedComponentFactory"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentVerificationPendingComponentFactory"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboardingPendingComponentFactory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboardingComponentFactory"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otpComponentFactory"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinComponentFactory"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ssnComponentFactory"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twoFactorAuthHostComponentFactory"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->b:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;

    iput-object v2, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->c:Lcom/x/payments/screens/root/ob;

    iput-object v3, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->d:Lcom/x/payments/repositories/j;

    iput-object v4, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->e:Lcom/x/payments/screens/error/PaymentErrorComponent$b;

    iput-object v5, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->f:Lcom/x/payments/screens/shared/retryableerror/a$b;

    iput-object v6, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->g:Lcom/x/payments/screens/challenge/types/PaymentChallengeConfirmation$Component$b;

    iput-object v7, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->h:Lcom/x/payments/screens/challenge/PaymentChallengeConfirmationRejected$Component$b;

    iput-object v8, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->i:Lcom/x/payments/screens/documentverificationpending/c$b;

    iput-object v9, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->j:Lcom/x/payments/screens/onboardingpending/c$b;

    iput-object v10, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->k:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;

    iput-object v11, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->l:Lcom/x/payments/screens/challenge/types/i$a$b;

    iput-object v12, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->m:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;

    iput-object v13, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->n:Lcom/x/payments/screens/challenge/types/e$a$b;

    iput-object v14, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->o:Lcom/x/payments/screens/challenge/types/PaymentChallengeTwoFactorAuthHost$Component$c;

    iput-object v15, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->p:Lkotlin/coroutines/f;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->q:Lcom/arkivanov/decompose/c;

    invoke-static {v0, v15}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    iput-object v1, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->r:Lkotlinx/coroutines/internal/c;

    new-instance v1, Lcom/arkivanov/decompose/router/stack/o;

    invoke-direct {v1}, Lcom/arkivanov/decompose/router/stack/o;-><init>()V

    iput-object v1, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    sget-object v2, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;->Companion:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Companion;

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Loading;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Loading;

    const/4 v4, 0x0

    new-instance v5, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$o;

    invoke-direct {v5, v0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$o;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x8

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    invoke-static/range {p1 .. p7}, Lcom/arkivanov/decompose/router/stack/n;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/stack/o;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;ZLkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;

    move-result-object v1

    iput-object v1, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->t:Lcom/arkivanov/decompose/value/c;

    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$n;

    invoke-direct {v2, v1, v0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$n;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    invoke-interface {v1, v2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/PaymentChallengeStatus;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->g(Lcom/x/payments/models/PaymentChallengeStatus$Failure;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-array v0, v3, [Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;

    new-instance v3, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Challenge;

    check-cast p1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;->getVerifyingType()Lcom/x/payments/models/n;

    move-result-object p1

    iget-object p0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;

    invoke-virtual {p0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object p0

    invoke-direct {v3, p1, p0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Challenge;-><init>(Lcom/x/payments/models/n;Lcom/x/payments/models/PaymentChallengeId;)V

    aput-object v3, v0, v2

    new-instance p0, Lcom/x/payments/screens/challenge/m0;

    invoke-direct {p0, v0}, Lcom/x/payments/screens/challenge/m0;-><init>([Ljava/lang/Object;)V

    new-instance p1, Lcom/x/payments/screens/challenge/n0;

    invoke-direct {p1}, Lcom/x/payments/screens/challenge/n0;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/models/PaymentChallengeStatus$Success;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->b:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;

    iget-object p0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;->a:Lkotlin/jvm/functions/l;

    new-instance v0, Lcom/x/payments/screens/challenge/q0$b;

    check-cast p1, Lcom/x/payments/models/PaymentChallengeStatus$Success;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/challenge/q0$b;-><init>(Lcom/x/payments/models/PaymentChallengeStatus$Success;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lcom/x/payments/models/PaymentChallengeStatus$ConfirmationRejected;

    if-eqz p0, :cond_3

    new-array p0, v3, [Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;

    sget-object p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$ConfirmationRejected;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$ConfirmationRejected;

    aput-object p1, p0, v2

    new-instance p1, Lcom/x/payments/screens/challenge/o0;

    invoke-direct {p1, p0}, Lcom/x/payments/screens/challenge/o0;-><init>([Ljava/lang/Object;)V

    new-instance p0, Lcom/x/payments/screens/challenge/p0;

    invoke-direct {p0}, Lcom/x/payments/screens/challenge/p0;-><init>()V

    invoke-virtual {v1, p1, p0}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->t:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->b(Lcom/arkivanov/decompose/value/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->b:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;

    iget-object v0, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$b;->a:Lkotlin/jvm/functions/l;

    new-instance v1, Lcom/x/payments/screens/challenge/q0$a;

    iget-object v2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/x/payments/screens/challenge/q0$a;-><init>(Lcom/x/payments/models/PaymentChallengeId;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$l;->a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$l;

    new-instance v1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$m;

    invoke-direct {v1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$m;-><init>()V

    iget-object v2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v2, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_0
    return-void
.end method

.method public final e(Lcom/x/payments/models/m;)V
    .locals 3

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$e;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/m;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->r:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final f(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;Lkotlin/jvm/functions/l;)Lcom/x/compose/core/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/c;",
            "Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;",
            "Lcom/x/payments/models/PaymentChallengeId;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;)",
            "Lcom/x/compose/core/f<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;

    invoke-direct {v0, p2, p3}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;-><init>(Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsFlow;Lcom/x/payments/models/PaymentChallengeId;)V

    new-instance p2, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;

    new-instance v3, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$f;

    invoke-direct {v3, p0, p3}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$f;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Lcom/x/payments/models/PaymentChallengeId;)V

    new-instance v4, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$g;

    invoke-direct {v4, p0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$g;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v5, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$h;

    invoke-direct {v5, p0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$h;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    new-instance v6, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$i;

    invoke-direct {v6, p0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$i;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V

    move-object v1, p2

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    iget-object p3, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->k:Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;

    invoke-interface {p3, p1, v0, p2}, Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$b;->a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$Args;Lcom/x/payments/screens/onboarding/PaymentOnboardingStepsComponent$a;)Lcom/x/payments/screens/onboarding/DefaultPaymentOnboardingStepsComponent;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/challenge/a;->h:Landroidx/compose/runtime/internal/a;

    invoke-static {p1, p2}, Lcom/x/compose/core/h;->a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/x/payments/models/PaymentChallengeStatus$Failure;)V
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->t:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->a(Lcom/arkivanov/decompose/value/e;)Lcom/arkivanov/decompose/b$a;

    move-result-object v0

    iget-object v0, v0, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/x/compose/core/f;

    iget-object v0, v0, Lcom/x/compose/core/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/x/payments/screens/challenge/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/x/payments/screens/challenge/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/x/payments/screens/challenge/e;->b(Lcom/x/payments/models/PaymentChallengeStatus$Failure;)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-nez p1, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v0, p1, v1

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$j;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$j;-><init>([Ljava/lang/Object;)V

    new-instance p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$k;

    invoke-direct {p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$k;-><init>()V

    iget-object v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v1, v0, p1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :cond_2
    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->q:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->q:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->q:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->q:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->q:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
