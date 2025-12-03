.class public final Lcom/twitter/home/settings/reorder/b0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/settings/reorder/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/home/settings/reorder/j0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/b0$a;->f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/home/settings/reorder/j0;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/home/settings/reorder/j0;->e:Z

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/b0$a;->f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/twitter/home/settings/reorder/j0;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/pinnedtimelines/b;

    invoke-static {v3}, Lcom/twitter/pinnedtimelines/a;->a(Lcom/twitter/model/pinnedtimelines/b;)Lcom/twitter/pinnedtimelines/model/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;->l:Lcom/twitter/pinnedtimelines/repo/f;

    invoke-interface {v0, v2}, Lcom/twitter/pinnedtimelines/repo/f;->b(Ljava/util/ArrayList;)V

    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/twitter/home/settings/reorder/j0;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/home/settings/reorder/a;

    instance-of v2, v0, Lcom/twitter/home/settings/reorder/a$a;

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;->l:Lcom/twitter/pinnedtimelines/repo/f;

    check-cast v0, Lcom/twitter/home/settings/reorder/a$a;

    iget-object v0, v0, Lcom/twitter/home/settings/reorder/a$a;->a:Lcom/twitter/model/pinnedtimelines/b;

    invoke-static {v0}, Lcom/twitter/pinnedtimelines/a;->a(Lcom/twitter/model/pinnedtimelines/b;)Lcom/twitter/pinnedtimelines/model/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/twitter/pinnedtimelines/repo/f;->d(Lcom/twitter/pinnedtimelines/model/a;)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/home/settings/reorder/a0;

    invoke-direct {v3, v2}, Lcom/twitter/home/settings/reorder/a0;-><init>(Lcom/twitter/util/rx/k;)V

    new-instance v4, Lcom/twitter/util/rx/a$b2;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$b2;-><init>(Lcom/twitter/home/settings/reorder/a0;)V

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v4, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
