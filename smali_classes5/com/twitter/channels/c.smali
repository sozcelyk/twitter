.class public final Lcom/twitter/channels/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/model/core/j0;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/j0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/d;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/c;->f:Lcom/twitter/channels/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/y0;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/c;->f:Lcom/twitter/channels/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/channels/b;

    invoke-direct {v1, v0, p1}, Lcom/twitter/channels/b;-><init>(Lcom/twitter/channels/d;Lcom/twitter/util/collection/y0;)V

    invoke-static {v1}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/channels/d;->f:Lio/reactivex/z;

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/channels/d;->e:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "observeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
