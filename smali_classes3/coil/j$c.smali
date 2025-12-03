.class public final Lcoil/j$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/j;->d(Lcoil/request/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcoil/request/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.RealImageLoader$execute$2"
    f = "RealImageLoader.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcoil/request/h;

.field public final synthetic q:Lcoil/j;


# direct methods
.method public constructor <init>(Lcoil/j;Lcoil/request/h;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Lcoil/j$c;->p:Lcoil/request/h;

    iput-object p1, p0, Lcoil/j$c;->q:Lcoil/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcoil/j$c;

    iget-object v1, p0, Lcoil/j$c;->p:Lcoil/request/h;

    iget-object v2, p0, Lcoil/j$c;->q:Lcoil/j;

    invoke-direct {v0, v2, v1, p2}, Lcoil/j$c;-><init>(Lcoil/j;Lcoil/request/h;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcoil/j$c;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcoil/j$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcoil/j$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcoil/j$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/j$c;->n:I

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

    iget-object p1, p0, Lcoil/j$c;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    sget-object v1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {v1}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object v1

    new-instance v3, Lcoil/j$c$a;

    iget-object v4, p0, Lcoil/j$c;->q:Lcoil/j;

    iget-object v5, p0, Lcoil/j$c;->p:Lcoil/request/h;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcoil/j$c$a;-><init>(Lcoil/j;Lcoil/request/h;Lkotlin/coroutines/d;)V

    const/4 v4, 0x2

    invoke-static {p1, v1, v6, v3, v4}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object p1

    iget-object v1, v5, Lcoil/request/h;->c:Lcoil/target/b;

    check-cast v1, Lcoil/target/c;

    invoke-interface {v1}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcoil/util/i;->c(Landroid/view/View;)Lcoil/request/t;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcoil/request/t;->b(Lkotlinx/coroutines/r0;)Lcoil/request/r;

    iput v2, p0, Lcoil/j$c;->n:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/r0;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
