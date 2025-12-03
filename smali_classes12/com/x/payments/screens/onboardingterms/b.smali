.class public final Lcom/x/payments/screens/onboardingterms/b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.onboardingterms.DefaultPaymentOnboardingTermsComponent"
    f = "DefaultPaymentOnboardingTermsComponent.kt"
    l = {
        0x43,
        0x44,
        0x4c
    }
    m = "fetchSuccessState"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/onboardingterms/a;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/screens/onboardingterms/a;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboardingterms/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/onboardingterms/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/onboardingterms/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboardingterms/b;->p:Lcom/x/payments/screens/onboardingterms/a;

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

    iput-object p1, p0, Lcom/x/payments/screens/onboardingterms/b;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/onboardingterms/b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/onboardingterms/b;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/onboardingterms/b;->p:Lcom/x/payments/screens/onboardingterms/a;

    invoke-static {p1, p0}, Lcom/x/payments/screens/onboardingterms/a;->b(Lcom/x/payments/screens/onboardingterms/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
