.class public final Lcom/x/payments/screens/userselection/b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/userselection/b;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/userselection/e$a;Lcom/x/payments/repositories/q;Lcom/x/repositories/search/f;Lkotlin/coroutines/f;)V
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
    c = "com.x.payments.screens.userselection.DefaultPaymentUserSelectionComponent$1$1"
    f = "DefaultPaymentUserSelectionComponent.kt"
    l = {
        0x37,
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/payments/screens/userselection/b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/userselection/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/userselection/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/userselection/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/userselection/b$a;->o:Lcom/x/payments/screens/userselection/b;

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

    new-instance p1, Lcom/x/payments/screens/userselection/b$a;

    iget-object v0, p0, Lcom/x/payments/screens/userselection/b$a;->o:Lcom/x/payments/screens/userselection/b;

    invoke-direct {p1, v0, p2}, Lcom/x/payments/screens/userselection/b$a;-><init>(Lcom/x/payments/screens/userselection/b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/userselection/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/userselection/b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/userselection/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/payments/screens/userselection/b$a;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/x/payments/screens/userselection/b$a;->o:Lcom/x/payments/screens/userselection/b;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/x/payments/screens/userselection/b$a;->n:I

    invoke-static {v4, p0}, Lcom/x/payments/screens/userselection/b;->b(Lcom/x/payments/screens/userselection/b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/g;

    iget-object v1, v4, Lcom/x/payments/screens/userselection/b;->i:Lcom/x/repositories/search/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/i0;

    invoke-direct {v5}, Lkotlin/jvm/internal/i0;-><init>()V

    iput-boolean v3, v5, Lkotlin/jvm/internal/i0;->a:Z

    new-instance v3, Lcom/x/repositories/search/a;

    iget-object v6, v1, Lcom/x/repositories/search/e;->c:Lkotlinx/coroutines/flow/g2;

    invoke-direct {v3, v6, v1}, Lcom/x/repositories/search/a;-><init>(Lkotlinx/coroutines/flow/g2;Lcom/x/repositories/search/e;)V

    new-instance v6, Lcom/x/repositories/search/c;

    invoke-direct {v6, v5}, Lcom/x/repositories/search/c;-><init>(Lkotlin/jvm/internal/i0;)V

    new-instance v5, Lkotlinx/coroutines/flow/r;

    invoke-direct {v5, v6}, Lkotlinx/coroutines/flow/r;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v6, Lkotlinx/coroutines/flow/s;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v3, v7}, Lkotlinx/coroutines/flow/s;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    new-instance v3, Lkotlinx/coroutines/flow/internal/q;

    invoke-direct {v3, v6}, Lkotlinx/coroutines/flow/internal/q;-><init>(Lkotlin/jvm/functions/q;)V

    new-instance v5, Lcom/x/repositories/search/b;

    invoke-direct {v5, v7, v1}, Lcom/x/repositories/search/b;-><init>(Lkotlin/coroutines/d;Lcom/x/repositories/search/e;)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/flow/internal/k;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    new-instance v3, Lcom/x/payments/screens/userselection/b$a$a;

    invoke-direct {v3, v7}, Lcom/x/payments/screens/userselection/b$a$a;-><init>(Lkotlin/coroutines/d;)V

    new-instance v5, Lkotlinx/coroutines/flow/z;

    invoke-direct {v5, v3, v1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    new-instance v1, Lcom/x/payments/screens/userselection/b$a$d;

    invoke-direct {v1, v5}, Lcom/x/payments/screens/userselection/b$a$d;-><init>(Lkotlinx/coroutines/flow/z;)V

    new-instance v3, Lcom/x/payments/screens/userselection/b$a$e;

    iget-object v5, v4, Lcom/x/payments/screens/userselection/b;->h:Lkotlinx/coroutines/flow/s1;

    invoke-direct {v3, v5}, Lcom/x/payments/screens/userselection/b$a$e;-><init>(Lkotlinx/coroutines/flow/s1;)V

    new-instance v5, Lcom/x/payments/screens/userselection/b$a$b;

    invoke-direct {v5, v7}, Lcom/x/payments/screens/userselection/b$a$b;-><init>(Lkotlin/coroutines/d;)V

    invoke-static {p1, v1, v3, v5}, Lkotlinx/coroutines/flow/i;->h(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/r;)Lkotlinx/coroutines/flow/l1;

    move-result-object p1

    new-instance v1, Lcom/x/payments/screens/userselection/b$a$c;

    invoke-direct {v1, v4}, Lcom/x/payments/screens/userselection/b$a$c;-><init>(Lcom/x/payments/screens/userselection/b;)V

    iput v2, p0, Lcom/x/payments/screens/userselection/b$a;->n:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/l1;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
