.class public final Lcom/x/payments/utils/g$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/utils/g;->b()V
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
    c = "com.x.payments.utils.PaymentPreferencesManagerImpl$initialize$1"
    f = "PaymentPreferencesManager.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/utils/g;

.field public final synthetic p:Lkotlin/jvm/internal/i0;


# direct methods
.method public constructor <init>(Lcom/x/payments/utils/g;Lkotlin/jvm/internal/i0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/utils/g;",
            "Lkotlin/jvm/internal/i0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/utils/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/utils/g$a;->o:Lcom/x/payments/utils/g;

    iput-object p2, p0, Lcom/x/payments/utils/g$a;->p:Lkotlin/jvm/internal/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/x/payments/utils/g$a;

    iget-object v0, p0, Lcom/x/payments/utils/g$a;->o:Lcom/x/payments/utils/g;

    iget-object v1, p0, Lcom/x/payments/utils/g$a;->p:Lkotlin/jvm/internal/i0;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/payments/utils/g$a;-><init>(Lcom/x/payments/utils/g;Lkotlin/jvm/internal/i0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/utils/g$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/utils/g$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/utils/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/payments/utils/g$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/utils/g$a;->o:Lcom/x/payments/utils/g;

    iget-object v1, p1, Lcom/x/payments/utils/g;->f:Lkotlinx/coroutines/flow/s1;

    new-instance v3, Lcom/x/payments/utils/g$a$c;

    invoke-direct {v3, v1}, Lcom/x/payments/utils/g$a$c;-><init>(Lkotlinx/coroutines/flow/s1;)V

    new-instance v1, Lcom/x/payments/utils/g$a$d;

    invoke-direct {v1, v3}, Lcom/x/payments/utils/g$a$d;-><init>(Lcom/x/payments/utils/g$a$c;)V

    new-instance v3, Lcom/x/payments/utils/g$a$a;

    iget-object v4, p0, Lcom/x/payments/utils/g$a;->p:Lkotlin/jvm/internal/i0;

    invoke-direct {v3, v4}, Lcom/x/payments/utils/g$a$a;-><init>(Lkotlin/jvm/internal/i0;)V

    new-instance v4, Lkotlinx/coroutines/flow/r;

    invoke-direct {v4, v3}, Lkotlinx/coroutines/flow/r;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v3, Lkotlinx/coroutines/flow/s;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lkotlinx/coroutines/flow/s;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/internal/q;

    invoke-direct {v1, v3}, Lkotlinx/coroutines/flow/internal/q;-><init>(Lkotlin/jvm/functions/q;)V

    new-instance v3, Lcom/x/payments/utils/g$a$b;

    invoke-direct {v3, p1}, Lcom/x/payments/utils/g$a$b;-><init>(Lcom/x/payments/utils/g;)V

    iput v2, p0, Lcom/x/payments/utils/g$a;->n:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/i;->s(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
