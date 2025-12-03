.class public final Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;,
        Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;,
        Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$c;
    }
.end annotation


# static fields
.field public static final synthetic j:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Lcom/x/payments/screens/updatepin/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/payments/utils/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/arkivanov/decompose/c;

.field public final g:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/payments/screens/updatepin/steps/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/s1;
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

    const-class v4, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->j:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;Lkotlinx/coroutines/channels/e;Lcom/x/payments/repositories/j;Lcom/x/payments/utils/e;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/channels/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/utils/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastChannel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometric"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->a:Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;

    iput-object p3, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->b:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;

    iput-object p4, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->c:Lkotlinx/coroutines/channels/j;

    iput-object p5, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->d:Lcom/x/payments/repositories/j;

    iput-object p6, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->e:Lcom/x/payments/utils/e;

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p7}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->g:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->Companion:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->j:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string p5, "property"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    if-nez p5, :cond_0

    new-instance p5, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    const/4 p6, 0x3

    const/4 p7, 0x0

    invoke-direct {p5, p7, p4, p6, p7}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;-><init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {p5}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p4

    new-instance p5, Lcom/x/payments/screens/updatepin/steps/e;

    invoke-direct {p5, p4}, Lcom/x/payments/screens/updatepin/steps/e;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p3, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/updatepin/steps/f;

    invoke-direct {p1, p4}, Lcom/x/payments/screens/updatepin/steps/f;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->h:Lcom/x/payments/screens/updatepin/steps/f;

    invoke-virtual {p0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->i:Lkotlinx/coroutines/flow/s1;

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/x/payments/screens/updatepin/steps/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/updatepin/steps/g;

    iget v3, v2, Lcom/x/payments/screens/updatepin/steps/g;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/payments/screens/updatepin/steps/g;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/payments/screens/updatepin/steps/g;

    invoke-direct {v2, v0, v1}, Lcom/x/payments/screens/updatepin/steps/g;-><init>(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/x/payments/screens/updatepin/steps/g;->o:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/x/payments/screens/updatepin/steps/g;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, Lcom/x/payments/screens/updatepin/steps/g;->n:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {v9}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x17

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v10

    invoke-static {v9, v10, v5, v6, v7}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->copy$default(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;ZILjava/lang/Object;)Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    move-result-object v9

    invoke-interface {v1, v4, v9}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v1, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->a:Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;

    invoke-virtual {v1}, Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;->getCurrentPin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;->getNewPin()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v2, Lcom/x/payments/screens/updatepin/steps/g;->n:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

    iput v8, v2, Lcom/x/payments/screens/updatepin/steps/g;->q:I

    iget-object v9, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->d:Lcom/x/payments/repositories/j;

    move-object/from16 v10, p1

    invoke-interface {v9, v4, v1, v10, v2}, Lcom/x/payments/repositories/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/screens/updatepin/steps/g;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_2
    check-cast v1, Lcom/x/payments/models/c;

    instance-of v2, v1, Lcom/x/payments/models/c$b;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/x/payments/models/c$b;

    iget-object v1, v1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/x/payments/models/n0;

    sget-object v2, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v8, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->e:Lcom/x/payments/utils/e;

    invoke-interface {v1}, Lcom/x/payments/utils/e;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-static {v3, v7, v8, v8, v7}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->copy$default(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;ZILjava/lang/Object;)Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->b:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;

    iget-object v1, v1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$SamePin;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$SamePin;

    invoke-virtual {v0, v1}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->g(Lcom/x/payments/screens/shared/pin/PaymentPinError$StringResource;)V

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$ConfirmationPinMismatch;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$ConfirmationPinMismatch;

    invoke-virtual {v0, v1}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->g(Lcom/x/payments/screens/shared/pin/PaymentPinError$StringResource;)V

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->c:Lkotlinx/coroutines/channels/j;

    sget-object v2, Lcom/x/payments/screens/updatepin/u;->WrongPin:Lcom/x/payments/screens/updatepin/u;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->b:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;

    iget-object v1, v1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;

    invoke-virtual {v0, v1}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->g(Lcom/x/payments/screens/shared/pin/PaymentPinError$StringResource;)V

    goto :goto_3

    :cond_b
    instance-of v1, v1, Lcom/x/payments/models/c$a;

    if-eqz v1, :cond_c

    sget-object v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;->INSTANCE:Lcom/x/payments/screens/shared/pin/PaymentPinError$Update$Unspecified;

    invoke-virtual {v0, v1}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->g(Lcom/x/payments/screens/shared/pin/PaymentPinError$StringResource;)V

    :cond_c
    :goto_3
    invoke-virtual {v0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {v1}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x17

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v2

    invoke-static {v1, v2, v5, v6, v7}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->copy$default(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;ZILjava/lang/Object;)Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object v3

    :cond_e
    move-object/from16 v10, p1

    goto/16 :goto_1
.end method


# virtual methods
.method public final e(Landroidx/fragment/app/q;Lkotlin/coroutines/d;)Ljava/lang/Object;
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

    instance-of v0, p2, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;

    iget v1, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;-><init>(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;->n:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->i:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {p2}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPin()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;->n:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

    iput v3, v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$d;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->e:Lcom/x/payments/utils/e;

    invoke-interface {v2, p1, p2, v0}, Lcom/x/payments/utils/e;->e(Landroidx/fragment/app/q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->b:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;

    iget-object p1, p1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final f()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->j:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->h:Lcom/x/payments/screens/updatepin/steps/f;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/updatepin/steps/f;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public final g(Lcom/x/payments/screens/shared/pin/PaymentPinError$StringResource;)V
    .locals 12

    invoke-virtual {p0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {v2}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v11

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xb

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v11, v4, v5}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->copy$default(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;ZILjava/lang/Object;)Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/shared/pin/PaymentPinEvent;)V
    .locals 14
    .param p1    # Lcom/x/payments/screens/shared/pin/PaymentPinEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->b:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;

    iget-object p1, p1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    new-instance v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-direct {v0, v3, v2, v1, v3}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;-><init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {v5}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v6

    move-object v7, p1

    check-cast v7, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;

    iget-object v7, v7, Lcom/x/payments/screens/shared/pin/PaymentPinEvent$b;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1a

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->copy$default(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;IZZLcom/x/payments/screens/shared/pin/PaymentPinError;ILjava/lang/Object;)Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v5, v6, v2, v7, v3}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->copy$default(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;Lcom/x/payments/screens/shared/pin/PaymentPinState;ZILjava/lang/Object;)Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->i:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {v0}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;

    invoke-virtual {p1}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$State;->getPinState()Lcom/x/payments/screens/shared/pin/PaymentPinState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result p1

    if-ne v0, p1, :cond_2

    new-instance p1, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$e;

    invoke-direct {p1, p0, v3}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$e;-><init>(Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;Lkotlin/coroutines/d;)V

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v3, v3, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
