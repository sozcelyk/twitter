.class public final Lcom/x/payments/screens/onboarding/p0$b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/onboarding/p0;->j(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.onboarding.PaymentOnboardingStepsStateManager"
    f = "PaymentOnboardingStepsStateManager.kt"
    l = {
        0x2c,
        0x32
    }
    m = "initialize"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/onboarding/p0;

.field public o:Lkotlinx/coroutines/flow/g2;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/payments/screens/onboarding/p0;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/p0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/onboarding/p0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/onboarding/p0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/p0$b;->q:Lcom/x/payments/screens/onboarding/p0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/p0$b;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/onboarding/p0$b;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/onboarding/p0$b;->r:I

    iget-object p1, p0, Lcom/x/payments/screens/onboarding/p0$b;->q:Lcom/x/payments/screens/onboarding/p0;

    invoke-virtual {p1, p0}, Lcom/x/payments/screens/onboarding/p0;->j(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
