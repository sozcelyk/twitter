.class public final Lcom/twitter/dm/datasource/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/datasource/l;

.field public final synthetic g:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/dm/inbox/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/dm/query/a;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/l;Lio/reactivex/r;Lcom/twitter/dm/query/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/datasource/l;",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/dm/inbox/a;",
            ">;>;",
            "Lcom/twitter/dm/query/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/datasource/x;->f:Lcom/twitter/dm/datasource/l;

    iput-object p2, p0, Lcom/twitter/dm/datasource/x;->g:Lio/reactivex/r;

    iput-object p3, p0, Lcom/twitter/dm/datasource/x;->h:Lcom/twitter/dm/query/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "hasRequests"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/x;->f:Lcom/twitter/dm/datasource/l;

    iget-object v1, v0, Lcom/twitter/dm/datasource/l;->j:Lcom/twitter/dm/data/inbox/j;

    invoke-virtual {v1}, Lcom/twitter/dm/data/inbox/j;->c()Lio/reactivex/r;

    move-result-object v1

    iget-boolean v2, v0, Lcom/twitter/dm/datasource/l;->l:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/dm/datasource/l;->d:Lcom/twitter/repository/common/datasource/e;

    sget-object v3, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v2, v3}, Lcom/twitter/repository/common/datasource/e;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-static {v2}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    sget-object v3, Lcom/twitter/model/dm/n1;->UNTRUSTED:Lcom/twitter/model/dm/n1;

    iget-object v4, p0, Lcom/twitter/dm/datasource/x;->h:Lcom/twitter/dm/query/a;

    iget-boolean v5, v4, Lcom/twitter/dm/query/a;->b:Z

    const-string v6, "inboxFilterState"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/dm/query/a;

    iget-boolean v7, v4, Lcom/twitter/dm/query/a;->c:Z

    iget-boolean v4, v4, Lcom/twitter/dm/query/a;->d:Z

    invoke-direct {v6, v3, v5, v7, v4}, Lcom/twitter/dm/query/a;-><init>(Lcom/twitter/model/dm/n1;ZZZ)V

    iget-object v3, v0, Lcom/twitter/dm/datasource/l;->a:Lcom/twitter/repository/common/datasource/e;

    invoke-interface {v3, v6}, Lcom/twitter/repository/common/datasource/e;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/dm/datasource/n;

    invoke-direct {v4, v0}, Lcom/twitter/dm/datasource/n;-><init>(Lcom/twitter/dm/datasource/l;)V

    new-instance v5, Lcom/twitter/android/liveevent/landing/hero/slate/k;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lcom/twitter/android/liveevent/landing/hero/slate/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->switchMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    const-string v4, "switchMapSingle(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/dm/datasource/w;

    invoke-direct {v4, v0, p1}, Lcom/twitter/dm/datasource/w;-><init>(Lcom/twitter/dm/datasource/l;Ljava/lang/Boolean;)V

    new-instance p1, Lcom/google/android/exoplayer2/mediacodec/o;

    invoke-direct {p1, v4}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/x;->g:Lio/reactivex/r;

    invoke-static {v1, v2, v0, v3, p1}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/i;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
