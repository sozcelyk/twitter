.class public final Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/payments/screens/onboarding/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;,
        Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;,
        Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/configs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;Lcom/x/payments/configs/a;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->a:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->b:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;

    iput-object p4, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->c:Lcom/x/payments/configs/a;

    iput-object p5, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->d:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p5}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->f:Lkotlinx/coroutines/internal/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$e;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$e;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;

    iget v1, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;-><init>(Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->n:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->n:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-array p1, v5, [Lcom/x/android/type/fk;

    iget-object v2, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->a:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;

    invoke-virtual {v2}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;->getInput()Lcom/x/payments/models/ExternalTransactionInput;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/payments/models/ExternalTransactionInput;->getType()Lcom/x/payments/models/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/payments/models/a;->h()Lcom/x/android/type/fk;

    move-result-object v2

    aput-object v2, p1, v3

    iput-object p0, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->n:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;

    iput v5, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->c:Lcom/x/payments/configs/a;

    invoke-interface {v2, p1, v0}, Lcom/x/payments/configs/a;->d([Lcom/x/android/type/fk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->b:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;

    iget-object p0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->c:Lcom/x/payments/configs/a;

    new-array v2, v5, [Lcom/x/android/type/fk;

    sget-object v5, Lcom/x/android/type/fk$k1;->a:Lcom/x/android/type/fk$k1;

    aput-object v5, v2, v3

    iput-object p0, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->n:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;

    iput v4, v0, Lcom/x/payments/screens/externaltransaction/permissioncheck/a;->q:I

    invoke-interface {p1, v2, v0}, Lcom/x/payments/configs/a;->d([Lcom/x/android/type/fk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->b:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;

    iget-object p0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object v1
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->e:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->b:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;

    iget-object p1, p1, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;-><init>(Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->f:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
