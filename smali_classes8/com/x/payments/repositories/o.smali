.class public final Lcom/x/payments/repositories/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/repositories/n;


# instance fields
.field public final a:Lcom/x/payments/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/common/api/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/g;Lcom/x/common/api/d;)V
    .locals 1
    .param p1    # Lcom/x/payments/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/common/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/repositories/o;->a:Lcom/x/payments/repositories/g;

    iput-object p2, p0, Lcom/x/payments/repositories/o;->b:Lcom/x/common/api/d;

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 3

    const-string v0, "biometric_for_pin_enabled"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/payments/repositories/o;->b:Lcom/x/common/api/d;

    invoke-interface {v2, v0, v1}, Lcom/x/common/api/d;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final d(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "Lcom/x/payments/models/PaymentPreferences;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/payments/repositories/o$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/repositories/o$a;

    iget v1, v0, Lcom/x/payments/repositories/o$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/o$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/o$a;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/repositories/o$a;-><init>(Lcom/x/payments/repositories/o;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/repositories/o$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/o$a;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/payments/repositories/o$a;->n:Lcom/x/payments/repositories/o;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/android/y;

    invoke-direct {p1}, Lcom/x/android/y;-><init>()V

    iput-object p0, v0, Lcom/x/payments/repositories/o$a;->n:Lcom/x/payments/repositories/o;

    iput v4, v0, Lcom/x/payments/repositories/o$a;->q:I

    iget-object v2, p0, Lcom/x/payments/repositories/o;->a:Lcom/x/payments/repositories/g;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, p1, v4, v0, v5}, Lcom/x/payments/repositories/g;->p(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    new-instance v4, Lcom/x/payments/repositories/o$b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/x/payments/repositories/o$b;-><init>(Lcom/x/payments/repositories/o;Lkotlin/coroutines/d;)V

    iput-object v5, v0, Lcom/x/payments/repositories/o$a;->n:Lcom/x/payments/repositories/o;

    iput v3, v0, Lcom/x/payments/repositories/o$a;->q:I

    invoke-static {p1, v4, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final t(Lcom/x/payments/models/PaymentPreferences;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/x/payments/models/PaymentPreferences;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentPreferences;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "Lcom/x/payments/models/PaymentChallengeId;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/repositories/o$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/repositories/o$c;

    iget v1, v0, Lcom/x/payments/repositories/o$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/repositories/o$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/repositories/o$c;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/repositories/o$c;-><init>(Lcom/x/payments/repositories/o;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/repositories/o$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/repositories/o$c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentPreferences;->getEnableBiometricForPin()Z

    move-result p2

    iget-object v2, p0, Lcom/x/payments/repositories/o;->b:Lcom/x/common/api/d;

    invoke-interface {v2}, Lcom/x/common/api/d;->a()Lcom/x/android/preferences/a$a;

    move-result-object v2

    iget-object v4, v2, Lcom/x/android/preferences/a$a;->a:Landroid/content/SharedPreferences$Editor;

    const-string v5, "biometric_for_pin_enabled"

    invoke-interface {v4, v5, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, Lcom/x/android/preferences/a$a;->a()V

    new-instance p2, Lcom/x/android/k1;

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentPreferences;->getRequirePinToCreateTransactions()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentPreferences;->getRequirePinToUnlock()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentPreferences;->getRequirePinToLinkPaymentMethod()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentPreferences;->getEnableBillPay()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentPreferences;->getOnlyReceiveTransferFromFollowing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentPreferences;->getOnlyAllowRequestFromFollowing()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v6, p2

    invoke-direct/range {v6 .. v12}, Lcom/x/android/k1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput v3, v0, Lcom/x/payments/repositories/o$c;->p:I

    iget-object p1, p0, Lcom/x/payments/repositories/o;->a:Lcom/x/payments/repositories/g;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, p2, v2, v0, v3}, Lcom/x/payments/repositories/g;->o(Lcom/x/payments/repositories/g;Lcom/apollographql/apollo/api/o0;ZLkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    instance-of p1, p2, Lcom/x/repositories/j$a;

    if-eqz p1, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of p1, p2, Lcom/x/repositories/j$b;

    if-eqz p1, :cond_a

    check-cast p2, Lcom/x/repositories/j$b;

    iget-object p1, p2, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/k1$b;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object p1, p1, Lcom/x/android/k1$b;->a:Lcom/x/android/k1$f;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/x/android/k1$f;->c:Lcom/x/android/k1$e;

    goto :goto_2

    :cond_5
    move-object v0, p2

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/x/android/k1$f;->b:Lcom/x/android/k1$d;

    goto :goto_3

    :cond_6
    move-object p1, p2

    :goto_3
    if-eqz v0, :cond_8

    iget-object p1, v0, Lcom/x/android/k1$e;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    new-instance p2, Lcom/x/payments/models/PaymentChallengeId;

    invoke-direct {p2, p1}, Lcom/x/payments/models/PaymentChallengeId;-><init>(Ljava/lang/String;)V

    :cond_7
    new-instance p1, Lcom/x/repositories/j$b;

    invoke-direct {p1, p2}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/x/android/k1$d;->a:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/k1$c;

    if-eqz p1, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/x/android/k1$c;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (code="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/x/android/k1$c;->b:Lcom/x/android/type/sm;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/x/repositories/j$a;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Mutation returns an error. Details: "

    invoke-static {v1, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p1, v0}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    new-instance p1, Lcom/x/repositories/j$a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Success and failure do not return any value"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "Content not found"

    invoke-direct {p1, v0, p2}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object p2, p1

    :goto_5
    return-object p2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
