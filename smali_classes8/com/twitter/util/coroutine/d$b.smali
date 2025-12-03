.class public final Lcom/twitter/util/coroutine/d$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/util/coroutine/d;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;[",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.util.coroutine.FlowUtilsKt$combine$$inlined$combine$3$3"
    f = "FlowUtils.kt"
    l = {
        0x121,
        0x120
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Lkotlinx/coroutines/flow/h;

.field public synthetic p:[Ljava/lang/Object;

.field public final synthetic q:Lkotlin/jvm/functions/w;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/w;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/util/coroutine/d$b;->q:Lkotlin/jvm/functions/w;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/twitter/util/coroutine/d$b;

    iget-object v1, p0, Lcom/twitter/util/coroutine/d$b;->q:Lkotlin/jvm/functions/w;

    invoke-direct {v0, p3, v1}, Lcom/twitter/util/coroutine/d$b;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/w;)V

    iput-object p1, v0, Lcom/twitter/util/coroutine/d$b;->o:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lcom/twitter/util/coroutine/d$b;->p:[Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/util/coroutine/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/util/coroutine/d$b;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/util/coroutine/d$b;->o:Lkotlinx/coroutines/flow/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/util/coroutine/d$b;->o:Lkotlinx/coroutines/flow/h;

    iget-object p1, p0, Lcom/twitter/util/coroutine/d$b;->p:[Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/util/coroutine/d$b;->q:Lkotlin/jvm/functions/w;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object v6, p1, v3

    aget-object v7, p1, v2

    const/4 v8, 0x3

    aget-object v8, p1, v8

    const/4 v9, 0x4

    aget-object v9, p1, v9

    const/4 v10, 0x5

    aget-object v10, p1, v10

    const/4 v11, 0x6

    aget-object v11, p1, v11

    const/4 v12, 0x7

    aget-object v12, p1, v12

    iput-object v1, p0, Lcom/twitter/util/coroutine/d$b;->o:Lkotlinx/coroutines/flow/h;

    iput v3, p0, Lcom/twitter/util/coroutine/d$b;->n:I

    move-object v13, p0

    invoke-interface/range {v4 .. v13}, Lkotlin/jvm/functions/w;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/twitter/util/coroutine/d$b;->o:Lkotlinx/coroutines/flow/h;

    iput v2, p0, Lcom/twitter/util/coroutine/d$b;->n:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
