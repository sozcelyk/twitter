.class public final Lcom/twitter/channels/crud/data/b0;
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
        "Lcom/twitter/channels/crud/data/x;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Lkotlin/n<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;+",
        "Lcom/twitter/model/timeline/u2;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/data/c0;

.field public final synthetic g:Lcom/twitter/channels/crud/data/w;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/data/c0;Lcom/twitter/channels/crud/data/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/data/b0;->f:Lcom/twitter/channels/crud/data/c0;

    iput-object p2, p0, Lcom/twitter/channels/crud/data/b0;->g:Lcom/twitter/channels/crud/data/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/collection/y0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/crud/data/b0;->f:Lcom/twitter/channels/crud/data/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/channels/crud/data/a0;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/channels/crud/data/b0;->g:Lcom/twitter/channels/crud/data/w;

    invoke-direct {v1, v2, p1, v3, v0}, Lcom/twitter/channels/crud/data/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/channels/crud/data/c0;->d:Lio/reactivex/z;

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/channels/crud/data/c0;->c:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
