.class public final Lkotlinx/coroutines/flow/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlinx/coroutines/flow/g;

.field public final synthetic c:Lkotlin/jvm/functions/q;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/state/c;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/g;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/j1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/flow/j1;->b:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lkotlinx/coroutines/flow/j1;->c:Lkotlin/jvm/functions/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lkotlinx/coroutines/flow/j1$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/j1$a;

    iget v1, v0, Lkotlinx/coroutines/flow/j1$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/j1$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/j1$a;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/j1$a;-><init>(Lkotlinx/coroutines/flow/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/j1$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/j1$a;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/j1$a;->s:Lkotlin/jvm/internal/m0;

    iget-object v2, v0, Lkotlinx/coroutines/flow/j1$a;->r:Lkotlinx/coroutines/flow/h;

    iget-object v4, v0, Lkotlinx/coroutines/flow/j1$a;->q:Lkotlinx/coroutines/flow/j1;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/m0;

    invoke-direct {p2}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v2, p0, Lkotlinx/coroutines/flow/j1;->a:Ljava/lang/Object;

    iput-object v2, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iput-object p0, v0, Lkotlinx/coroutines/flow/j1$a;->q:Lkotlinx/coroutines/flow/j1;

    iput-object p1, v0, Lkotlinx/coroutines/flow/j1$a;->r:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lkotlinx/coroutines/flow/j1$a;->s:Lkotlin/jvm/internal/m0;

    iput v4, v0, Lkotlinx/coroutines/flow/j1$a;->o:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    iget-object p2, v4, Lkotlinx/coroutines/flow/j1;->b:Lkotlinx/coroutines/flow/g;

    new-instance v5, Lkotlinx/coroutines/flow/k1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/j1;->c:Lkotlin/jvm/functions/q;

    invoke-direct {v5, p1, v4, v2}, Lkotlinx/coroutines/flow/k1;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lkotlinx/coroutines/flow/j1$a;->q:Lkotlinx/coroutines/flow/j1;

    iput-object p1, v0, Lkotlinx/coroutines/flow/j1$a;->r:Lkotlinx/coroutines/flow/h;

    iput-object p1, v0, Lkotlinx/coroutines/flow/j1$a;->s:Lkotlin/jvm/internal/m0;

    iput v3, v0, Lkotlinx/coroutines/flow/j1$a;->o:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
