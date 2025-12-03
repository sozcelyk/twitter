.class public final Lcom/x/payments/screens/shared/pin/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/shared/pin/b$a;,
        Lcom/x/payments/screens/shared/pin/b$b;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/shared/pin/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/arkivanov/decompose/c;

.field public final c:Lcom/x/payments/screens/shared/pin/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "pinController"

    const-string v2, "getPinController()Lcom/x/payments/screens/shared/pin/PaymentPinWithRequirementsCheckController;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/shared/pin/b;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/shared/pin/b;->e:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/shared/pin/b$a;Lcom/x/payments/screens/shared/pin/i$a;)V
    .locals 3
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/shared/pin/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/shared/pin/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinControllerFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/shared/pin/b;->a:Lcom/x/payments/screens/shared/pin/b$a;

    iput-object p1, p0, Lcom/x/payments/screens/shared/pin/b;->b:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/payments/screens/shared/pin/PaymentPinState;->Companion:Lcom/x/payments/screens/shared/pin/PaymentPinState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/shared/pin/b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object v0, Lcom/x/payments/screens/shared/pin/b;->e:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "property"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-interface {p2, v0, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    new-instance v2, Lcom/x/payments/screens/shared/pin/b$c;

    invoke-direct {v2, p0}, Lcom/x/payments/screens/shared/pin/b$c;-><init>(Lcom/x/payments/screens/shared/pin/b;)V

    invoke-interface {p3, v1, v2}, Lcom/x/payments/screens/shared/pin/i$a;->a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/shared/pin/b$c;)Lcom/x/payments/screens/shared/pin/i;

    move-result-object p3

    new-instance v1, Lcom/x/payments/screens/shared/pin/c;

    invoke-direct {v1, p3}, Lcom/x/payments/screens/shared/pin/c;-><init>(Lcom/x/payments/screens/shared/pin/i;)V

    invoke-interface {p2, v0, p1, v1}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/shared/pin/d;

    invoke-direct {p1, p3}, Lcom/x/payments/screens/shared/pin/d;-><init>(Lcom/x/payments/screens/shared/pin/i;)V

    iput-object p1, p0, Lcom/x/payments/screens/shared/pin/b;->c:Lcom/x/payments/screens/shared/pin/d;

    invoke-virtual {p0}, Lcom/x/payments/screens/shared/pin/b;->b()Lcom/x/payments/screens/shared/pin/i;

    move-result-object p1

    iget-object p1, p1, Lcom/x/payments/screens/shared/pin/i;->e:Lkotlinx/coroutines/flow/s1;

    iput-object p1, p0, Lcom/x/payments/screens/shared/pin/b;->d:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/shared/pin/b;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object p2

    sget-object p3, Lcom/arkivanov/essenty/lifecycle/e$b;->DESTROYED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne p2, p3, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/screens/shared/pin/b;->b()Lcom/x/payments/screens/shared/pin/i;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p1, p1, Lcom/x/payments/screens/shared/pin/i;->c:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, p2}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/x/payments/screens/shared/pin/b$d;

    invoke-direct {p2, p0}, Lcom/x/payments/screens/shared/pin/b$d;-><init>(Lcom/x/payments/screens/shared/pin/b;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Lcom/x/payments/screens/shared/pin/i;
    .locals 2

    sget-object v0, Lcom/x/payments/screens/shared/pin/b;->e:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/shared/pin/b;->c:Lcom/x/payments/screens/shared/pin/d;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/shared/pin/d;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/shared/pin/i;

    return-object v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/shared/pin/b;->b:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/shared/pin/b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/shared/pin/b;->b:Lcom/arkivanov/decompose/c;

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

    iget-object p1, p0, Lcom/x/payments/screens/shared/pin/b;->a:Lcom/x/payments/screens/shared/pin/b$a;

    iget-object p1, p1, Lcom/x/payments/screens/shared/pin/b$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/x/payments/screens/shared/pin/b;->b()Lcom/x/payments/screens/shared/pin/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lcom/x/payments/screens/shared/pin/i;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1, v8}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/x/payments/screens/shared/pin/b;->b()Lcom/x/payments/screens/shared/pin/i;

    move-result-object v0

    check-cast p1, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;->a:Ljava/lang/String;

    const-string v1, "newPin"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v0, Lcom/x/payments/screens/shared/pin/i;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/x/payments/screens/shared/pin/i;->e:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-virtual {v1}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result p1

    if-ne v1, p1, :cond_2

    new-instance p1, Lcom/x/payments/screens/shared/pin/k;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/x/payments/screens/shared/pin/k;-><init>(Lcom/x/payments/screens/shared/pin/i;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/x/payments/screens/shared/pin/i;->c:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v1, v1, p1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/shared/pin/b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/shared/pin/b;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
