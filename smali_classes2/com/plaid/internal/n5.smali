.class public final Lcom/plaid/internal/n5;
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
    c = "com.plaid.internal.workflow.network.ExponentialBackoffRetry$doNetworkCallWithRetries$2"
    f = "ExponentialBackoffRetry.kt"
    l = {
        0x20,
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lkotlin/jvm/internal/m0;

.field public b:I

.field public final synthetic c:Lkotlin/jvm/internal/k0;

.field public final synthetic d:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/plaid/internal/bb<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/bb<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/k0;",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/plaid/internal/bb<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/bb<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/n5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/n5;->c:Lkotlin/jvm/internal/k0;

    iput-object p2, p0, Lcom/plaid/internal/n5;->d:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/plaid/internal/n5;->e:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/plaid/internal/n5;

    iget-object v0, p0, Lcom/plaid/internal/n5;->c:Lkotlin/jvm/internal/k0;

    iget-object v1, p0, Lcom/plaid/internal/n5;->d:Lkotlin/jvm/internal/m0;

    iget-object v2, p0, Lcom/plaid/internal/n5;->e:Lkotlin/jvm/functions/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/plaid/internal/n5;-><init>(Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/plaid/internal/n5;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/n5;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/n5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/plaid/internal/n5;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/plaid/internal/n5;->a:Lkotlin/jvm/internal/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_0
    iget-object v1, p1, Lcom/plaid/internal/n5;->c:Lkotlin/jvm/internal/k0;

    iget v1, v1, Lkotlin/jvm/internal/k0;->a:I

    const/4 v4, 0x4

    if-ge v1, v4, :cond_6

    iget-object v1, p1, Lcom/plaid/internal/n5;->d:Lkotlin/jvm/internal/m0;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/bb;

    invoke-virtual {v1}, Lcom/plaid/internal/bb;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/plaid/internal/n5;->d:Lkotlin/jvm/internal/m0;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/plaid/internal/bb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lcom/plaid/internal/bb$a;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/plaid/internal/bb$a;

    iget v1, v1, Lcom/plaid/internal/bb$a;->b:I

    const/16 v4, 0x190

    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p1, Lcom/plaid/internal/n5;->c:Lkotlin/jvm/internal/k0;

    iget v1, v1, Lkotlin/jvm/internal/k0;->a:I

    int-to-double v4, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    const/16 v1, 0x3e8

    int-to-long v6, v1

    mul-long/2addr v4, v6

    sget-object v1, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    invoke-virtual {v1, v4, v5}, Lkotlin/random/c$a;->g(J)J

    move-result-wide v6

    add-long/2addr v6, v4

    const-wide/16 v4, 0x7d00

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/plaid/internal/n5;->a:Lkotlin/jvm/internal/m0;

    iput v3, p1, Lcom/plaid/internal/n5;->b:I

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object v1, p1, Lcom/plaid/internal/n5;->d:Lkotlin/jvm/internal/m0;

    iget-object v4, p1, Lcom/plaid/internal/n5;->e:Lkotlin/jvm/functions/l;

    iput-object v1, p1, Lcom/plaid/internal/n5;->a:Lkotlin/jvm/internal/m0;

    iput v2, p1, Lcom/plaid/internal/n5;->b:I

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v1

    move-object v1, v8

    :goto_2
    iput-object p1, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object p1, v0, Lcom/plaid/internal/n5;->c:Lkotlin/jvm/internal/k0;

    iget v4, p1, Lkotlin/jvm/internal/k0;->a:I

    add-int/2addr v4, v3

    iput v4, p1, Lkotlin/jvm/internal/k0;->a:I

    move-object p1, v0

    move-object v0, v1

    goto :goto_0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
