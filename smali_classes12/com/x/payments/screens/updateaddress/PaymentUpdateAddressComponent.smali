.class public final Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;,
        Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;,
        Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$b;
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
.field public final a:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/screens/shared/address/r$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "formManager"

    const-string v2, "getFormManager()Lcom/x/payments/screens/shared/address/PaymentAddressFormManager;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/shared/address/r$b;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/screens/shared/address/r$b;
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

    const-string v0, "formManagerFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->a:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->b:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$a;

    iput-object p4, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->c:Lcom/x/payments/repositories/j;

    iput-object p5, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->d:Lcom/x/payments/screens/shared/address/r$b;

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p6}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->f:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->Companion:Lcom/x/payments/screens/shared/address/PaymentAddressFormState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    new-instance p3, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;

    invoke-direct {p3, p2, p1, p0}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;-><init>(Lcom/arkivanov/essenty/statekeeper/d;Lkotlinx/serialization/KSerializer;Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;)V

    sget-object p1, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->k:[Lkotlin/reflect/l;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p3, p1}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent$d;->a(Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/properties/c;

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->g:Lkotlin/properties/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e()Lcom/x/payments/screens/shared/address/r;

    move-result-object p1

    iget-object p1, p1, Lcom/x/payments/screens/shared/address/r;->c:Lkotlinx/coroutines/flow/s1;

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->h:Lkotlinx/coroutines/flow/s1;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 p3, -0x1

    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->i:Lkotlinx/coroutines/channels/e;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->j:Lkotlinx/coroutines/flow/c;

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;Lcom/x/payments/models/Address;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/x/payments/screens/updateaddress/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/screens/updateaddress/d;

    iget v1, v0, Lcom/x/payments/screens/updateaddress/d;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/updateaddress/d;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/updateaddress/d;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/screens/updateaddress/d;-><init>(Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/screens/updateaddress/d;->p:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lcom/x/payments/screens/updateaddress/d;->r:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lcom/x/payments/screens/updateaddress/d;->o:Lkotlin/jvm/functions/a;

    iget-object p0, v0, Lcom/x/payments/screens/updateaddress/d;->n:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->c:Lcom/x/payments/repositories/j;

    const/4 p3, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    iput-object p0, v0, Lcom/x/payments/screens/updateaddress/d;->n:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    iput-object p2, v0, Lcom/x/payments/screens/updateaddress/d;->o:Lkotlin/jvm/functions/a;

    iput v2, v0, Lcom/x/payments/screens/updateaddress/d;->r:I

    move-object v2, p3

    move-object v4, p1

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lcom/x/payments/repositories/j;->a(Lcom/x/payments/repositories/j;Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/models/Address;Lkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lcom/x/payments/models/c;

    instance-of p1, p3, Lcom/x/payments/models/c$a;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->i:Lkotlinx/coroutines/channels/e;

    sget-object p1, Lcom/x/payments/screens/updatename/a;->Generic:Lcom/x/payments/screens/updatename/a;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/x/payments/screens/updateaddress/d;->n:Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;

    iput-object p2, v0, Lcom/x/payments/screens/updateaddress/d;->o:Lkotlin/jvm/functions/a;

    iput v8, v0, Lcom/x/payments/screens/updateaddress/d;->r:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_5
    instance-of p0, p3, Lcom/x/payments/models/c$b;

    if-eqz p0, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v7
.end method


# virtual methods
.method public final e()Lcom/x/payments/screens/shared/address/r;
    .locals 2

    sget-object v0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->k:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->g:Lkotlin/properties/c;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/shared/address/r;

    return-object v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e()Lcom/x/payments/screens/shared/address/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/shared/address/r;->onEvent(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V

    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updateaddress/PaymentUpdateAddressComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
