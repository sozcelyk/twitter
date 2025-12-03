.class public final Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/card/unified/f;Lcom/twitter/card/common/lifecycle/a;Lcom/twitter/card/common/broker/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.card.unified.prototype.collections.ProductCollectionsViewModel$1"
    f = "ProductCollectionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;->n:Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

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

    new-instance p1, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;

    iget-object v0, p0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;->n:Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;-><init>(Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/card/unified/prototype/collections/a$a;

    iget-object v0, p0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;->n:Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

    iget-object v1, v0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;->l:Lcom/twitter/card/unified/f;

    invoke-virtual {v1}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/card/unified/prototype/collections/a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
