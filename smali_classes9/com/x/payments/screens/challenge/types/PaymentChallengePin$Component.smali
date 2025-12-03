.class public final Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/challenge/types/PaymentChallengePin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Component"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$b;,
        Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$c;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/utils/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/payments/screens/challenge/types/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "_state"

    const-string v2, "get_state()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->i:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;Lcom/x/payments/repositories/j;Lcom/x/payments/utils/e;Lkotlin/coroutines/f;)V
    .locals 6
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/utils/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometric"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->a:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;

    iput-object p3, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->b:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;

    iput-object p4, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->c:Lcom/x/payments/repositories/j;

    iput-object p5, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->d:Lcom/x/payments/utils/e;

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p6}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->Companion:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->i:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string p4, "property"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    if-nez p4, :cond_0

    new-instance p4, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;-><init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {p4}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p4

    new-instance p5, Lcom/x/payments/screens/challenge/types/l;

    invoke-direct {p5, p4}, Lcom/x/payments/screens/challenge/types/l;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p3, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/challenge/types/m;

    invoke-direct {p1, p4}, Lcom/x/payments/screens/challenge/types/m;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->g:Lcom/x/payments/screens/challenge/types/m;

    invoke-virtual {p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$g;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$g;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/q;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroidx/fragment/app/q;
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
            "Landroidx/fragment/app/q;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;

    iget v1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;->n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPin()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;->n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    iput v3, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$d;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->d:Lcom/x/payments/utils/e;

    invoke-interface {v2, p1, p2, v0}, Lcom/x/payments/utils/e;->e(Landroidx/fragment/app/q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object p2, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getChallengeStatus()Lcom/x/payments/models/PaymentChallengeStatus;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->b:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;

    iget-object p1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;->b:Lkotlin/jvm/functions/l;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final e(Landroidx/fragment/app/q;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/fragment/app/q;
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
            "Landroidx/fragment/app/q;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;

    iget v1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    iput v4, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->q:I

    iget-object p2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->d:Lcom/x/payments/utils/e;

    invoke-interface {p2, p1, v0}, Lcom/x/payments/utils/e;->d(Landroidx/fragment/app/q;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/x/repositories/j;

    instance-of v2, p2, Lcom/x/repositories/j$a;

    if-nez v2, :cond_5

    instance-of v2, p2, Lcom/x/repositories/j$b;

    if-eqz v2, :cond_5

    check-cast p2, Lcom/x/repositories/j$b;

    iget-object p2, p2, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    iput-object p1, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    iput v3, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$e;->q:I

    invoke-virtual {p1, p2, v4, v0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->g(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    const/4 v1, 0x0

    sget-object v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;->None:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final f()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->i:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->g:Lcom/x/payments/screens/challenge/types/m;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/challenge/types/m;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public final g(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;

    iget v3, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;

    invoke-direct {v2, v0, v1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->p:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->r:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->o:Z

    iget-object v2, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {v6}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v7

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x17

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v8, v15

    invoke-static/range {v6 .. v11}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v1, Lcom/x/payments/models/m$g;

    iget-object v4, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->a:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;

    invoke-virtual {v4}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$Args;->getChallengeId()Lcom/x/payments/models/PaymentChallengeId;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-direct {v1, v4, v6}, Lcom/x/payments/models/m$g;-><init>(Lcom/x/payments/models/PaymentChallengeId;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->n:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;

    move/from16 v4, p2

    iput-boolean v4, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->o:Z

    iput v5, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$h;->r:I

    iget-object v6, v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->c:Lcom/x/payments/repositories/j;

    invoke-interface {v6, v1, v2}, Lcom/x/payments/repositories/j;->d(Lcom/x/payments/models/m;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move v3, v4

    :goto_2
    check-cast v1, Lcom/x/payments/models/c;

    instance-of v4, v1, Lcom/x/payments/models/c$a;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {v5}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v6

    sget-object v11, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$Unspecified;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$Unspecified;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v12, 0xb

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v3

    invoke-static/range {v5 .. v10}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object v3

    invoke-interface {v4, v1, v3}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_6

    :cond_5
    instance-of v4, v1, Lcom/x/payments/models/c$b;

    if-eqz v4, :cond_11

    check-cast v1, Lcom/x/payments/models/c$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/x/payments/models/PaymentChallengeStatus;

    instance-of v4, v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    iget-object v6, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->d:Lcom/x/payments/utils/e;

    if-eqz v4, :cond_c

    check-cast v1, Lcom/x/payments/models/PaymentChallengeStatus$Failure;

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentChallengeStatus$Failure;->getFailureType()Lcom/x/payments/models/l;

    move-result-object v1

    sget-object v4, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v5, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$Unspecified;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$Unspecified;

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$CooldownActive;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$CooldownActive;

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v6}, Lcom/x/payments/utils/e;->b()V

    :cond_9
    sget-object v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$WrongPin;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Verification$WrongPin;

    :goto_3
    move-object v3, v1

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {v14}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v6

    if-eqz v3, :cond_b

    move v9, v5

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    move v9, v7

    :goto_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xb

    const/4 v13, 0x0

    move-object v11, v3

    invoke-static/range {v6 .. v13}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v14

    invoke-static/range {v6 .. v11}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object v6

    invoke-interface {v4, v1, v6}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_c
    instance-of v3, v1, Lcom/x/payments/models/PaymentChallengeStatus$ChallengeNeeded;

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    instance-of v5, v1, Lcom/x/payments/models/PaymentChallengeStatus$Success;

    :goto_5
    iget-object v3, v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->b:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;

    if-eqz v5, :cond_10

    invoke-interface {v6}, Lcom/x/payments/utils/e;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v6}, Lcom/x/payments/utils/e;->a()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    const/4 v7, 0x0

    sget-object v8, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;->Registration:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_f
    iget-object v3, v3, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    instance-of v4, v1, Lcom/x/payments/models/PaymentChallengeStatus$ConfirmationRejected;

    if-eqz v4, :cond_11

    iget-object v3, v3, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_6
    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {v8}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x17

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v10, v2

    invoke-static/range {v8 .. v13}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object v2

    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_13
    move-object/from16 v6, p1

    move/from16 v4, p2

    goto/16 :goto_1
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->e:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/shared/pin/PaymentPinEvent;)V
    .locals 11
    .param p1    # Lcom/x/payments/screens/shared/pin/PaymentPinEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$a;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->b:Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;

    iget-object p1, p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {v2}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;

    iget-object v4, v4, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->copy$default(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/challenge/types/PaymentChallengePin$a;Lcom/x/payments/models/PaymentChallengeStatus;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {v0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;

    invoke-virtual {p1}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result p1

    if-ne v0, p1, :cond_2

    new-instance p1, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component$f;-><init>(Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->f:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/types/PaymentChallengePin$Component;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
