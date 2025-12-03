.class public final Lcom/plaid/internal/kd;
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
    c = "com.plaid.internal.core.crashreporting.PlaidCrashReporter$sendTestCrash$1"
    f = "PlaidCrashReporter.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/ld;

.field public final synthetic c:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ld;Ljava/lang/RuntimeException;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/ld;",
            "Ljava/lang/RuntimeException;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/kd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/kd;->b:Lcom/plaid/internal/ld;

    iput-object p2, p0, Lcom/plaid/internal/kd;->c:Ljava/lang/RuntimeException;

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

    new-instance p1, Lcom/plaid/internal/kd;

    iget-object v0, p0, Lcom/plaid/internal/kd;->b:Lcom/plaid/internal/ld;

    iget-object v1, p0, Lcom/plaid/internal/kd;->c:Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/kd;-><init>(Lcom/plaid/internal/ld;Ljava/lang/RuntimeException;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/kd;

    iget-object v0, p0, Lcom/plaid/internal/kd;->b:Lcom/plaid/internal/ld;

    iget-object v1, p0, Lcom/plaid/internal/kd;->c:Ljava/lang/RuntimeException;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/kd;-><init>(Lcom/plaid/internal/ld;Ljava/lang/RuntimeException;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/kd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/plaid/internal/kd;->a:I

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

    iget-object p1, p0, Lcom/plaid/internal/kd;->b:Lcom/plaid/internal/ld;

    iget-object v1, p1, Lcom/plaid/internal/ld;->c:Lcom/plaid/internal/r2;

    iget-object p1, p1, Lcom/plaid/internal/ld;->b:Lcom/plaid/internal/k2;

    iget-object v3, p0, Lcom/plaid/internal/kd;->c:Ljava/lang/RuntimeException;

    invoke-virtual {p1, v3}, Lcom/plaid/internal/k2;->a(Ljava/lang/Throwable;)Lcom/plaid/internal/core/crashreporting/internal/models/Crash;

    move-result-object p1

    iput v2, p0, Lcom/plaid/internal/kd;->a:I

    invoke-virtual {v1, p1, p0}, Lcom/plaid/internal/r2;->a(Lcom/plaid/internal/core/crashreporting/internal/models/Crash;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
