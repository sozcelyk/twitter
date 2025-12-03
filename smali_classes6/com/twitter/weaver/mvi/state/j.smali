.class public final Lcom/twitter/weaver/mvi/state/j;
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
.field public final synthetic f:Lcom/twitter/weaver/mvi/state/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/state/f<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/weaver/mvi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/a<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/state/f;Lcom/twitter/weaver/mvi/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/state/f<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            ">;",
            "Lcom/twitter/weaver/mvi/a<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/state/j;->f:Lcom/twitter/weaver/mvi/state/f;

    iput-object p2, p0, Lcom/twitter/weaver/mvi/state/j;->g:Lcom/twitter/weaver/mvi/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/twitter/weaver/mvi/state/j;->f:Lcom/twitter/weaver/mvi/state/f;

    iget-object v0, v0, Lcom/twitter/weaver/mvi/state/f;->a:Lkotlinx/coroutines/u1;

    iget-object v1, p0, Lcom/twitter/weaver/mvi/state/j;->g:Lcom/twitter/weaver/mvi/a;

    iget-object v1, v1, Lcom/twitter/weaver/mvi/a;->a:Lcom/twitter/weaver/util/d;

    invoke-interface {v1}, Lcom/twitter/weaver/threading/c;->a()Lkotlinx/coroutines/f0;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/f4;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/weaver/base/WeaverException;

    const-string v2, "Using mocks for MviViewModel\'s `releaseCompletable` is not allowed. Please use a fake or a real implementation (e.g. `Job()`) instead."

    invoke-direct {v1, v2, v0}, Lcom/twitter/weaver/base/WeaverException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    throw v0
.end method
