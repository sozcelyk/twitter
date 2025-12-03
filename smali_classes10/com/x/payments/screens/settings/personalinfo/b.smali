.class public final Lcom/x/payments/screens/settings/personalinfo/b;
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
    c = "com.x.payments.screens.settings.personalinfo.DefaultPaymentSettingsPersonalInfoComponent$1$1"
    f = "DefaultPaymentSettingsPersonalInfoComponent.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/settings/personalinfo/d;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/personalinfo/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/personalinfo/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/settings/personalinfo/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/b;->o:Lcom/x/payments/screens/settings/personalinfo/d;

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

    new-instance p1, Lcom/x/payments/screens/settings/personalinfo/b;

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/b;->o:Lcom/x/payments/screens/settings/personalinfo/d;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/screens/settings/personalinfo/b;-><init>(Lcom/x/payments/screens/settings/personalinfo/d;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/settings/personalinfo/b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/settings/personalinfo/b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/settings/personalinfo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/screens/settings/personalinfo/b;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/b;->o:Lcom/x/payments/screens/settings/personalinfo/d;

    iget-object v1, p1, Lcom/x/payments/screens/settings/personalinfo/d;->f:Lcom/x/payments/screens/settings/personalinfo/b0;

    iget-object v3, v1, Lcom/x/payments/screens/settings/personalinfo/b0;->e:Lkotlinx/coroutines/flow/s1;

    new-instance v4, Lcom/x/payments/screens/settings/personalinfo/b$a;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/x/payments/screens/settings/personalinfo/b$a;-><init>(Lkotlin/coroutines/d;)V

    new-instance v6, Lcom/x/payments/screens/settings/personalinfo/b$b;

    invoke-direct {v6, p1}, Lcom/x/payments/screens/settings/personalinfo/b$b;-><init>(Lcom/x/payments/screens/settings/personalinfo/d;)V

    iput v2, p0, Lcom/x/payments/screens/settings/personalinfo/b;->n:I

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlinx/coroutines/flow/g;

    const/4 v7, 0x0

    aput-object v3, p1, v7

    iget-object v1, v1, Lcom/x/payments/screens/settings/personalinfo/b0;->f:Lkotlinx/coroutines/flow/s1;

    aput-object v1, p1, v2

    sget-object v1, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/o1;

    new-instance v2, Lkotlinx/coroutines/flow/n1;

    invoke-direct {v2, v4, v5}, Lkotlinx/coroutines/flow/n1;-><init>(Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)V

    invoke-static {p0, v1, v2, v6, p1}, Lkotlinx/coroutines/flow/internal/n;->a(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
