.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->g(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.challenge.types.PaymentChallengePin$Component"
    f = "PaymentChallengePin.kt"
    l = {
        0x72
    }
    m = "submit"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->q:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->r:I

    sget-object p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->i:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->q:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->g(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
