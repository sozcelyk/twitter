.class public final Lcom/twitter/weaver/threading/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlinx/coroutines/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Lkotlinx/coroutines/f0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/threading/a;->f:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/weaver/threading/a;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/f0;

    instance-of v1, v0, Lkotlinx/coroutines/rx2/y;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/rx2/y;

    iget-object v0, v0, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/rx2/d;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/rx2/d;-><init>(Lkotlinx/coroutines/f0;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
