.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/challenge/types/PaymentChallengePin;->a(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.challenge.types.PaymentChallengePin$Ui$2$1"
    f = "PaymentChallengePin.kt"
    l = {
        0xcc,
        0xcd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/fragment/app/q;

.field public final synthetic p:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

.field public final synthetic q:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q;",
            "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->o:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->p:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    iput-object p3, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->q:Landroidx/compose/runtime/h4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->p:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->q:Landroidx/compose/runtime/h4;

    iget-object v2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->o:Landroidx/fragment/app/q;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;-><init>(Landroidx/fragment/app/q;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->o:Landroidx/fragment/app/q;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->q:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {v1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getBiometricPromptMode()Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    move-result-object v1

    sget-object v4, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    iget-object v4, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->p:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    if-eq v1, v3, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iput v3, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->n:I

    invoke-virtual {v4, p1, p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->e(Landroidx/fragment/app/q;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    iput v2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$c;->n:I

    invoke-virtual {v4, p1, p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->b(Landroidx/fragment/app/q;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
