.class public final Lcom/twitter/weaver/mvi/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/weaver/k;",
        "-",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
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

    iput-object p1, p0, Lcom/twitter/weaver/mvi/n;->f:Lcom/twitter/weaver/mvi/MviViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/weaver/mvi/n;->f:Lcom/twitter/weaver/mvi/MviViewModel;

    invoke-virtual {v0}, Lcom/twitter/weaver/mvi/MviViewModel;->t()Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/mvi/dsl/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/weaver/mvi/dsl/d;-><init>(Lcom/twitter/weaver/mvi/dsl/e;Lkotlin/coroutines/d;)V

    return-object v1
.end method
