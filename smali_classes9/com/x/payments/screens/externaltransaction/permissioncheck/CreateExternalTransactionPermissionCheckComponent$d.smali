.class public final Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.externaltransaction.permissioncheck.CreateExternalTransactionPermissionCheckComponent$onOnboardingResultReceived$1"
    f = "CreateExternalTransactionPermissionCheck.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;->o:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;->o:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;-><init>(Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;->n:I

    iget-object v2, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;->o:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->c:Lcom/x/payments/configs/a;

    new-array v1, v3, [Lcom/x/android/type/fk;

    iget-object v4, v2, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->a:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;

    invoke-virtual {v4}, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$Args;->getInput()Lcom/x/payments/models/ExternalTransactionInput;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/payments/models/ExternalTransactionInput;->getType()Lcom/x/payments/models/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/x/payments/models/a;->h()Lcom/x/android/type/fk;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    iput v3, p0, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$d;->n:I

    invoke-interface {p1, v1, p0}, Lcom/x/payments/configs/a;->d([Lcom/x/android/type/fk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v2, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->b:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;

    iget-object p1, p1, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-ne p1, v3, :cond_4

    iget-object p1, v2, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent;->b:Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;

    iget-object p1, p1, Lcom/x/payments/screens/externaltransaction/permissioncheck/CreateExternalTransactionPermissionCheckComponent$b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
