.class public final Lcom/x/payments/screens/settings/securityprivacy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/settings/securityprivacy/i;
.implements Lcom/arkivanov/decompose/c;


# static fields
.field public static final synthetic m:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/settings/securityprivacy/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/configs/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/utils/PaymentPreferencesManager$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/utils/e;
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

.field public final h:Lcom/x/payments/screens/settings/securityprivacy/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "_state"

    const-string v2, "get_state()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "prefManager"

    const-string v2, "getPrefManager()Lcom/x/payments/utils/PaymentPreferencesManager;"

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/payments/screens/settings/securityprivacy/b;->m:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/securityprivacy/i$a;Lcom/x/payments/configs/g;Lcom/x/payments/utils/PaymentPreferencesManager$b;Lcom/x/payments/utils/e;Lkotlin/coroutines/f;)V
    .locals 3
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/settings/securityprivacy/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/configs/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/utils/PaymentPreferencesManager$b;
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

    const-string v0, "features"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefManagerFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometric"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->a:Lcom/x/payments/screens/settings/securityprivacy/i$a;

    iput-object p3, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->b:Lcom/x/payments/configs/g;

    iput-object p4, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->c:Lcom/x/payments/utils/PaymentPreferencesManager$b;

    iput-object p5, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->d:Lcom/x/payments/utils/e;

    iput-object p6, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->e:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->f:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p6}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->g:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;->Companion:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/settings/securityprivacy/b;->m:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p4, p3, p4

    const-string p5, "property"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "state"

    invoke-interface {p2, p4, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;

    if-nez p6, :cond_0

    sget-object p6, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Loading;->INSTANCE:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Loading;

    :cond_0
    invoke-static {p6}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p6

    new-instance v0, Lcom/x/payments/screens/settings/securityprivacy/e;

    invoke-direct {v0, p6}, Lcom/x/payments/screens/settings/securityprivacy/e;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p4, p1, v0}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/settings/securityprivacy/f;

    invoke-direct {p1, p6}, Lcom/x/payments/screens/settings/securityprivacy/f;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->h:Lcom/x/payments/screens/settings/securityprivacy/f;

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->o()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->i:Lkotlinx/coroutines/flow/s1;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 p4, -0x1

    invoke-static {p4, p2, p1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->j:Lkotlinx/coroutines/channels/e;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->k:Lkotlinx/coroutines/flow/c;

    sget-object p1, Lcom/x/payments/utils/PaymentPreferencesManager$State;->Companion:Lcom/x/payments/utils/PaymentPreferencesManager$State$Companion;

    invoke-virtual {p1}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    const/4 p4, 0x1

    aget-object p3, p3, p4

    invoke-static {p3, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "pref_manager_state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/x/payments/utils/PaymentPreferencesManager$State;

    iget-object p5, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->c:Lcom/x/payments/utils/PaymentPreferencesManager$b;

    new-instance p6, Lcom/x/payments/utils/PaymentPreferencesManager$a;

    new-instance v0, Lcom/x/payments/screens/settings/securityprivacy/b$b;

    invoke-direct {v0, p0}, Lcom/x/payments/screens/settings/securityprivacy/b$b;-><init>(Lcom/x/payments/screens/settings/securityprivacy/b;)V

    new-instance v1, Lcom/x/payments/screens/settings/securityprivacy/b$c;

    invoke-direct {v1, p0}, Lcom/x/payments/screens/settings/securityprivacy/b$c;-><init>(Lcom/x/payments/screens/settings/securityprivacy/b;)V

    iget-object v2, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->a:Lcom/x/payments/screens/settings/securityprivacy/i$a;

    iget-object v2, v2, Lcom/x/payments/screens/settings/securityprivacy/i$a;->c:Lkotlin/jvm/functions/p;

    invoke-direct {p6, v0, v1, v2}, Lcom/x/payments/utils/PaymentPreferencesManager$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    invoke-interface {p5, p4, p6}, Lcom/x/payments/utils/PaymentPreferencesManager$b;->a(Lcom/x/payments/utils/PaymentPreferencesManager$State;Lcom/x/payments/utils/PaymentPreferencesManager$a;)Lcom/x/payments/utils/g;

    move-result-object p4

    new-instance p5, Lcom/x/payments/screens/settings/securityprivacy/g;

    invoke-direct {p5, p4}, Lcom/x/payments/screens/settings/securityprivacy/g;-><init>(Lcom/x/payments/utils/PaymentPreferencesManager;)V

    invoke-interface {p2, p3, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/settings/securityprivacy/h;

    invoke-direct {p1, p4}, Lcom/x/payments/screens/settings/securityprivacy/h;-><init>(Lcom/x/payments/utils/PaymentPreferencesManager;)V

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->l:Lkotlin/properties/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/settings/securityprivacy/b$e;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/settings/securityprivacy/b$e;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/settings/securityprivacy/b;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object p2

    sget-object p3, Lcom/arkivanov/essenty/lifecycle/e$b;->DESTROYED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne p2, p3, :cond_1

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->destroy()V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/x/payments/screens/settings/securityprivacy/b$d;

    invoke-direct {p2, p0}, Lcom/x/payments/screens/settings/securityprivacy/b$d;-><init>(Lcom/x/payments/screens/settings/securityprivacy/b;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    :goto_0
    return-void
.end method

.method public static final i(Lcom/x/payments/screens/settings/securityprivacy/b;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/settings/securityprivacy/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/settings/securityprivacy/c;

    iget v1, v0, Lcom/x/payments/screens/settings/securityprivacy/c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/settings/securityprivacy/c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/settings/securityprivacy/c;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/settings/securityprivacy/c;-><init>(Lcom/x/payments/screens/settings/securityprivacy/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/settings/securityprivacy/c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/settings/securityprivacy/c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object p1

    new-instance v2, Lcom/x/payments/screens/settings/securityprivacy/d;

    invoke-direct {v2, p0}, Lcom/x/payments/screens/settings/securityprivacy/d;-><init>(Lcom/x/payments/screens/settings/securityprivacy/b;)V

    iput v3, v0, Lcom/x/payments/screens/settings/securityprivacy/c;->p:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final c()Lkotlinx/coroutines/flow/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/payments/screens/settings/securityprivacy/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->k:Lkotlinx/coroutines/flow/c;

    return-object v0
.end method

.method public final g(Lcom/x/payments/screens/challenge/q0;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/challenge/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/x/payments/screens/challenge/r0;->g(Lcom/x/payments/screens/challenge/q0;)V

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->f:Lcom/arkivanov/decompose/c;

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
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->i:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/x/payments/utils/PaymentPreferencesManager;
    .locals 2

    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/b;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->l:Lkotlin/properties/c;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/utils/PaymentPreferencesManager;

    return-object v0
.end method

.method public final o()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/b;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->h:Lcom/x/payments/screens/settings/securityprivacy/f;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/settings/securityprivacy/f;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public onEvent(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent$a;->a:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->a:Lcom/x/payments/screens/settings/securityprivacy/i$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/settings/securityprivacy/i$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent$b;->a:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/x/payments/screens/settings/securityprivacy/i$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/m;->a:Lcom/x/payments/screens/settings/securityprivacy/m;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->n()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/n;->a:Lcom/x/payments/screens/settings/securityprivacy/n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->j()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/j;->a:Lcom/x/payments/screens/settings/securityprivacy/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->f()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/k;->a:Lcom/x/payments/screens/settings/securityprivacy/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->e()V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/x/payments/screens/settings/securityprivacy/l;->a:Lcom/x/payments/screens/settings/securityprivacy/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->q()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
