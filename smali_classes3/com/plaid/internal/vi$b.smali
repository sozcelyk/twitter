.class public final Lcom/plaid/internal/vi$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/vi;->a(Lcom/plaid/internal/wi;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcom/plaid/internal/kg;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.sna.TwilioAuthController$asyncAuthentication$result$1"
    f = "TwilioAuthController.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/vi;

.field public final synthetic c:Lcom/plaid/internal/wi;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/vi;Lcom/plaid/internal/wi;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/vi;",
            "Lcom/plaid/internal/wi;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/vi$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/vi$b;->b:Lcom/plaid/internal/vi;

    iput-object p2, p0, Lcom/plaid/internal/vi$b;->c:Lcom/plaid/internal/wi;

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

    new-instance p1, Lcom/plaid/internal/vi$b;

    iget-object v0, p0, Lcom/plaid/internal/vi$b;->b:Lcom/plaid/internal/vi;

    iget-object v1, p0, Lcom/plaid/internal/vi$b;->c:Lcom/plaid/internal/wi;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/vi$b;-><init>(Lcom/plaid/internal/vi;Lcom/plaid/internal/wi;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/vi$b;

    iget-object v0, p0, Lcom/plaid/internal/vi$b;->b:Lcom/plaid/internal/vi;

    iget-object v1, p0, Lcom/plaid/internal/vi$b;->c:Lcom/plaid/internal/wi;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/vi$b;-><init>(Lcom/plaid/internal/vi;Lcom/plaid/internal/wi;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/vi$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/plaid/internal/vi$b;->a:I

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

    iget-object p1, p0, Lcom/plaid/internal/vi$b;->b:Lcom/plaid/internal/vi;

    iget-object p1, p1, Lcom/plaid/internal/vi;->a:Lcom/plaid/internal/xi;

    iget-object v1, p0, Lcom/plaid/internal/vi$b;->c:Lcom/plaid/internal/wi;

    iget-object v1, v1, Lcom/plaid/internal/wi;->b:Ljava/lang/String;

    iput v2, p0, Lcom/plaid/internal/vi$b;->a:I

    invoke-interface {p1, v1, p0}, Lcom/plaid/internal/xi;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
