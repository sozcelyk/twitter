.class public final Lcom/plaid/internal/p6;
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
    c = "com.plaid.internal.workflow.persistence.HybridLinkStateStore$storeLinkState$2"
    f = "HybridLinkStateStore.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/x8;

.field public final synthetic b:Lcom/plaid/internal/o6;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/x8;Lcom/plaid/internal/o6;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/x8;",
            "Lcom/plaid/internal/o6;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/p6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/p6;->a:Lcom/plaid/internal/x8;

    iput-object p2, p0, Lcom/plaid/internal/p6;->b:Lcom/plaid/internal/o6;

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

    new-instance p1, Lcom/plaid/internal/p6;

    iget-object v0, p0, Lcom/plaid/internal/p6;->a:Lcom/plaid/internal/x8;

    iget-object v1, p0, Lcom/plaid/internal/p6;->b:Lcom/plaid/internal/o6;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/p6;-><init>(Lcom/plaid/internal/x8;Lcom/plaid/internal/o6;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/p6;

    iget-object v0, p0, Lcom/plaid/internal/p6;->a:Lcom/plaid/internal/x8;

    iget-object v1, p0, Lcom/plaid/internal/p6;->b:Lcom/plaid/internal/o6;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/p6;-><init>(Lcom/plaid/internal/x8;Lcom/plaid/internal/o6;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/p6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    iget-object v0, p0, Lcom/plaid/internal/p6;->a:Lcom/plaid/internal/x8;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Store LinkState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/plaid/internal/p6;->b:Lcom/plaid/internal/o6;

    iget-object v0, p0, Lcom/plaid/internal/p6;->a:Lcom/plaid/internal/x8;

    invoke-static {p1, v0}, Lcom/plaid/internal/o6;->a(Lcom/plaid/internal/o6;Lcom/plaid/internal/x8;)V

    iget-object p1, p0, Lcom/plaid/internal/p6;->b:Lcom/plaid/internal/o6;

    iget-object v0, p0, Lcom/plaid/internal/p6;->a:Lcom/plaid/internal/x8;

    invoke-static {p1, v0}, Lcom/plaid/internal/o6;->b(Lcom/plaid/internal/o6;Lcom/plaid/internal/x8;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
