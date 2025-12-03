.class public final Lcom/twitter/weaver/base/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/coroutines/flow/g<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlinx/coroutines/flow/g<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/WeaverViewDelegateBinder<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/weaver/base/j;->f:Lkotlin/jvm/functions/a;

    iput-object p1, p0, Lcom/twitter/weaver/base/j;->g:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlinx/coroutines/flow/g;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/weaver/base/i;

    iget-object v1, p0, Lcom/twitter/weaver/base/j;->f:Lkotlin/jvm/functions/a;

    invoke-direct {v0, v1}, Lcom/twitter/weaver/base/i;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    new-instance v1, Lcom/twitter/weaver/base/f;

    iget-object v2, p0, Lcom/twitter/weaver/base/j;->g:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/weaver/base/f;-><init>(Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lkotlin/j;Lkotlin/coroutines/d;)V

    new-instance v4, Lkotlinx/coroutines/flow/i1;

    invoke-direct {v4, v1, p1}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lcom/twitter/weaver/base/g;

    invoke-direct {p1, v2, v0, v3}, Lcom/twitter/weaver/base/g;-><init>(Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lkotlin/j;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/a0;

    invoke-direct {v1, v4, p1}, Lkotlinx/coroutines/flow/a0;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    new-instance p1, Lcom/twitter/weaver/base/h;

    invoke-direct {p1, v2, v0, v3}, Lcom/twitter/weaver/base/h;-><init>(Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lkotlin/j;Lkotlin/coroutines/d;)V

    new-instance v0, Lkotlinx/coroutines/flow/y;

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    return-object v0
.end method
