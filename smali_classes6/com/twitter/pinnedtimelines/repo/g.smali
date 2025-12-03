.class public final Lcom/twitter/pinnedtimelines/repo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/pinnedtimelines/repo/f;


# instance fields
.field public final a:Lcom/twitter/pinnedtimelines/request/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/pinnedtimelines/request/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/pinnedtimelines/request/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/pinnedtimelines/request/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/pinnedtimelines/repo/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/pinnedtimelines/request/a;Lcom/twitter/pinnedtimelines/request/g;Lcom/twitter/pinnedtimelines/request/d;Lcom/twitter/pinnedtimelines/request/h;Lcom/twitter/pinnedtimelines/repo/c;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/pinnedtimelines/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/pinnedtimelines/request/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/pinnedtimelines/request/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/pinnedtimelines/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/pinnedtimelines/repo/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pinTimelineDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unPinTimelineDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinnedTimelinesDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatePinnedTimelinesDataSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinnedTimelinesMemoryDataSourceSink"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/pinnedtimelines/repo/g;->a:Lcom/twitter/pinnedtimelines/request/a;

    iput-object p2, p0, Lcom/twitter/pinnedtimelines/repo/g;->b:Lcom/twitter/pinnedtimelines/request/g;

    iput-object p3, p0, Lcom/twitter/pinnedtimelines/repo/g;->c:Lcom/twitter/pinnedtimelines/request/d;

    iput-object p4, p0, Lcom/twitter/pinnedtimelines/repo/g;->d:Lcom/twitter/pinnedtimelines/request/h;

    iput-object p5, p0, Lcom/twitter/pinnedtimelines/repo/g;->e:Lcom/twitter/pinnedtimelines/repo/c;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/pinnedtimelines/repo/g;->f:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/app/chrome/e;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/twitter/app/chrome/e;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/g;->e:Lcom/twitter/pinnedtimelines/repo/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/pinnedtimelines/repo/e;

    invoke-direct {v1, v0}, Lcom/twitter/pinnedtimelines/repo/e;-><init>(Lcom/twitter/pinnedtimelines/repo/c;)V

    new-instance v2, Lcom/twitter/app/bookmarks/folders/create/c;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/bookmarks/folders/create/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/twitter/pinnedtimelines/repo/c;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    const-string v3, "args"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "startWith(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/g;->d:Lcom/twitter/pinnedtimelines/request/h;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/pinnedtimelines/repo/j;

    invoke-direct {v0, p0}, Lcom/twitter/pinnedtimelines/repo/j;-><init>(Lcom/twitter/pinnedtimelines/repo/g;)V

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/card/unified/itemcontroller/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/progressbar/e;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/pinnedtimelines/repo/k;->f:Lcom/twitter/pinnedtimelines/repo/k;

    invoke-direct {v0, v3, v2}, Lcom/twitter/explore/immersive/ui/progressbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/g;->f:Lio/reactivex/disposables/b;

    invoke-static {v0, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final c()Lio/reactivex/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    iget-object v1, p0, Lcom/twitter/pinnedtimelines/repo/g;->e:Lcom/twitter/pinnedtimelines/repo/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "args"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/g;->c:Lcom/twitter/pinnedtimelines/request/d;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/pinnedtimelines/repo/g$a;

    invoke-direct {v1, p0}, Lcom/twitter/pinnedtimelines/repo/g$a;-><init>(Lcom/twitter/pinnedtimelines/repo/g;)V

    new-instance v2, Lcom/twitter/card/unified/itemcontroller/v;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v1
.end method

.method public final d(Lcom/twitter/pinnedtimelines/model/a;)Lio/reactivex/internal/operators/single/m;
    .locals 3
    .param p1    # Lcom/twitter/pinnedtimelines/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/g;->b:Lcom/twitter/pinnedtimelines/request/g;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/pinnedtimelines/repo/i;

    invoke-direct {v0, p0}, Lcom/twitter/pinnedtimelines/repo/i;-><init>(Lcom/twitter/pinnedtimelines/repo/g;)V

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/r;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/broadcast/cards/chrome/r;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v0
.end method

.method public final e(Lcom/twitter/pinnedtimelines/model/a;)Lio/reactivex/internal/operators/single/m;
    .locals 3
    .param p1    # Lcom/twitter/pinnedtimelines/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/g;->a:Lcom/twitter/pinnedtimelines/request/a;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/pinnedtimelines/repo/h;

    invoke-direct {v0, p0}, Lcom/twitter/pinnedtimelines/repo/h;-><init>(Lcom/twitter/pinnedtimelines/repo/g;)V

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/q;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/broadcast/cards/chrome/q;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/g;->c:Lcom/twitter/pinnedtimelines/request/d;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/pinnedtimelines/repo/g$b;

    invoke-direct {v1, p0}, Lcom/twitter/pinnedtimelines/repo/g$b;-><init>(Lcom/twitter/pinnedtimelines/repo/g;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/vod/l;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/player/vod/l;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/f;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/pinnedtimelines/repo/g$c;->f:Lcom/twitter/pinnedtimelines/repo/g$c;

    invoke-direct {v1, v4, v3}, Lcom/twitter/card/unified/itemcontroller/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/pinnedtimelines/repo/g;->f:Lio/reactivex/disposables/b;

    invoke-static {v1, v0}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    return-void
.end method
