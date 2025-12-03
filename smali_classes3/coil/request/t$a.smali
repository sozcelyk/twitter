.class public final Lcoil/request/t$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/request/t;->a()V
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
    c = "coil.request.ViewTargetRequestManager$dispose$1"
    f = "ViewTargetRequestManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcoil/request/t;


# direct methods
.method public constructor <init>(Lcoil/request/t;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/request/t;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/request/t$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/request/t$a;->n:Lcoil/request/t;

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

    new-instance p1, Lcoil/request/t$a;

    iget-object v0, p0, Lcoil/request/t$a;->n:Lcoil/request/t;

    invoke-direct {p1, v0, p2}, Lcoil/request/t$a;-><init>(Lcoil/request/t;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcoil/request/t$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcoil/request/t$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcoil/request/t$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/request/t$a;->n:Lcoil/request/t;

    iget-object v0, p1, Lcoil/request/t;->d:Lcoil/request/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcoil/request/s;->e:Lkotlinx/coroutines/u1;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v0, Lcoil/request/s;->c:Lcoil/target/c;

    instance-of v3, v2, Landroidx/lifecycle/w;

    iget-object v4, v0, Lcoil/request/s;->d:Landroidx/lifecycle/n;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/lifecycle/w;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_0
    invoke-virtual {v4, v0}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_1
    iput-object v1, p1, Lcoil/request/t;->d:Lcoil/request/s;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
