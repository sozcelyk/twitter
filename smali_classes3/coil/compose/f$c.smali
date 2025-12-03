.class public final Lcoil/compose/f$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/compose/f;->b()V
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
    c = "coil.compose.AsyncImagePainter$onRemembered$1$1"
    f = "AsyncImagePainter.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcoil/compose/f;


# direct methods
.method public constructor <init>(Lcoil/compose/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/compose/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/compose/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/compose/f$c;->o:Lcoil/compose/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcoil/compose/f$c;

    iget-object v0, p0, Lcoil/compose/f$c;->o:Lcoil/compose/f;

    invoke-direct {p1, v0, p2}, Lcoil/compose/f$c;-><init>(Lcoil/compose/f;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcoil/compose/f$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcoil/compose/f$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcoil/compose/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/compose/f$c;->n:I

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

    new-instance p1, Lcoil/compose/g;

    iget-object v1, p0, Lcoil/compose/f$c;->o:Lcoil/compose/f;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcoil/compose/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object p1

    new-instance v3, Lcoil/compose/f$c$a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcoil/compose/f$c$a;-><init>(Lcoil/compose/f;Lkotlin/coroutines/d;)V

    sget v5, Lkotlinx/coroutines/flow/r0;->a:I

    new-instance v5, Lkotlinx/coroutines/flow/q0;

    invoke-direct {v5, v3, v4}, Lkotlinx/coroutines/flow/q0;-><init>(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/flow/internal/k;

    move-result-object p1

    new-instance v3, Lcoil/compose/f$c$b;

    invoke-direct {v3, v1}, Lcoil/compose/f$c$b;-><init>(Lcoil/compose/f;)V

    iput v2, p0, Lcoil/compose/f$c;->n:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/internal/i;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
