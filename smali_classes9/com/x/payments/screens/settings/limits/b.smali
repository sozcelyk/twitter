.class public final Lcom/x/payments/screens/settings/limits/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/settings/limits/f;
.implements Lcom/arkivanov/decompose/c;


# static fields
.field public static final synthetic h:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/settings/limits/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/arkivanov/decompose/c;

.field public final e:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/payments/screens/settings/limits/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/s1;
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

    const-class v4, Lcom/x/payments/screens/settings/limits/b;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/settings/limits/b;->h:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/limits/f$a;Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;)V
    .locals 3
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/settings/limits/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/settings/limits/b;->a:Lcom/x/payments/screens/settings/limits/f$a;

    iput-object p3, p0, Lcom/x/payments/screens/settings/limits/b;->b:Lcom/x/payments/repositories/q;

    iput-object p4, p0, Lcom/x/payments/screens/settings/limits/b;->c:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/settings/limits/b;->d:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p4}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/limits/b;->e:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState;->Companion:Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/limits/b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/settings/limits/b;->h:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object v0, p3, p4

    const-string v1, "property"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-interface {p2, v0, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState;

    if-nez v1, :cond_0

    sget-object v1, Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState$Loading;->INSTANCE:Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState$Loading;

    :cond_0
    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    new-instance v2, Lcom/x/payments/screens/settings/limits/d;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/settings/limits/d;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, v0, p1, v2}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/settings/limits/e;

    invoke-direct {p1, v1}, Lcom/x/payments/screens/settings/limits/e;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/settings/limits/b;->f:Lcom/x/payments/screens/settings/limits/e;

    aget-object p2, p3, p4

    invoke-virtual {p1, p0, p2}, Lcom/x/payments/screens/settings/limits/e;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/limits/b;->g:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/limits/b;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/settings/limits/b$b;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/settings/limits/b$b;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/settings/limits/b;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/settings/limits/b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/settings/limits/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/settings/limits/c;

    iget v1, v0, Lcom/x/payments/screens/settings/limits/c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/settings/limits/c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/settings/limits/c;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/settings/limits/c;-><init>(Lcom/x/payments/screens/settings/limits/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/settings/limits/c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/settings/limits/c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/settings/limits/c;->n:Lcom/x/payments/screens/settings/limits/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/settings/limits/c;->n:Lcom/x/payments/screens/settings/limits/b;

    iput v3, v0, Lcom/x/payments/screens/settings/limits/c;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/settings/limits/b;->b:Lcom/x/payments/repositories/q;

    invoke-interface {p1, v0}, Lcom/x/payments/repositories/h;->D(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState$Error;->INSTANCE:Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState$Error;

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState$Loaded;

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object v0, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/collections/immutable/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/x/payments/screens/settings/limits/PaymentLimits;

    sget-object v2, Lcom/x/android/type/ak$g;->a:Lcom/x/android/type/ak$g;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/models/PaymentAmount;

    sget-object v3, Lcom/x/android/type/ak$k;->a:Lcom/x/android/type/ak$k;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/models/PaymentAmount;

    invoke-direct {p0, v2, v0}, Lcom/x/payments/screens/settings/limits/PaymentLimits;-><init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/collections/immutable/d;

    new-instance v0, Lcom/x/payments/screens/settings/limits/PaymentLimits;

    sget-object v2, Lcom/x/android/type/ak$f;->a:Lcom/x/android/type/ak$f;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/models/PaymentAmount;

    sget-object v3, Lcom/x/android/type/ak$j;->a:Lcom/x/android/type/ak$j;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/models/PaymentAmount;

    invoke-direct {v0, v2, v3}, Lcom/x/payments/screens/settings/limits/PaymentLimits;-><init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V

    new-instance v2, Lcom/x/payments/screens/settings/limits/PaymentLimits;

    sget-object v3, Lcom/x/android/type/ak$e;->a:Lcom/x/android/type/ak$e;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/models/PaymentAmount;

    sget-object v4, Lcom/x/android/type/ak$i;->a:Lcom/x/android/type/ak$i;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/models/PaymentAmount;

    invoke-direct {v2, v3, v4}, Lcom/x/payments/screens/settings/limits/PaymentLimits;-><init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V

    new-instance v3, Lcom/x/payments/screens/settings/limits/PaymentLimits;

    sget-object v4, Lcom/x/android/type/ak$h;->a:Lcom/x/android/type/ak$h;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/models/PaymentAmount;

    sget-object v5, Lcom/x/android/type/ak$l;->a:Lcom/x/android/type/ak$l;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/models/PaymentAmount;

    invoke-direct {v3, v4, p1}, Lcom/x/payments/screens/settings/limits/PaymentLimits;-><init>(Lcom/x/payments/models/PaymentAmount;Lcom/x/payments/models/PaymentAmount;)V

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState$Loaded;-><init>(Lcom/x/payments/screens/settings/limits/PaymentLimits;Lcom/x/payments/screens/settings/limits/PaymentLimits;Lcom/x/payments/screens/settings/limits/PaymentLimits;Lcom/x/payments/screens/settings/limits/PaymentLimits;)V

    :goto_2
    return-object v1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/b;->g:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsEvent;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsEvent$a;->a:Lcom/x/payments/screens/settings/limits/PaymentSettingsLimitsEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/settings/limits/b;->a:Lcom/x/payments/screens/settings/limits/f$a;

    iget-object p1, p1, Lcom/x/payments/screens/settings/limits/f$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/limits/b;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
