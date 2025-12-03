.class public final Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/payments/screens/onboarding/m;
.implements Lcom/x/payments/screens/challenge/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;,
        Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;,
        Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$b;
    }
.end annotation


# static fields
.field public static final synthetic o:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/configs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/payments/utils/PaymentPreferencesManager$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic h:Lcom/arkivanov/decompose/c;

.field public final i:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/x/payments/screens/accountdetails/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lkotlin/properties/c;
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

    const-class v4, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "prefManager"

    const-string v2, "getPrefManager()Lcom/x/payments/utils/PaymentPreferencesManager;"

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;Lcom/x/models/UserIdentifier;Lcom/x/payments/configs/a;Lcom/x/payments/repositories/q;Lcom/x/payments/repositories/j;Lcom/x/payments/utils/PaymentPreferencesManager$b;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/payments/utils/PaymentPreferencesManager$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefManagerFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->a:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;

    iput-object p4, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->c:Lcom/x/models/UserIdentifier;

    iput-object p5, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->d:Lcom/x/payments/configs/a;

    iput-object p6, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->e:Lcom/x/payments/repositories/q;

    iput-object p7, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->f:Lcom/x/payments/repositories/j;

    iput-object p8, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->g:Lcom/x/payments/utils/PaymentPreferencesManager$b;

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->h:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p9}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->i:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState;->Companion:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p4, p3, p4

    const-string p5, "property"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "state"

    invoke-interface {p2, p4, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState;

    if-nez p6, :cond_0

    sget-object p6, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Uninitialized;->INSTANCE:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Uninitialized;

    :cond_0
    invoke-static {p6}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p6

    new-instance p7, Lcom/x/payments/screens/accountdetails/k;

    invoke-direct {p7, p6}, Lcom/x/payments/screens/accountdetails/k;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p4, p1, p7}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/accountdetails/l;

    invoke-direct {p1, p6}, Lcom/x/payments/screens/accountdetails/l;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->j:Lcom/x/payments/screens/accountdetails/l;

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->s()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->k:Lkotlinx/coroutines/flow/s1;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 p4, -0x1

    invoke-static {p4, p2, p1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->l:Lkotlinx/coroutines/channels/e;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->m:Lkotlinx/coroutines/flow/c;

    sget-object p1, Lcom/x/payments/utils/PaymentPreferencesManager$State;->Companion:Lcom/x/payments/utils/PaymentPreferencesManager$State$Companion;

    invoke-virtual {p1}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    const/4 p4, 0x1

    aget-object p3, p3, p4

    invoke-static {p3, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "pref_manager_state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/x/payments/utils/PaymentPreferencesManager$State;

    iget-object p5, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->g:Lcom/x/payments/utils/PaymentPreferencesManager$b;

    new-instance p6, Lcom/x/payments/utils/PaymentPreferencesManager$a;

    new-instance p7, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$e;

    invoke-direct {p7, p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$e;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V

    new-instance p8, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$f;

    invoke-direct {p8, p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$f;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V

    iget-object p9, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;

    iget-object p9, p9, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;->c:Lkotlin/jvm/functions/p;

    invoke-direct {p6, p7, p8, p9}, Lcom/x/payments/utils/PaymentPreferencesManager$a;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    invoke-interface {p5, p4, p6}, Lcom/x/payments/utils/PaymentPreferencesManager$b;->a(Lcom/x/payments/utils/PaymentPreferencesManager$State;Lcom/x/payments/utils/PaymentPreferencesManager$a;)Lcom/x/payments/utils/g;

    move-result-object p4

    new-instance p5, Lcom/x/payments/screens/accountdetails/m;

    invoke-direct {p5, p4}, Lcom/x/payments/screens/accountdetails/m;-><init>(Lcom/x/payments/utils/PaymentPreferencesManager;)V

    invoke-interface {p2, p3, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/accountdetails/n;

    invoke-direct {p1, p4}, Lcom/x/payments/screens/accountdetails/n;-><init>(Lcom/x/payments/utils/PaymentPreferencesManager;)V

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->n:Lkotlin/properties/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$h;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$h;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object p2

    sget-object p3, Lcom/arkivanov/essenty/lifecycle/e$b;->DESTROYED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne p2, p3, :cond_1

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->destroy()V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$g;

    invoke-direct {p2, p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$g;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    :goto_0
    return-void
.end method

.method public static final m(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/x/payments/screens/accountdetails/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/screens/accountdetails/d;

    iget v1, v0, Lcom/x/payments/screens/accountdetails/d;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/accountdetails/d;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/accountdetails/d;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/screens/accountdetails/d;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/screens/accountdetails/d;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/accountdetails/d;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/x/payments/screens/accountdetails/d;->o:Lkotlin/jvm/functions/l;

    iget-object p0, v0, Lcom/x/payments/screens/accountdetails/d;->n:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/x/payments/screens/accountdetails/e;->f:Lcom/x/payments/screens/accountdetails/e;

    invoke-virtual {p0, p3}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->w(Lkotlin/jvm/functions/l;)V

    iput-object p0, v0, Lcom/x/payments/screens/accountdetails/d;->n:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    iput-object p2, v0, Lcom/x/payments/screens/accountdetails/d;->o:Lkotlin/jvm/functions/l;

    iput v3, v0, Lcom/x/payments/screens/accountdetails/d;->r:I

    iget-object p3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->f:Lcom/x/payments/repositories/j;

    invoke-interface {p3, p1, v0}, Lcom/x/payments/repositories/j;->e(Ljava/lang/String;Lcom/x/payments/screens/accountdetails/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p3, Lcom/x/payments/models/c;

    instance-of p1, p3, Lcom/x/payments/models/c$a;

    if-nez p1, :cond_4

    instance-of p1, p3, Lcom/x/payments/models/c$b;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/x/payments/screens/accountdetails/f;

    invoke-direct {p1, p3}, Lcom/x/payments/screens/accountdetails/f;-><init>(Lcom/x/payments/models/c;)V

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->w(Lkotlin/jvm/functions/l;)V

    check-cast p3, Lcom/x/payments/models/c$b;

    iget-object p1, p3, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lcom/x/payments/screens/accountdetails/g;->f:Lcom/x/payments/screens/accountdetails/g;

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->w(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final g(Lcom/x/payments/screens/challenge/q0;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/challenge/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/x/payments/screens/challenge/r0;->g(Lcom/x/payments/screens/challenge/q0;)V

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->h:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->h:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$d;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->i:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;

    iget-object p1, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->h:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/x/payments/utils/PaymentPreferencesManager;
    .locals 2

    sget-object v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o:[Lkotlin/reflect/l;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->n:Lkotlin/properties/c;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/utils/PaymentPreferencesManager;

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent;)V
    .locals 2
    .param p1    # Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$a;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->b:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$e;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->k:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getRoutingDetailsMasked()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/x/payments/screens/accountdetails/p;

    invoke-direct {p1, p0}, Lcom/x/payments/screens/accountdetails/p;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->r(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/x/payments/screens/accountdetails/q;->f:Lcom/x/payments/screens/accountdetails/q;

    invoke-virtual {p0, p1}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->w(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$b;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$b;

    new-instance v0, Lcom/x/payments/screens/accountdetails/b;

    iget-object p1, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$b;->a:Landroidx/compose/ui/platform/d2;

    invoke-direct {v0, p1, p0}, Lcom/x/payments/screens/accountdetails/b;-><init>(Landroidx/compose/ui/platform/d2;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->r(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$c;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$c;

    new-instance v0, Lcom/x/payments/screens/accountdetails/c;

    iget-object p1, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$c;->a:Landroidx/compose/ui/platform/d2;

    invoke-direct {v0, p1, p0}, Lcom/x/payments/screens/accountdetails/c;-><init>(Landroidx/compose/ui/platform/d2;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->r(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$d;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->k()V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$f;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;->d:Lkotlin/jvm/functions/p;

    check-cast p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$f;

    iget-object p1, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$f;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/x/payments/models/PaymentAccountId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/PaymentAccountId;

    move-result-object p1

    sget-object v1, Lcom/x/payments/models/g0;->Banking:Lcom/x/payments/models/g0;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$g;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;->e:Lkotlin/jvm/functions/l;

    check-cast p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$g;

    iget-object p1, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsEvent$g;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    return-void
.end method

.method public final r(Lkotlin/jvm/functions/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/PaymentRoutingDetails;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->k:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getUnmaskedRoutingDetails()Lcom/x/payments/models/PaymentRoutingDetails;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$c;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->i:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->getUnmaskedRoutingDetails()Lcom/x/payments/models/PaymentRoutingDetails;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final s()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->j:Lcom/x/payments/screens/accountdetails/l;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/accountdetails/l;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->h:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->h:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method

.method public final w(Lkotlin/jvm/functions/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->s()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState;

    instance-of v3, v2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
