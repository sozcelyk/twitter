.class public final Lcom/twitter/weaver/mvi/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/coroutines/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/mvi/MviViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/MviViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/q;->f:Lcom/twitter/weaver/mvi/MviViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/weaver/mvi/q;->f:Lcom/twitter/weaver/mvi/MviViewModel;

    iget-object v1, v0, Lcom/twitter/weaver/mvi/MviViewModel;->a:Lkotlinx/coroutines/u1;

    iget-object v2, v0, Lcom/twitter/weaver/mvi/MviViewModel;->c:Lcom/twitter/weaver/mvi/a;

    iget-object v2, v2, Lcom/twitter/weaver/mvi/a;->a:Lcom/twitter/weaver/util/d;

    invoke-interface {v2}, Lcom/twitter/weaver/threading/c;->a()Lkotlinx/coroutines/f0;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lkotlinx/coroutines/i0;

    iget-object v0, v0, Lcom/twitter/weaver/mvi/MviViewModel;->g:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/i0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/k0;->e(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f$b;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    return-object v0
.end method
