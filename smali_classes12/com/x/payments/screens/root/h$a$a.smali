.class public final Lcom/x/payments/screens/root/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/root/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/h$a$a;->a:Lcom/x/payments/screens/root/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/models/e;

    iget-object p2, p1, Lcom/x/payments/models/e;->d:Lcom/x/payments/models/PaymentChallengeId;

    iget-object v0, p0, Lcom/x/payments/screens/root/h$a$a;->a:Lcom/x/payments/screens/root/h;

    if-nez p2, :cond_0

    iget-object p2, v0, Lcom/x/payments/screens/root/h;->V:Lcom/arkivanov/decompose/router/slot/n;

    sget-object v0, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;->Companion:Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "authToken"

    iget-object p1, p1, Lcom/x/payments/models/e;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;

    new-instance v1, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Authentication;

    invoke-direct {v1, p1}, Lcom/x/payments/screens/pinverification/PaymentPinVerificationType$Authentication;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;-><init>(Lcom/x/payments/screens/pinverification/PaymentPinVerificationType;)V

    new-instance p1, Lcom/x/payments/screens/root/d;

    invoke-direct {p1, v0}, Lcom/x/payments/screens/root/d;-><init>(Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$PinVerification;)V

    new-instance v0, Lcom/x/payments/screens/root/e;

    invoke-direct {v0}, Lcom/x/payments/screens/root/e;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/arkivanov/decompose/router/slot/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/x/payments/screens/root/h;->V:Lcom/arkivanov/decompose/router/slot/n;

    new-instance v0, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;

    sget-object v1, Lcom/x/payments/screens/challenge/PaymentChallengeSource$AuthSession;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeSource$AuthSession;

    invoke-direct {v0, p2, v1}, Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;-><init>(Lcom/x/payments/models/PaymentChallengeId;Lcom/x/payments/screens/challenge/PaymentChallengeSource;)V

    new-instance p2, Lcom/x/payments/screens/root/f;

    invoke-direct {p2, v0}, Lcom/x/payments/screens/root/f;-><init>(Lcom/x/payments/screens/root/PaymentRoot$SlotConfig$Challenge;)V

    new-instance v0, Lcom/x/payments/screens/root/g;

    invoke-direct {v0}, Lcom/x/payments/screens/root/g;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/arkivanov/decompose/router/slot/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
