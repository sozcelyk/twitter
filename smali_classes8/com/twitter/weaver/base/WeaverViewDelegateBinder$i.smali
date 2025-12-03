.class public final Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/base/WeaverViewDelegateBinder;->e(Lcom/twitter/weaver/base/e;Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/u1;)V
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
    c = "com.twitter.weaver.base.WeaverViewDelegateBinder$bind$5"
    f = "WeaverViewDelegateBinder.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/WeaverViewDelegateBinder<",
            "TVS;TVI;TSE;>;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/twitter/weaver/mvi/MviViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "TVS;TVI;TSE;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/twitter/weaver/base/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/e<",
            "TVS;TVI;TSE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/base/e;Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->o:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    iput-object p3, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->p:Lcom/twitter/weaver/mvi/MviViewModel;

    iput-object p5, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->q:Lkotlin/jvm/functions/a;

    iput-object p1, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->r:Lcom/twitter/weaver/base/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;

    iget-object v2, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->o:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    iget-object v3, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->p:Lcom/twitter/weaver/mvi/MviViewModel;

    iget-object v5, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->q:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->r:Lcom/twitter/weaver/base/e;

    move-object v0, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;-><init>(Lcom/twitter/weaver/base/e;Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->n:I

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

    iget-object p1, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->p:Lcom/twitter/weaver/mvi/MviViewModel;

    iget-object p1, p1, Lcom/twitter/weaver/mvi/MviViewModel;->e:Lcom/twitter/weaver/mvi/state/f;

    iget-object p1, p1, Lcom/twitter/weaver/mvi/state/f;->h:Lkotlinx/coroutines/flow/g;

    iget-object v1, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->o:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    iget-object v3, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->q:Lkotlin/jvm/functions/a;

    invoke-static {v1, p1, v3}, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;->d(Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v3, Lcom/twitter/weaver/base/k;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/twitter/weaver/base/k;-><init>(Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/a0;

    invoke-direct {v1, p1, v3}, Lkotlinx/coroutines/flow/a0;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    new-instance p1, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i$a;

    iget-object v3, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->r:Lcom/twitter/weaver/base/e;

    invoke-direct {p1, v3}, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i$a;-><init>(Lcom/twitter/weaver/base/e;)V

    iput v2, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$i;->n:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/a0;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
