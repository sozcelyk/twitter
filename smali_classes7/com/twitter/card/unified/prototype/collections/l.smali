.class public final Lcom/twitter/card/unified/prototype/collections/l;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/card/unified/prototype/collections/b$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.card.unified.prototype.collections.ProductCollectionsViewModel$intents$2$1"
    f = "ProductCollectionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/card/common/broker/a;

.field public final synthetic p:Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/card/common/broker/a;Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/common/broker/a;",
            "Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/card/unified/prototype/collections/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/card/unified/prototype/collections/l;->o:Lcom/twitter/card/common/broker/a;

    iput-object p2, p0, Lcom/twitter/card/unified/prototype/collections/l;->p:Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/card/unified/prototype/collections/l;

    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/l;->o:Lcom/twitter/card/common/broker/a;

    iget-object v2, p0, Lcom/twitter/card/unified/prototype/collections/l;->p:Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/card/unified/prototype/collections/l;-><init>(Lcom/twitter/card/common/broker/a;Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/card/unified/prototype/collections/l;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/card/unified/prototype/collections/b$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/card/unified/prototype/collections/l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/card/unified/prototype/collections/l;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/card/unified/prototype/collections/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/card/unified/prototype/collections/l;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/card/unified/prototype/collections/b$a;

    iget-object v0, p0, Lcom/twitter/card/unified/prototype/collections/l;->p:Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

    iget-object v1, v0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;->l:Lcom/twitter/card/unified/f;

    iget-wide v1, v1, Lcom/twitter/card/unified/f;->j:J

    iget-object v3, p1, Lcom/twitter/card/unified/prototype/collections/b$a;->a:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/twitter/card/unified/prototype/collections/l;->o:Lcom/twitter/card/common/broker/a;

    invoke-virtual {v4, v1, v2}, Lcom/twitter/card/common/broker/a;->a(J)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v6, "scroll_position_key"

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v5, v1, v2}, Lcom/twitter/card/common/broker/a;->b(Landroid/os/Bundle;J)V

    iget p1, p1, Lcom/twitter/card/unified/prototype/collections/b$a;->b:I

    if-lez p1, :cond_1

    sget-object p1, Lcom/twitter/card/unified/prototype/collections/a$b;->a:Lcom/twitter/card/unified/prototype/collections/a$b;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    sget-object p1, Lcom/twitter/card/unified/prototype/collections/a$c;->a:Lcom/twitter/card/unified/prototype/collections/a$c;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
