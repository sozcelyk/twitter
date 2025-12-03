.class public final Lcom/x/payments/repositories/l$j;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/l;->r(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/w$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.PaymentMethodRepositoryImpl$getBankCardLinkingSession$2"
    f = "PaymentMethodRepositoryImpl.kt"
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
            "Lcom/x/payments/repositories/l$j;",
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

    new-instance v0, Lcom/x/payments/repositories/l$j;

    invoke-direct {v0, p2}, Lcom/x/payments/repositories/l$j;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/repositories/l$j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/w$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/repositories/l$j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/repositories/l$j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/repositories/l$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/x/payments/repositories/l$j;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/w$b;

    iget-object p1, p1, Lcom/x/android/w$b;->a:Lcom/x/android/w$c;

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    new-instance v1, Lcom/x/payments/models/g;

    iget-object v2, p1, Lcom/x/android/w$c;->c:Lcom/x/android/type/gi;

    instance-of v3, v2, Lcom/x/android/type/gi$a;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/x/payments/models/i;->Authorized:Lcom/x/payments/models/i;

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lcom/x/android/type/gi$b;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/x/payments/models/i;->Pending:Lcom/x/payments/models/i;

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/x/android/type/gi$c;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/x/payments/models/i;->Rejected:Lcom/x/payments/models/i;

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lcom/x/android/type/gi$d;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/x/payments/models/i;->Unspecified:Lcom/x/payments/models/i;

    goto :goto_0

    :cond_3
    instance-of v2, v2, Lcom/x/android/type/gi$f;

    if-eqz v2, :cond_10

    sget-object v2, Lcom/x/payments/models/i;->Unspecified:Lcom/x/payments/models/i;

    :goto_0
    iget-object v3, p1, Lcom/x/android/w$c;->d:Lcom/x/android/type/fi;

    if-eqz v3, :cond_f

    instance-of v0, v3, Lcom/x/android/type/fi$a;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/x/payments/models/h;->CardAlreadyExists:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_4
    instance-of v0, v3, Lcom/x/android/type/fi$b;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/x/payments/models/h;->InaccurateCardDetails:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_5
    instance-of v0, v3, Lcom/x/android/type/fi$c;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/x/payments/models/h;->ProviderFailedToAuthorizeCard:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_6
    instance-of v0, v3, Lcom/x/android/type/fi$d;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/x/payments/models/h;->ProviderFailedToVerifyAddress:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_7
    instance-of v0, v3, Lcom/x/android/type/fi$e;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/x/payments/models/h;->ProviderFailedToVerifyCardholderName:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_8
    instance-of v0, v3, Lcom/x/android/type/fi$f;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/x/payments/models/h;->ProviderInternalFailure:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_9
    instance-of v0, v3, Lcom/x/android/type/fi$g;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/x/payments/models/h;->Unspecified:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_a
    instance-of v0, v3, Lcom/x/android/type/fi$h;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/x/payments/models/h;->UnsupportedCardType:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_b
    instance-of v0, v3, Lcom/x/android/type/fi$i;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/x/payments/models/h;->UnsupportedIssuerCountry:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_c
    instance-of v0, v3, Lcom/x/android/type/fi$j;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/x/payments/models/h;->UnusableCard:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_d
    instance-of v0, v3, Lcom/x/android/type/fi$l;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/x/payments/models/h;->Unspecified:Lcom/x/payments/models/h;

    goto :goto_1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    :goto_1
    iget-object p1, p1, Lcom/x/android/w$c;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Lcom/x/payments/models/g;-><init>(Ljava/lang/String;Lcom/x/payments/models/i;Lcom/x/payments/models/h;)V

    move-object v0, v1

    goto :goto_2

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_2
    return-object v0
.end method
