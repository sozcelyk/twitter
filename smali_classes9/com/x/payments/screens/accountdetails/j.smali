.class public final Lcom/x/payments/screens/accountdetails/j;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.x.payments.screens.accountdetails.PaymentAccountDetailsComponent$observePreferences$1"
    f = "PaymentAccountDetailsComponent.kt"
    l = {
        0x9c,
        0x9d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:[Ljava/lang/Boolean;

.field public o:Lcom/x/payments/screens/accountdetails/j$b;

.field public p:Lcom/x/payments/screens/accountdetails/j$c;

.field public q:[Ljava/lang/Boolean;

.field public r:I

.field public s:I

.field public final synthetic x:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/accountdetails/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/j;->x:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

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

    new-instance p1, Lcom/x/payments/screens/accountdetails/j;

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/j;->x:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/screens/accountdetails/j;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/accountdetails/j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/accountdetails/j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/accountdetails/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/accountdetails/j;->s:I

    iget-object v2, p0, Lcom/x/payments/screens/accountdetails/j;->x:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v4, p0, Lcom/x/payments/screens/accountdetails/j;->r:I

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/j;->q:[Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/x/payments/screens/accountdetails/j;->p:Lcom/x/payments/screens/accountdetails/j$c;

    iget-object v6, p0, Lcom/x/payments/screens/accountdetails/j;->o:Lcom/x/payments/screens/accountdetails/j$b;

    iget-object v7, p0, Lcom/x/payments/screens/accountdetails/j;->n:[Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->k:Lkotlinx/coroutines/flow/s1;

    new-instance v6, Lcom/x/payments/screens/accountdetails/j$b;

    invoke-direct {v6, p1}, Lcom/x/payments/screens/accountdetails/j$b;-><init>(Lkotlinx/coroutines/flow/s1;)V

    invoke-virtual {v2}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->o()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/x/payments/utils/PaymentPreferencesManager;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object p1

    new-instance v5, Lcom/x/payments/screens/accountdetails/j$c;

    invoke-direct {v5, p1}, Lcom/x/payments/screens/accountdetails/j$c;-><init>(Lkotlinx/coroutines/flow/f2;)V

    new-array v1, v3, [Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    aput-object p1, v1, v7

    new-array p1, v4, [Lcom/x/android/type/fk;

    sget-object v8, Lcom/x/android/type/fk$i1;->a:Lcom/x/android/type/fk$i1;

    aput-object v8, p1, v7

    iput-object v1, p0, Lcom/x/payments/screens/accountdetails/j;->n:[Ljava/lang/Boolean;

    iput-object v6, p0, Lcom/x/payments/screens/accountdetails/j;->o:Lcom/x/payments/screens/accountdetails/j$b;

    iput-object v5, p0, Lcom/x/payments/screens/accountdetails/j;->p:Lcom/x/payments/screens/accountdetails/j$c;

    iput-object v1, p0, Lcom/x/payments/screens/accountdetails/j;->q:[Ljava/lang/Boolean;

    iput v4, p0, Lcom/x/payments/screens/accountdetails/j;->r:I

    iput v4, p0, Lcom/x/payments/screens/accountdetails/j;->s:I

    iget-object v7, v2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->d:Lcom/x/payments/configs/a;

    invoke-interface {v7, p1, p0}, Lcom/x/payments/configs/a;->d([Lcom/x/android/type/fk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, v1

    :goto_0
    aput-object p1, v1, v4

    new-instance p1, Lkotlinx/coroutines/flow/l;

    invoke-direct {p1, v7}, Lkotlinx/coroutines/flow/l;-><init>([Ljava/lang/Object;)V

    invoke-static {v6, v5, p1}, Lcom/zhuinden/flowcombinetuplekt/c;->a(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/l1;

    move-result-object p1

    new-instance v1, Lcom/x/payments/screens/accountdetails/j$a;

    invoke-direct {v1, v2}, Lcom/x/payments/screens/accountdetails/j$a;-><init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/x/payments/screens/accountdetails/j;->n:[Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/x/payments/screens/accountdetails/j;->o:Lcom/x/payments/screens/accountdetails/j$b;

    iput-object v2, p0, Lcom/x/payments/screens/accountdetails/j;->p:Lcom/x/payments/screens/accountdetails/j$c;

    iput-object v2, p0, Lcom/x/payments/screens/accountdetails/j;->q:[Ljava/lang/Boolean;

    iput v3, p0, Lcom/x/payments/screens/accountdetails/j;->s:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/l1;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
