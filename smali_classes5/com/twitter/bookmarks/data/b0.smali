.class public final Lcom/twitter/bookmarks/data/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/bookmarks/data/s;


# instance fields
.field public final a:Lcom/twitter/bookmarks/data/remote/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/bookmarks/data/remote/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/bookmarks/data/remote/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/database/schema/timeline/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/database/legacy/timeline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/bookmarks/data/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/data/remote/a;Lcom/twitter/bookmarks/data/remote/w;Lcom/twitter/bookmarks/data/remote/p;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/schema/timeline/f;Lio/reactivex/z;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/k;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/bookmarks/data/j;)V
    .locals 1
    .param p1    # Lcom/twitter/bookmarks/data/remote/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/bookmarks/data/remote/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/bookmarks/data/remote/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/database/legacy/timeline/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/bookmarks/data/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "addNetworkDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeNetworkDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destroyAllBookmarksNetworkDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkTimelineId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineDbHelper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterDbHelper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNotifier"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsFeatures"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkFolderRepo"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/bookmarks/data/b0;->a:Lcom/twitter/bookmarks/data/remote/a;

    iput-object p2, p0, Lcom/twitter/bookmarks/data/b0;->b:Lcom/twitter/bookmarks/data/remote/w;

    iput-object p3, p0, Lcom/twitter/bookmarks/data/b0;->c:Lcom/twitter/bookmarks/data/remote/p;

    iput-object p4, p0, Lcom/twitter/bookmarks/data/b0;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, p0, Lcom/twitter/bookmarks/data/b0;->e:Lcom/twitter/database/schema/timeline/f;

    iput-object p6, p0, Lcom/twitter/bookmarks/data/b0;->f:Lio/reactivex/z;

    iput-object p7, p0, Lcom/twitter/bookmarks/data/b0;->g:Lcom/twitter/database/legacy/timeline/b;

    iput-object p8, p0, Lcom/twitter/bookmarks/data/b0;->h:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p9, p0, Lcom/twitter/bookmarks/data/b0;->i:Lcom/twitter/database/k;

    iput-object p10, p0, Lcom/twitter/bookmarks/data/b0;->j:Lcom/twitter/subscriptions/features/api/c;

    iput-object p11, p0, Lcom/twitter/bookmarks/data/b0;->k:Lcom/twitter/bookmarks/data/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;)Lio/reactivex/internal/operators/single/j;
    .locals 5
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/bookmarks/data/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/twitter/bookmarks/data/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lio/reactivex/internal/operators/completable/i;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/i;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lcom/twitter/bookmarks/data/b0;->f:Lio/reactivex/z;

    invoke-virtual {v1, v0}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object v1

    new-instance v2, Lcom/twitter/bookmarks/data/remote/b;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getStringId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/bookmarks/data/b0;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v4, v3}, Lcom/twitter/bookmarks/data/remote/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/bookmarks/data/b0;->a:Lcom/twitter/bookmarks/data/remote/a;

    invoke-virtual {v3, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/b;->d(Lio/reactivex/a0;)Lio/reactivex/internal/operators/single/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/bookmarks/data/w;

    invoke-direct {v1, p0}, Lcom/twitter/bookmarks/data/w;-><init>(Lcom/twitter/bookmarks/data/b0;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/common/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Lcom/twitter/bookmarks/data/x;

    invoke-direct {v0, p0, p1}, Lcom/twitter/bookmarks/data/x;-><init>(Lcom/twitter/bookmarks/data/b0;Lcom/twitter/model/core/e;)V

    new-instance p1, Lcom/twitter/android/mediacarousel/tile/b;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lcom/twitter/android/mediacarousel/tile/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/j;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/bookmarks/data/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/twitter/bookmarks/data/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/internal/operators/completable/i;

    invoke-direct {v2, v0}, Lio/reactivex/internal/operators/completable/i;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lcom/twitter/bookmarks/data/b0;->f:Lio/reactivex/z;

    invoke-virtual {v2, v0}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object v2

    new-instance v3, Lcom/twitter/bookmarks/data/remote/x;

    iget-object v4, p0, Lcom/twitter/bookmarks/data/b0;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v4, p1}, Lcom/twitter/bookmarks/data/remote/x;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/bookmarks/data/b0;->b:Lcom/twitter/bookmarks/data/remote/w;

    invoke-virtual {v4, v3}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/b;->d(Lio/reactivex/a0;)Lio/reactivex/internal/operators/single/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v2, Lcom/twitter/bookmarks/data/z;

    invoke-direct {v2, p2, p1, p0}, Lcom/twitter/bookmarks/data/z;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/bookmarks/data/b0;)V

    new-instance p2, Lcom/twitter/bookmarks/data/u;

    invoke-direct {p2, v2, v1}, Lcom/twitter/bookmarks/data/u;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, p2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p2, Lcom/twitter/bookmarks/data/a0;

    invoke-direct {p2, p0, p1}, Lcom/twitter/bookmarks/data/a0;-><init>(Lcom/twitter/bookmarks/data/b0;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/api/graphql/config/di/b;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p2, v1, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object p2
.end method

.method public final c()Lio/reactivex/internal/operators/single/m;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/bookmarks/data/remote/q;

    iget-object v1, p0, Lcom/twitter/bookmarks/data/b0;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/bookmarks/data/remote/q;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, p0, Lcom/twitter/bookmarks/data/b0;->c:Lcom/twitter/bookmarks/data/remote/p;

    invoke-virtual {v1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/bookmarks/data/b0;->f:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/bookmarks/data/y;

    invoke-direct {v1, p0}, Lcom/twitter/bookmarks/data/y;-><init>(Lcom/twitter/bookmarks/data/b0;)V

    new-instance v2, Lcom/twitter/android/mediacarousel/tile/c;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/mediacarousel/tile/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/bookmarks/data/b0;->h:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/database/schema/core/o;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/o;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v3, "status_id"

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/g;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v4, p0, Lcom/twitter/bookmarks/data/b0;->i:Lcom/twitter/database/k;

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/o$a;->E1()Z

    move-result v2

    if-eq v2, p2, :cond_3

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/o$a;->i3()I

    move-result v2

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p2, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x0

    :try_start_2
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    const-class v6, Lcom/twitter/database/schema/core/p;

    invoke-interface {v0, v6}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v6, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v6, p2}, Lcom/twitter/database/schema/core/p$a;->x0(Z)Lcom/twitter/database/generated/w0$a;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/twitter/database/generated/w0$a;->v(I)Lcom/twitter/database/generated/w0$a;

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;

    if-eqz v4, :cond_1

    sget-object p1, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {v4, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object p1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {v4, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-virtual {v5}, Lcom/twitter/database/internal/n;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v5, :cond_2

    :try_start_4
    invoke-virtual {v5}, Lcom/twitter/database/internal/n;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Lcom/twitter/database/k;->b()V

    return-void

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_4

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p1
.end method
