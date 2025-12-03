.class public final Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/backhandler/g;
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/payments/screens/challenge/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;,
        Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config;,
        Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;
    }
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/screens/shared/pin/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/arkivanov/decompose/c;

.field public final g:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/payments/screens/forgotpin/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/arkivanov/decompose/router/stack/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "data"

    const-string v2, "getData()Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/shared/pin/b$b;Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;Lkotlin/coroutines/f;)V
    .locals 9
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/screens/shared/pin/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPinStepFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPinConfirmationStepFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->a:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;

    iput-object p3, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->b:Lcom/x/payments/repositories/j;

    iput-object p4, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->c:Lcom/x/payments/screens/shared/pin/b$b;

    iput-object p5, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->d:Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;

    iput-object p6, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->e:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p6}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->g:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;->Companion:Lcom/x/payments/screens/forgotpin/PaymentForgotPinData$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->k:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string p5, "property"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lkotlin/jvm/internal/m0;

    invoke-direct {p3}, Lkotlin/jvm/internal/m0;-><init>()V

    const-string p5, "data"

    invoke-interface {p2, p5, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p6

    const/4 v0, 0x3

    if-nez p6, :cond_0

    new-instance p6, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;

    const/4 v1, 0x0

    invoke-direct {p6, v1, v1, v0, v1}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iput-object p6, p3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance p6, Lcom/x/payments/screens/forgotpin/o;

    invoke-direct {p6, p3}, Lcom/x/payments/screens/forgotpin/o;-><init>(Lkotlin/jvm/internal/m0;)V

    invoke-interface {p2, p5, p1, p6}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/forgotpin/p;

    invoke-direct {p1, p3}, Lcom/x/payments/screens/forgotpin/p;-><init>(Lkotlin/jvm/internal/m0;)V

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->h:Lcom/x/payments/screens/forgotpin/p;

    new-instance v2, Lcom/arkivanov/decompose/router/stack/o;

    invoke-direct {v2}, Lcom/arkivanov/decompose/router/stack/o;-><init>()V

    iput-object v2, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->i:Lcom/arkivanov/decompose/router/stack/o;

    sget-object p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config;->Companion:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Loading;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$Loading;

    const/4 v5, 0x1

    new-instance v6, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$h;

    invoke-direct {v6, p0}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$h;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/arkivanov/decompose/router/stack/n;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/stack/o;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;ZLkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->j:Lcom/arkivanov/decompose/value/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v1

    sget-object p2, Lcom/arkivanov/decompose/value/d;->START_STOP:Lcom/arkivanov/decompose/value/d;

    new-instance p3, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;

    invoke-direct {p3, p0}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;)V

    const-string p5, "<this>"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "lifecycle"

    invoke-static {v1, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "mode"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lkotlin/jvm/internal/m0;

    invoke-direct {p5}, Lkotlin/jvm/internal/m0;-><init>()V

    sget-object p6, Lcom/arkivanov/decompose/value/k;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p6, p2

    const/4 p6, 0x1

    if-eq p2, p6, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    if-ne p2, v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/arkivanov/decompose/value/j;

    invoke-direct {v4, p5, p1, p3}, Lcom/arkivanov/decompose/value/j;-><init>(Lkotlin/jvm/internal/m0;Lcom/arkivanov/decompose/value/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;)V

    new-instance v5, Lcoil/network/b;

    invoke-direct {v5, p5, p6}, Lcoil/network/b;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x33

    invoke-static/range {v1 .. v8}, Lcom/arkivanov/essenty/lifecycle/g;->a(Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/decompose/value/f;Lkotlin/jvm/functions/a;Lcom/arkivanov/decompose/value/j;Lcoil/network/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const/4 v2, 0x0

    new-instance v3, Lcom/arkivanov/decompose/value/h;

    invoke-direct {v3, p5, p1, p3}, Lcom/arkivanov/decompose/value/h;-><init>(Lkotlin/jvm/internal/m0;Lcom/arkivanov/decompose/value/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/arkivanov/decompose/value/i;

    invoke-direct {v6, p5, p4}, Lcom/arkivanov/decompose/value/i;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x2d

    invoke-static/range {v1 .. v8}, Lcom/arkivanov/essenty/lifecycle/g;->a(Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/decompose/value/f;Lkotlin/jvm/functions/a;Lcom/arkivanov/decompose/value/j;Lcoil/network/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/arkivanov/decompose/value/f;

    invoke-direct {v2, p5, p1, p3}, Lcom/arkivanov/decompose/value/f;-><init>(Lkotlin/jvm/internal/m0;Lcom/arkivanov/decompose/value/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$a;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/arkivanov/decompose/value/g;

    invoke-direct {v7, p5, p4}, Lcom/arkivanov/decompose/value/g;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1e

    invoke-static/range {v1 .. v8}, Lcom/arkivanov/essenty/lifecycle/g;->a(Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/decompose/value/f;Lkotlin/jvm/functions/a;Lcom/arkivanov/decompose/value/j;Lcoil/network/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)V

    :goto_0
    return-void
.end method

.method public static final i(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/forgotpin/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/forgotpin/s;

    iget v1, v0, Lcom/x/payments/screens/forgotpin/s;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/forgotpin/s;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/forgotpin/s;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/forgotpin/s;-><init>(Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/forgotpin/s;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/forgotpin/s;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/forgotpin/s;->n:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/forgotpin/s;->n:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    iput v3, v0, Lcom/x/payments/screens/forgotpin/s;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->b:Lcom/x/payments/repositories/j;

    invoke-interface {p1, v0}, Lcom/x/payments/repositories/j;->f(Lcom/x/payments/screens/forgotpin/s;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lcom/x/payments/models/c;

    instance-of v0, p1, Lcom/x/payments/models/c$a;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->i:Lcom/arkivanov/decompose/router/stack/o;

    new-array p1, v3, [Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config;

    const/4 v0, 0x0

    sget-object v1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$FetchError;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$FetchError;

    aput-object v1, p1, v0

    new-instance v0, Lcom/x/payments/screens/forgotpin/q;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/forgotpin/q;-><init>([Ljava/lang/Object;)V

    new-instance p1, Lcom/x/payments/screens/forgotpin/r;

    invoke-direct {p1}, Lcom/x/payments/screens/forgotpin/r;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/x/payments/models/c$b;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/x/payments/models/c$b;

    iget-object p1, p1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/PaymentChallengeId;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->a:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;

    iget-object p0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;->a:Lkotlin/jvm/functions/p;

    sget-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$ForgotPin;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeSource$ForgotPin;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->j:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->b(Lcom/arkivanov/decompose/value/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->a:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;

    iget-object v0, v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$d;->a:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$d;

    new-instance v1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$e;

    invoke-direct {v1}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$e;-><init>()V

    iget-object v2, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->i:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v2, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_0
    return-void
.end method

.method public final g(Lcom/x/payments/screens/challenge/q0;)V
    .locals 6
    .param p1    # Lcom/x/payments/screens/challenge/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/challenge/q0$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/x/payments/screens/challenge/q0$b;

    iget-object p1, p1, Lcom/x/payments/screens/challenge/q0$b;->a:Lcom/x/payments/models/PaymentChallengeStatus$Success;

    instance-of v0, p1, Lcom/x/payments/models/PaymentChallengeStatus$Success$ResetToken;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->k:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->h:Lcom/x/payments/screens/forgotpin/p;

    invoke-virtual {v3, p0, v2}, Lcom/x/payments/screens/forgotpin/p;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;

    check-cast p1, Lcom/x/payments/models/PaymentChallengeStatus$Success$ResetToken;

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentChallengeStatus$Success$ResetToken;->getResetToken()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p1, v5, v4, v5}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;->copy$default(Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/forgotpin/PaymentForgotPinData;

    move-result-object p1

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, p1, v0}, Lcom/x/payments/screens/forgotpin/p;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config;

    sget-object v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPin;->INSTANCE:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$Config$NewPin;

    aput-object v0, p1, v1

    new-instance v0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$f;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$f;-><init>([Ljava/lang/Object;)V

    new-instance p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$g;

    invoke-direct {p1}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$g;-><init>()V

    iget-object v1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->i:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v1, v0, p1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->a:Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;

    iget-object p1, p1, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->f:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
