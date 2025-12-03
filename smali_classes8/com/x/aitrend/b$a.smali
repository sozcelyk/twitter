.class public final Lcom/x/aitrend/b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/aitrend/b;-><init>(Lcom/x/navigation/AiTrendPageArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/aitrend/a;Lcom/x/urt/generictimeline/a$a;Lcom/x/share/api/a;Lkotlin/coroutines/f;)V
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
    c = "com.x.aitrend.AiTrendComponent$1$1"
    f = "AiTrendComponent.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/flow/g2;

.field public o:I

.field public final synthetic p:Lcom/x/aitrend/b;


# direct methods
.method public constructor <init>(Lcom/x/aitrend/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/aitrend/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/aitrend/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/aitrend/b$a;->p:Lcom/x/aitrend/b;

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

    new-instance p1, Lcom/x/aitrend/b$a;

    iget-object v0, p0, Lcom/x/aitrend/b$a;->p:Lcom/x/aitrend/b;

    invoke-direct {p1, v0, p2}, Lcom/x/aitrend/b$a;-><init>(Lcom/x/aitrend/b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/aitrend/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/aitrend/b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/aitrend/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/aitrend/b$a;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/x/aitrend/b$a;->n:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/aitrend/b$a;->p:Lcom/x/aitrend/b;

    iget-object v1, p1, Lcom/x/aitrend/b;->i:Lkotlinx/coroutines/flow/g2;

    iget-object v3, p1, Lcom/x/aitrend/b;->a:Lcom/x/navigation/AiTrendPageArgs;

    invoke-virtual {v3}, Lcom/x/navigation/AiTrendPageArgs;->getTrendId()Ljava/lang/String;

    move-result-object v3

    iput-object v1, p0, Lcom/x/aitrend/b$a;->n:Lkotlinx/coroutines/flow/g2;

    iput v2, p0, Lcom/x/aitrend/b$a;->o:I

    iget-object p1, p1, Lcom/x/aitrend/b;->c:Lcom/x/repositories/aitrend/a;

    invoke-interface {p1, v3, p0}, Lcom/x/repositories/aitrend/a;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Lcom/x/repositories/j;

    instance-of v1, p1, Lcom/x/repositories/j$b;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/models/aitrend/c;

    iget-object v1, p1, Lcom/x/models/aitrend/c;->a:Lcom/x/models/aitrend/b;

    iget-object v2, v1, Lcom/x/models/aitrend/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/aitrend/c;->f:Lkotlinx/collections/immutable/c;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/models/aitrend/d;

    new-instance v6, Lcom/x/aitrend/AiTrendUrtTab;

    iget-object v7, v5, Lcom/x/models/aitrend/d;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/x/models/aitrend/d;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/x/aitrend/AiTrendUrtTab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_4
    new-instance v3, Lcom/x/aitrend/u$b;

    iget-object p1, p1, Lcom/x/models/aitrend/c;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/x/models/aitrend/b;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, p1}, Lcom/x/aitrend/u$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lcom/x/repositories/j$a;

    if-eqz p1, :cond_6

    sget-object v3, Lcom/x/aitrend/u$a;->a:Lcom/x/aitrend/u$a;

    :goto_2
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
