.class public final Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;,
        Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$b;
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
.field public final a:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/arkivanov/decompose/c;

.field public final c:Lcom/x/payments/screens/updatepin/steps/b;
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

    const-string v1, "_state"

    const-string v2, "get_state()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->e:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;)V
    .locals 12
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->a:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->b:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/payments/screens/shared/pin/PaymentPinState;->Companion:Lcom/x/payments/screens/shared/pin/PaymentPinState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object v0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->e:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const-string v3, "property"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-interface {p2, v2, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    if-nez v3, :cond_0

    new-instance v3, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {v3}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v3

    new-instance v4, Lcom/x/payments/screens/updatepin/steps/a;

    invoke-direct {v4, v3}, Lcom/x/payments/screens/updatepin/steps/a;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, v2, p1, v4}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/updatepin/steps/b;

    invoke-direct {p1, v3}, Lcom/x/payments/screens/updatepin/steps/b;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->c:Lcom/x/payments/screens/updatepin/steps/b;

    aget-object p2, v0, v1

    invoke-virtual {p1, p0, p2}, Lcom/x/payments/screens/updatepin/steps/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->d:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->b:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent;)V
    .locals 17
    .param p1    # Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent$a;

    iget-object v3, v0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->c:Lcom/x/payments/screens/updatepin/steps/b;

    const/4 v4, 0x0

    sget-object v5, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->e:[Lkotlin/reflect/l;

    iget-object v6, v0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->a:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    aget-object v1, v5, v4

    invoke-virtual {v3, v0, v1}, Lcom/x/payments/screens/updatepin/steps/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/q1;

    new-instance v10, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    instance-of v2, v1, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent$c;

    if-eqz v2, :cond_2

    aget-object v2, v5, v4

    invoke-virtual {v3, v0, v2}, Lcom/x/payments/screens/updatepin/steps/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/q1;

    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-object v15, v1

    check-cast v15, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent$c;

    iget-object v9, v15, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent$c;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v15, v16

    invoke-static/range {v8 .. v15}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v1, v4, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent$c;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->d:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-virtual {v4}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result v4

    if-ne v1, v4, :cond_3

    iget-object v1, v6, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;->b:Lkotlin/jvm/functions/l;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-virtual {v2}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPin()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v1, v5, v4

    invoke-virtual {v3, v0, v1}, Lcom/x/payments/screens/updatepin/steps/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/q1;

    new-instance v10, Lcom/x/payments/screens/shared/pin/PaymentPinState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/x/payments/screens/shared/pin/PaymentPinState;-><init>(Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    instance-of v1, v1, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$PaymentCurrentPinEvent$b;

    if-eqz v1, :cond_3

    iget-object v1, v6, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
