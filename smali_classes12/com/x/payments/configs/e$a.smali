.class public final Lcom/x/payments/configs/e$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/configs/e;->g()V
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
    c = "com.x.payments.configs.PaymentConfigurationImpl$fetchIfNeeded$1"
    f = "PaymentConfigurationImpl.kt"
    l = {
        0x3c,
        0x3d,
        0x40
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/x/payments/configs/e;

.field public o:I

.field public final synthetic p:Lcom/x/payments/configs/e;


# direct methods
.method public constructor <init>(Lcom/x/payments/configs/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/configs/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/configs/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/configs/e$a;->p:Lcom/x/payments/configs/e;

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

    new-instance p1, Lcom/x/payments/configs/e$a;

    iget-object v0, p0, Lcom/x/payments/configs/e$a;->p:Lcom/x/payments/configs/e;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/configs/e$a;-><init>(Lcom/x/payments/configs/e;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/configs/e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/configs/e$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/configs/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/configs/e$a;->o:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/x/payments/configs/e$a;->p:Lcom/x/payments/configs/e;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v5, p0, Lcom/x/payments/configs/e$a;->n:Lcom/x/payments/configs/e;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/x/payments/configs/e;->b:Lcom/x/repositories/g;

    new-instance v1, Lcom/x/android/l0;

    invoke-direct {v1}, Lcom/x/android/l0;-><init>()V

    iput v4, p0, Lcom/x/payments/configs/e$a;->o:I

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {p1, v1, v4, p0, v6}, Lcom/x/repositories/g;->m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/x/repositories/j;

    sget-object v1, Lcom/x/payments/configs/e$a$a;->h:Lcom/x/payments/configs/e$a$a;

    iput v3, p0, Lcom/x/payments/configs/e$a;->o:I

    invoke-static {p1, v1, p0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    instance-of v1, p1, Lcom/x/repositories/j$b;

    if-eqz v1, :cond_7

    iget-object v1, v5, Lcom/x/payments/configs/e;->c:Lcom/x/payments/configs/c;

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object v3, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/x/payments/models/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "config"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/x/payments/configs/c;->a:Lcom/x/payments/models/o;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/o;

    iget-object p1, p1, Lcom/x/payments/models/o;->f:Ljava/lang/String;

    iput-object v5, p0, Lcom/x/payments/configs/e$a;->n:Lcom/x/payments/configs/e;

    iput v2, p0, Lcom/x/payments/configs/e$a;->o:I

    iget-object v1, v5, Lcom/x/payments/configs/e;->d:Lcom/x/payments/libs/i;

    invoke-interface {v1, p1, p0}, Lcom/x/payments/libs/i;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object p1, v5, Lcom/x/payments/configs/e;->e:Ljava/lang/String;

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
