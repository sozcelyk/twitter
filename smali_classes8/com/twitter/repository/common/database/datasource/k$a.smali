.class public final Lcom/twitter/repository/common/database/datasource/k$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/repository/common/database/datasource/k;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/flow/h<",
        "-TRESU",
        "LTS;",
        ">;",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.repository.common.database.datasource.LegacyBridgeQueryFlowDataSource$observe$$inlined$flatMapLatest$1"
    f = "LegacyBridgeQueryFlowDataSource.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Lkotlinx/coroutines/flow/h;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/repository/common/database/datasource/k;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;Lcom/twitter/repository/common/database/datasource/k;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/repository/common/database/datasource/k$a;->q:Lcom/twitter/repository/common/database/datasource/k;

    iput-object p3, p0, Lcom/twitter/repository/common/database/datasource/k$a;->r:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/twitter/repository/common/database/datasource/k$a;

    iget-object v1, p0, Lcom/twitter/repository/common/database/datasource/k$a;->q:Lcom/twitter/repository/common/database/datasource/k;

    iget-object v2, p0, Lcom/twitter/repository/common/database/datasource/k$a;->r:Ljava/lang/Object;

    invoke-direct {v0, p3, v1, v2}, Lcom/twitter/repository/common/database/datasource/k$a;-><init>(Lkotlin/coroutines/d;Lcom/twitter/repository/common/database/datasource/k;Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/twitter/repository/common/database/datasource/k$a;->o:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lcom/twitter/repository/common/database/datasource/k$a;->p:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/database/datasource/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/repository/common/database/datasource/k$a;->n:I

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

    iget-object p1, p0, Lcom/twitter/repository/common/database/datasource/k$a;->o:Lkotlinx/coroutines/flow/h;

    iget-object v1, p0, Lcom/twitter/repository/common/database/datasource/k$a;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/twitter/repository/common/database/datasource/k$a;->q:Lcom/twitter/repository/common/database/datasource/k;

    iget-object v1, v1, Lcom/twitter/repository/common/database/datasource/k;->a:Lcom/twitter/repository/common/datasource/o;

    iget-object v3, p0, Lcom/twitter/repository/common/database/datasource/k$a;->r:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/rx2/q;->a(Lio/reactivex/w;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    iput v2, p0, Lcom/twitter/repository/common/database/datasource/k$a;->n:I

    invoke-static {p0, v1, p1}, Lkotlinx/coroutines/flow/i;->k(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
