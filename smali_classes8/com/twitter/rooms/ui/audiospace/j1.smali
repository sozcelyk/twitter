.class public final Lcom/twitter/rooms/ui/audiospace/j1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/j1;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->d0:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/twitter/rooms/ui/audiospace/j1;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-object v3, p1, Lcom/twitter/rooms/ui/audiospace/p6;->c0:Lcom/twitter/rooms/audiospace/usersgrid/f;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->f:Lcom/twitter/rooms/audiospace/users/a;

    iget-object v4, v0, Lcom/twitter/rooms/audiospace/users/a;->f:Ljava/util/List;

    iget v0, v0, Lcom/twitter/rooms/audiospace/users/a;->e:I

    const/4 v5, 0x0

    if-lez v0, :cond_2

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->h:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v1

    :goto_1
    if-nez v6, :cond_2

    new-instance v6, Lcom/twitter/rooms/audiospace/usersgrid/a;

    invoke-direct {v6, v0, p1}, Lcom/twitter/rooms/audiospace/usersgrid/a;-><init>(ILjava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_2
    iget-object v0, v2, Lcom/twitter/rooms/ui/audiospace/q;->u4:Lcom/twitter/rooms/audiospace/usersgrid/f;

    iget-boolean v0, v0, Lcom/twitter/rooms/audiospace/usersgrid/f;->b:Z

    const/4 v6, 0x2

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/twitter/rooms/audiospace/usersgrid/f;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/twitter/rooms/ui/audiospace/q;->Q:Lcom/twitter/rooms/subsystem/api/utils/BottomSheetRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/view/a;->b(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/o;

    move-result-object v0

    new-instance v7, Lcom/twitter/rooms/ui/audiospace/d0;

    invoke-direct {v7, v2}, Lcom/twitter/rooms/ui/audiospace/d0;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    new-instance v8, Lcom/twitter/app/dynamicdelivery/manager/a;

    invoke-direct {v8, v7, v1}, Lcom/twitter/app/dynamicdelivery/manager/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v8}, Lio/reactivex/r;->takeUntil(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object v0

    new-instance v7, Lcom/twitter/camera/view/root/e;

    invoke-direct {v7, v6, v0}, Lcom/twitter/camera/view/root/e;-><init>(ILio/reactivex/disposables/c;)V

    iget-object v0, v2, Lcom/twitter/rooms/ui/audiospace/q;->f:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v0, v7}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_3
    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/rooms/ui/audiospace/q;->t4:Lcom/twitter/rooms/ui/audiospace/q$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/twitter/rooms/ui/audiospace/q$b;->b:Lcom/twitter/model/common/collection/g;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    new-instance v4, Lcom/twitter/model/common/collection/g;

    invoke-direct {v4, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    iput-object v4, v0, Lcom/twitter/rooms/ui/audiospace/q$b;->b:Lcom/twitter/model/common/collection/g;

    if-eqz v1, :cond_5

    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/q$b;->c:Landroid/os/Handler;

    new-instance v1, Lcom/twitter/composer/selfthread/a0;

    invoke-direct {v1, v0, v6}, Lcom/twitter/composer/selfthread/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v3, v2, Lcom/twitter/rooms/ui/audiospace/q;->u4:Lcom/twitter/rooms/audiospace/usersgrid/f;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
