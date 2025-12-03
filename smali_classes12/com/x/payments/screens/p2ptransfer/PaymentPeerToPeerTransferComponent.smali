.class public final Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/payments/screens/onboarding/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;,
        Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;,
        Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$c;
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
.field public final a:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/repositories/profile/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/payments/configs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic g:Lcom/arkivanov/decompose/c;

.field public final h:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/payments/screens/p2ptransfer/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/s1;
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

    const-class v4, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;Lcom/x/payments/repositories/q;Lcom/x/repositories/profile/i;Lcom/x/payments/configs/a;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/repositories/profile/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->a:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;

    iput-object p4, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->c:Lcom/x/payments/repositories/q;

    iput-object p5, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->d:Lcom/x/repositories/profile/i;

    iput-object p6, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->e:Lcom/x/payments/configs/a;

    iput-object p7, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->f:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p7}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->h:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;->Companion:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->k:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p5, p3, p4

    const-string p6, "property"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "state"

    invoke-interface {p2, p5, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;

    if-nez p6, :cond_0

    sget-object p6, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Loading;->INSTANCE:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Loading;

    :cond_0
    invoke-static {p6}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p6

    new-instance p7, Lcom/x/payments/screens/p2ptransfer/e;

    invoke-direct {p7, p6}, Lcom/x/payments/screens/p2ptransfer/e;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p5, p1, p7}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/p2ptransfer/f;

    invoke-direct {p1, p6}, Lcom/x/payments/screens/p2ptransfer/f;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->i:Lcom/x/payments/screens/p2ptransfer/f;

    aget-object p2, p3, p4

    invoke-virtual {p1, p0, p2}, Lcom/x/payments/screens/p2ptransfer/f;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->j:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$f;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$f;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/p2ptransfer/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/p2ptransfer/c;

    iget v1, v0, Lcom/x/payments/screens/p2ptransfer/c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/p2ptransfer/c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/p2ptransfer/c;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/p2ptransfer/c;-><init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/p2ptransfer/c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/p2ptransfer/c;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/p2ptransfer/c;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/x/payments/screens/p2ptransfer/c;->n:Ljava/lang/Object;

    check-cast p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-array p1, v3, [Lcom/x/android/type/fk;

    sget-object v2, Lcom/x/android/type/fk$m;->a:Lcom/x/android/type/fk$m;

    aput-object v2, p1, v4

    iput-object p0, v0, Lcom/x/payments/screens/p2ptransfer/c;->n:Ljava/lang/Object;

    iput v3, v0, Lcom/x/payments/screens/p2ptransfer/c;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->e:Lcom/x/payments/configs/a;

    invoke-interface {v2, p1, v0}, Lcom/x/payments/configs/a;->d([Lcom/x/android/type/fk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->e:Lcom/x/payments/configs/a;

    new-array v7, v3, [Lcom/x/android/type/fk;

    sget-object v8, Lcom/x/android/type/fk$k0;->a:Lcom/x/android/type/fk$k0;

    aput-object v8, v7, v4

    invoke-interface {v2, v7}, Lcom/x/payments/configs/a;->c([Lcom/x/android/type/fk;)Z

    move-result v2

    new-array v7, v3, [Lcom/x/android/type/fk;

    sget-object v8, Lcom/x/android/type/fk$k1;->a:Lcom/x/android/type/fk$k1;

    aput-object v8, v7, v4

    iget-object v8, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->e:Lcom/x/payments/configs/a;

    invoke-interface {v8, v7}, Lcom/x/payments/configs/a;->c([Lcom/x/android/type/fk;)Z

    move-result v7

    if-nez p1, :cond_8

    if-nez v2, :cond_8

    iget-object p0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;

    if-eqz v7, :cond_7

    iget-object p0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;->c:Lkotlin/jvm/functions/l;

    iput-object p0, v0, Lcom/x/payments/screens/p2ptransfer/c;->n:Ljava/lang/Object;

    iput v5, v0, Lcom/x/payments/screens/p2ptransfer/c;->q:I

    invoke-static {v8, v0}, Lcom/x/payments/screens/onboarding/n0;->a(Lcom/x/payments/configs/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_2
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_7

    :cond_8
    iget-object v7, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->c:Lcom/x/payments/repositories/q;

    invoke-interface {v7}, Lcom/x/payments/repositories/q;->J()V

    invoke-interface {v7}, Lcom/x/payments/repositories/q;->k()Lkotlinx/coroutines/flow/r1;

    move-result-object v7

    iget-object v8, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->a:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args;

    instance-of v9, v8, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByScreenName;

    if-eqz v9, :cond_9

    check-cast v8, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByScreenName;

    invoke-virtual {v8}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->d:Lcom/x/repositories/profile/i;

    invoke-interface {v9, v8}, Lcom/x/repositories/profile/i;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/g;

    move-result-object v8

    new-instance v9, Lcom/x/payments/screens/p2ptransfer/b;

    invoke-direct {v9, v8, p0}, Lcom/x/payments/screens/p2ptransfer/b;-><init>(Lkotlinx/coroutines/flow/g;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;)V

    goto :goto_4

    :cond_9
    instance-of v9, v8, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByUser;

    if-eqz v9, :cond_c

    check-cast v8, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByUser;

    invoke-virtual {v8}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$Args$ByUser;->getRecipientUser()Lcom/x/payments/models/PaymentSimpleUser;

    move-result-object v8

    new-instance v9, Lkotlinx/coroutines/flow/m;

    invoke-direct {v9, v8}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    :goto_4
    const-string v8, "f1"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/zhuinden/flowcombinetuplekt/a;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lcom/zhuinden/flowcombinetuplekt/a;-><init>(Lkotlin/coroutines/d;)V

    new-instance v11, Lcom/x/payments/screens/p2ptransfer/d;

    invoke-direct {v11, p0, p1, v2}, Lcom/x/payments/screens/p2ptransfer/d;-><init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;ZZ)V

    iput-object v10, v0, Lcom/x/payments/screens/p2ptransfer/c;->n:Ljava/lang/Object;

    iput v6, v0, Lcom/x/payments/screens/p2ptransfer/c;->q:I

    new-array p0, v5, [Lkotlinx/coroutines/flow/g;

    aput-object v7, p0, v4

    aput-object v9, p0, v3

    sget-object p1, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/o1;

    new-instance v2, Lkotlinx/coroutines/flow/n1;

    invoke-direct {v2, v8, v10}, Lkotlinx/coroutines/flow/n1;-><init>(Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)V

    invoke-static {v0, p1, v2, v11, p0}, Lkotlinx/coroutines/flow/internal/n;->a(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    if-ne p0, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_7
    return-object v1

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final e(Lkotlin/jvm/functions/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;",
            "Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->k:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->i:Lcom/x/payments/screens/p2ptransfer/f;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/p2ptransfer/f;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;

    instance-of v3, v2, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->g:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;

    iget-object p1, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;)V
    .locals 12
    .param p1    # Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$b;

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$c;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$d;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->j:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    new-instance v11, Lcom/x/payments/models/TransferTransactionInput;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "toString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$c;->a:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/x/payments/models/u0;->Transfer:Lcom/x/payments/models/u0;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/x/payments/models/u0;->RequestTransfer:Lcom/x/payments/models/u0;

    :goto_2
    move-object v4, p1

    invoke-virtual {v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v6

    invoke-virtual {v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getRecipientUser()Lcom/x/payments/models/PaymentSimpleUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentSimpleUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getRecipientUser()Lcom/x/payments/models/PaymentSimpleUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/x/payments/models/PaymentSimpleUser;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getDescriptionText()Ljava/lang/String;

    move-result-object v10

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/x/payments/models/TransferTransactionInput;-><init>(Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$b;->b:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v11}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$a;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$d;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$d;-><init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->e(Lkotlin/jvm/functions/l;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent$e;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$e;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent$e;-><init>(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferEvent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->e(Lkotlin/jvm/functions/l;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
