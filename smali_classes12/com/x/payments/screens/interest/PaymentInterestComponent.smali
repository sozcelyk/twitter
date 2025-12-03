.class public final Lcom/x/payments/screens/interest/PaymentInterestComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;,
        Lcom/x/payments/screens/interest/PaymentInterestComponent$b;,
        Lcom/x/payments/screens/interest/PaymentInterestComponent$c;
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
.field public final a:Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/interest/PaymentInterestComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/repositories/q;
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

.field public final i:Lcom/x/payments/screens/interest/e;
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

    const-class v4, Lcom/x/payments/screens/interest/PaymentInterestComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;Lcom/x/payments/screens/interest/PaymentInterestComponent$b;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/q;Lcom/x/payments/configs/a;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/interest/PaymentInterestComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/repositories/q;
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

    const-string v0, "userId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->a:Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->b:Lcom/x/payments/screens/interest/PaymentInterestComponent$b;

    iput-object p4, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->c:Lcom/x/models/UserIdentifier;

    iput-object p5, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->d:Lcom/x/payments/repositories/q;

    iput-object p6, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->e:Lcom/x/payments/configs/a;

    iput-object p7, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->f:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p7}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->h:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/interest/PaymentInterestState;->Companion:Lcom/x/payments/screens/interest/PaymentInterestState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/interest/PaymentInterestState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/interest/PaymentInterestComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/interest/PaymentInterestComponent;->k:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p5, p3, p4

    const-string p6, "property"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "state"

    invoke-interface {p2, p5, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/x/payments/screens/interest/PaymentInterestState;

    if-nez p6, :cond_0

    sget-object p6, Lcom/x/payments/screens/interest/PaymentInterestState$Loading;->INSTANCE:Lcom/x/payments/screens/interest/PaymentInterestState$Loading;

    :cond_0
    invoke-static {p6}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p6

    new-instance p7, Lcom/x/payments/screens/interest/d;

    invoke-direct {p7, p6}, Lcom/x/payments/screens/interest/d;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p5, p1, p7}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/interest/e;

    invoke-direct {p1, p6}, Lcom/x/payments/screens/interest/e;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->i:Lcom/x/payments/screens/interest/e;

    aget-object p2, p3, p4

    invoke-virtual {p1, p0, p2}, Lcom/x/payments/screens/interest/e;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->j:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/interest/PaymentInterestComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/interest/PaymentInterestComponent$d;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/interest/PaymentInterestComponent$d;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/interest/PaymentInterestComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/interest/PaymentInterestComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/interest/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/interest/b;

    iget v1, v0, Lcom/x/payments/screens/interest/b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/interest/b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/interest/b;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/interest/b;-><init>(Lcom/x/payments/screens/interest/PaymentInterestComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/interest/b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/interest/b;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lcom/x/payments/screens/interest/b;->o:Z

    iget-object v2, v0, Lcom/x/payments/screens/interest/b;->n:Lcom/x/payments/screens/interest/PaymentInterestComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move p1, p0

    move-object p0, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-array p1, v3, [Lcom/x/android/type/fk;

    sget-object v2, Lcom/x/android/type/fk$k;->a:Lcom/x/android/type/fk$k;

    const/4 v5, 0x0

    aput-object v2, p1, v5

    sget-object v2, Lcom/x/android/type/fk$k1;->a:Lcom/x/android/type/fk$k1;

    aput-object v2, p1, v4

    iget-object v2, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->e:Lcom/x/payments/configs/a;

    invoke-interface {v2, p1}, Lcom/x/payments/configs/a;->b([Lcom/x/android/type/fk;)Z

    move-result p1

    iget-object v2, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->a:Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/interest/PaymentInterestComponent$Args;->getInterestAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/payments/models/PaymentAccount;->getId-MriXmgc()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/x/payments/screens/interest/b;->n:Lcom/x/payments/screens/interest/PaymentInterestComponent;

    iput-boolean p1, v0, Lcom/x/payments/screens/interest/b;->o:Z

    iput v4, v0, Lcom/x/payments/screens/interest/b;->r:I

    iget-object v4, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->d:Lcom/x/payments/repositories/q;

    invoke-interface {v4, v2, v0}, Lcom/x/payments/repositories/q;->H(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v2, Lkotlinx/coroutines/flow/g;

    new-instance v4, Lcom/x/payments/screens/interest/c;

    invoke-direct {v4, p0, p1}, Lcom/x/payments/screens/interest/c;-><init>(Lcom/x/payments/screens/interest/PaymentInterestComponent;Z)V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/x/payments/screens/interest/b;->n:Lcom/x/payments/screens/interest/PaymentInterestComponent;

    iput v3, v0, Lcom/x/payments/screens/interest/b;->r:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->g:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/interest/PaymentInterestEvent;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/interest/PaymentInterestEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$a;

    iget-object v1, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->b:Lcom/x/payments/screens/interest/PaymentInterestComponent$b;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/interest/PaymentInterestComponent$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$e;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/x/payments/screens/interest/PaymentInterestComponent$b;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$f;

    if-eqz v0, :cond_2

    iget-object p1, v1, Lcom/x/payments/screens/interest/PaymentInterestComponent$b;->e:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$b;

    if-eqz v0, :cond_3

    iget-object p1, v1, Lcom/x/payments/screens/interest/PaymentInterestComponent$b;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$d;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/x/payments/screens/interest/PaymentInterestComponent$b;->f:Lkotlin/jvm/functions/l;

    check-cast p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$d;

    iget-object p1, p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$d;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$c;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/x/payments/screens/interest/PaymentInterestComponent$b;->b:Lkotlin/jvm/functions/l;

    check-cast p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$c;

    iget-object p1, p1, Lcom/x/payments/screens/interest/PaymentInterestEvent$c;->a:Lcom/x/payments/models/PaymentNotice;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/interest/PaymentInterestComponent;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
