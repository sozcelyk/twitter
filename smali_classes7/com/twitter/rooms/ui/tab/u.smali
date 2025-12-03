.class public final Lcom/twitter/rooms/ui/tab/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/d;",
        "Lio/reactivex/e0<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/d;",
        "+",
        "Ljava/util/Optional<",
        "Lcom/twitter/rooms/model/b;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/u;->f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/u;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/model/d;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/tab/u;->f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    iget-boolean v1, v0, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->q:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/u;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "for you"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->n:Lcom/twitter/rooms/subsystem/api/repositories/r;

    invoke-interface {v1}, Lcom/twitter/rooms/subsystem/api/repositories/r;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->l:Lcom/twitter/rooms/subsystem/api/repositories/e;

    invoke-interface {v0, v1}, Lcom/twitter/rooms/subsystem/api/repositories/e;->a(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/ui/tab/n;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/tab/n;-><init>(Lcom/twitter/rooms/model/d;)V

    new-instance v2, Lcom/twitter/bookmarks/data/c;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/bookmarks/data/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/ui/tab/o;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/tab/o;-><init>(Lcom/twitter/rooms/model/d;)V

    new-instance p1, Lcom/twitter/app/settings/search/o;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/settings/search/o;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/a0;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/a0;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    :goto_0
    return-object v1
.end method
