.class public final Lkotlinx/coroutines/flow/z;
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
.field public final synthetic a:Lkotlin/jvm/functions/p;

.field public final synthetic b:Lkotlinx/coroutines/flow/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/z;->a:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Lkotlinx/coroutines/flow/z;->b:Lkotlinx/coroutines/flow/g;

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

    instance-of v0, p2, Lkotlinx/coroutines/flow/z$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/z$a;

    iget v1, v0, Lkotlinx/coroutines/flow/z$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/z$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/z$a;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/z$a;-><init>(Lkotlinx/coroutines/flow/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/z$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/z$a;->o:I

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
    iget-object p1, v0, Lkotlinx/coroutines/flow/z$a;->s:Lkotlinx/coroutines/flow/internal/x;

    iget-object v2, v0, Lkotlinx/coroutines/flow/z$a;->r:Lkotlinx/coroutines/flow/h;

    iget-object v4, v0, Lkotlinx/coroutines/flow/z$a;->q:Lkotlinx/coroutines/flow/z;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlinx/coroutines/flow/internal/x;

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lkotlinx/coroutines/flow/internal/x;-><init>(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/f;)V

    :try_start_1
    iget-object v2, p0, Lkotlinx/coroutines/flow/z;->a:Lkotlin/jvm/functions/p;

    iput-object p0, v0, Lkotlinx/coroutines/flow/z$a;->q:Lkotlinx/coroutines/flow/z;

    iput-object p1, v0, Lkotlinx/coroutines/flow/z$a;->r:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lkotlinx/coroutines/flow/z$a;->s:Lkotlinx/coroutines/flow/internal/x;

    iput v4, v0, Lkotlinx/coroutines/flow/z$a;->o:I

    invoke-interface {v2, p2, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/x;->releaseIntercepted()V

    iget-object p1, v4, Lkotlinx/coroutines/flow/z;->b:Lkotlinx/coroutines/flow/g;

    const/4 p2, 0x0

    iput-object p2, v0, Lkotlinx/coroutines/flow/z$a;->q:Lkotlinx/coroutines/flow/z;

    iput-object p2, v0, Lkotlinx/coroutines/flow/z$a;->r:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lkotlinx/coroutines/flow/z$a;->s:Lkotlinx/coroutines/flow/internal/x;

    iput v3, v0, Lkotlinx/coroutines/flow/z$a;->o:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/x;->releaseIntercepted()V

    throw p2
.end method
