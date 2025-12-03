.class public final Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/channels/crud/weaver/z0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/channels/crud/weaver/y0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/channels/crud/weaver/z0;",
        "",
        "Lcom/twitter/channels/crud/weaver/y0;",
        "feature.tfa.channels.crud.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/channels/crud/weaver/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/crud/weaver/u0;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/channels/k0;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "intentIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventObservable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/z0;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/u0;->g:Lcom/twitter/navigation/channels/b$b;

    invoke-direct {v0, p1}, Lcom/twitter/channels/crud/weaver/z0;-><init>(Lcom/twitter/navigation/channels/b$b;)V

    invoke-direct {p0, p3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    invoke-interface {p2}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;-><init>(Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;Lkotlin/coroutines/d;)V

    const/4 v0, 0x6

    invoke-static {p0, p1, p3, p2, v0}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method
