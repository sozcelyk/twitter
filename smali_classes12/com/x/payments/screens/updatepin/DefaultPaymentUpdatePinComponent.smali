.class public final Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/updatepin/t;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config;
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
.field public final a:Lcom/x/payments/screens/updatepin/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/screens/shared/pin/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lcom/x/payments/screens/updatepin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/c;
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

    const-string v2, "getData()Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/t$a;Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$b;Lcom/x/payments/screens/shared/pin/b$b;Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;)V
    .locals 7
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/updatepin/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/screens/shared/pin/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPinStepFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPinStepFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPinConfirmationStepFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->a:Lcom/x/payments/screens/updatepin/t$a;

    iput-object p3, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->b:Lcom/x/payments/screens/updatepin/steps/PaymentCurrentPinStep$a$b;

    iput-object p4, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->c:Lcom/x/payments/screens/shared/pin/b$b;

    iput-object p5, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->d:Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->e:Lcom/arkivanov/decompose/c;

    sget-object p1, Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;->Companion:Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->k:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string p4, "property"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lkotlin/jvm/internal/m0;

    invoke-direct {p3}, Lkotlin/jvm/internal/m0;-><init>()V

    const-string p4, "data"

    invoke-interface {p2, p4, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x0

    if-nez p5, :cond_0

    new-instance p5, Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;

    const/4 v1, 0x3

    invoke-direct {p5, v0, v0, v1, v0}, Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iput-object p5, p3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance p5, Lcom/x/payments/screens/updatepin/r;

    invoke-direct {p5, p3}, Lcom/x/payments/screens/updatepin/r;-><init>(Lkotlin/jvm/internal/m0;)V

    invoke-interface {p2, p4, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/updatepin/s;

    invoke-direct {p1, p3}, Lcom/x/payments/screens/updatepin/s;-><init>(Lkotlin/jvm/internal/m0;)V

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->f:Lcom/x/payments/screens/updatepin/s;

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->g:Lkotlinx/coroutines/channels/e;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->h:Lkotlinx/coroutines/flow/c;

    new-instance v1, Lcom/arkivanov/decompose/router/stack/o;

    invoke-direct {v1}, Lcom/arkivanov/decompose/router/stack/o;-><init>()V

    iput-object v1, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->i:Lcom/arkivanov/decompose/router/stack/o;

    sget-object p1, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config;->Companion:Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$CurrentPin;->INSTANCE:Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$Config$CurrentPin;

    const/4 v4, 0x1

    new-instance v5, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$c;

    invoke-direct {v5, p0}, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$c;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x8

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/arkivanov/decompose/router/stack/n;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/stack/o;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;ZLkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->j:Lcom/arkivanov/decompose/value/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/arkivanov/decompose/value/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/value/e<",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "*",
            "Lcom/x/compose/core/f<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->j:Lcom/arkivanov/decompose/value/c;

    return-object v0
.end method

.method public final b()Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;
    .locals 2

    sget-object v0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->k:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->f:Lcom/x/payments/screens/updatepin/s;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/updatepin/s;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;

    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/flow/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/payments/screens/updatepin/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->h:Lkotlinx/coroutines/flow/c;

    return-object v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->j:Lcom/arkivanov/decompose/value/c;

    invoke-static {v0}, Lcom/arkivanov/decompose/router/stack/t;->b(Lcom/arkivanov/decompose/value/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->a:Lcom/x/payments/screens/updatepin/t$a;

    iget-object v0, v0, Lcom/x/payments/screens/updatepin/t$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$a;->a:Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$a;

    new-instance v1, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$b;

    invoke-direct {v1}, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent$b;-><init>()V

    iget-object v2, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->i:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v2, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_0
    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->e:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatepin/DefaultPaymentUpdatePinComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
