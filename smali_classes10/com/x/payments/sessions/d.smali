.class public final Lcom/x/payments/sessions/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/i$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.sessions.PaymentAuthSessionManagerImpl$fetchAuthSession$2"
    f = "PaymentAuthSessionManagerImpl.kt"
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
            "Lcom/x/payments/sessions/d;",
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

    new-instance v0, Lcom/x/payments/sessions/d;

    invoke-direct {v0, p2}, Lcom/x/payments/sessions/d;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/sessions/d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/i$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/sessions/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/sessions/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/sessions/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/sessions/d;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/i$c;

    iget-object p1, p1, Lcom/x/android/i$c;->a:Lcom/x/android/i$b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/x/android/i$b;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/x/android/i$b;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lcom/x/android/type/bi$a;->a:Lcom/x/android/type/bi$a;

    iget-object v5, p1, Lcom/x/android/i$b;->d:Lcom/x/android/type/bi;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, Lcom/x/android/i$b;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/x/payments/models/PaymentChallengeId;

    invoke-direct {v0, v1}, Lcom/x/payments/models/PaymentChallengeId;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v6, v0

    iget-object v7, p1, Lcom/x/android/i$b;->f:Ljava/lang/String;

    new-instance p1, Lcom/x/payments/models/e;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/x/payments/models/e;-><init>(Ljava/lang/String;JZLcom/x/payments/models/PaymentChallengeId;Ljava/lang/String;)V

    move-object v0, p1

    :cond_1
    return-object v0
.end method
