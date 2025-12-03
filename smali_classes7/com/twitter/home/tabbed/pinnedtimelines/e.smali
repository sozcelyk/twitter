.class public final Lcom/twitter/home/tabbed/pinnedtimelines/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/home/tabbed/j;


# instance fields
.field public final a:Lcom/twitter/home/tabbed/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/database/datasource/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/pinnedtimelines/repo/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/home/tabbed/pinnedtimelines/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/util/collection/m0<",
            "Ljava/util/List<",
            "Lcom/twitter/ui/util/k;",
            ">;",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/h;Lcom/twitter/app/common/account/p;Lcom/twitter/repository/common/database/datasource/a;Lcom/twitter/pinnedtimelines/repo/f;Lcom/twitter/home/tabbed/pinnedtimelines/a;Lcom/twitter/util/di/scope/e;)V
    .locals 7
    .param p1    # Lcom/twitter/home/tabbed/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/database/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/pinnedtimelines/repo/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/home/tabbed/pinnedtimelines/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "selectedTabStateRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterUserManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentObserver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinnedTimelinesRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->a:Lcom/twitter/home/tabbed/h;

    iput-object p2, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->b:Lcom/twitter/app/common/account/p;

    iput-object p3, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->c:Lcom/twitter/repository/common/database/datasource/a;

    iput-object p4, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->d:Lcom/twitter/pinnedtimelines/repo/f;

    iput-object p5, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->e:Lcom/twitter/home/tabbed/pinnedtimelines/a;

    new-instance v0, Lio/reactivex/subjects/b;

    invoke-direct {v0}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->f:Lio/reactivex/subjects/b;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {p5, v1, v2}, Lcom/twitter/home/tabbed/pinnedtimelines/a;->a(II)Lcom/twitter/ui/util/k;

    move-result-object v1

    const/16 v3, 0x22

    const/4 v4, 0x1

    invoke-virtual {p5, v3, v4}, Lcom/twitter/home/tabbed/pinnedtimelines/a;->a(II)Lcom/twitter/ui/util/k;

    move-result-object p5

    filled-new-array {v1, p5}, [Lcom/twitter/ui/util/k;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-static {p5}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p5

    sget-object v1, Lcom/twitter/database/schema/a$q;->b:Landroid/net/Uri;

    invoke-interface {p2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/twitter/repository/common/database/datasource/a;->b(Landroid/net/Uri;)Lio/reactivex/r;

    move-result-object p2

    sget-object p3, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p2, p3}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/home/tabbed/pinnedtimelines/c;

    invoke-direct {p3, p0}, Lcom/twitter/home/tabbed/pinnedtimelines/c;-><init>(Lcom/twitter/home/tabbed/pinnedtimelines/e;)V

    new-instance v1, Lcom/twitter/common/utils/j;

    invoke-direct {v1, p3, v4}, Lcom/twitter/common/utils/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/home/tabbed/pinnedtimelines/d;

    invoke-direct {p3, p0}, Lcom/twitter/home/tabbed/pinnedtimelines/d;-><init>(Lcom/twitter/home/tabbed/pinnedtimelines/e;)V

    new-instance v1, Lcom/twitter/app/bookmarks/folders/b;

    const/4 v3, 0x3

    invoke-direct {v1, p3, v3}, Lcom/twitter/app/bookmarks/folders/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    sget-object p3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {p2, p3}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p2

    const-string p3, "startWith(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Lcom/twitter/pinnedtimelines/repo/f;->a()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/home/tabbed/pinnedtimelines/f;

    invoke-direct {p4, p0}, Lcom/twitter/home/tabbed/pinnedtimelines/f;-><init>(Lcom/twitter/home/tabbed/pinnedtimelines/e;)V

    new-instance v1, Lcom/twitter/channels/crud/weaver/b;

    invoke-direct {v1, p4, v3}, Lcom/twitter/channels/crud/weaver/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    const-string p4, "map(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/home/tabbed/h;->a()Lio/reactivex/subjects/b;

    move-result-object p1

    new-instance p4, Landroidx/activity/compose/b;

    sget-object v1, Lcom/twitter/home/tabbed/pinnedtimelines/e$a;->f:Lcom/twitter/home/tabbed/pinnedtimelines/e$a;

    invoke-direct {p4, v1}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;)V

    invoke-static {p5, p2, p3, p1, p4}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/i;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/home/tabbed/pinnedtimelines/e$b;

    invoke-direct {p2, v0}, Lcom/twitter/home/tabbed/pinnedtimelines/e$b;-><init>(Lio/reactivex/subjects/b;)V

    new-instance p3, Lcom/twitter/common/ui/helpers/c;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Lcom/twitter/common/ui/helpers/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/home/tabbed/pinnedtimelines/e$c;

    invoke-direct {p2, v0}, Lcom/twitter/home/tabbed/pinnedtimelines/e$c;-><init>(Lio/reactivex/subjects/b;)V

    new-instance p5, Lcom/twitter/app/common/inject/d;

    invoke-direct {p5, p2, p4}, Lcom/twitter/app/common/inject/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/home/tabbed/pinnedtimelines/b;

    invoke-direct {p2, v0, v2}, Lcom/twitter/home/tabbed/pinnedtimelines/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3, p5, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/tracking/b;

    invoke-direct {p2, v2, p1}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "selectedPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->a:Lcom/twitter/home/tabbed/h;

    invoke-interface {v0, p1}, Lcom/twitter/home/tabbed/h;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public final b()Lio/reactivex/subjects/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->f:Lio/reactivex/subjects/b;

    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/home/tabbed/pinnedtimelines/e;->d:Lcom/twitter/pinnedtimelines/repo/f;

    invoke-interface {p1}, Lcom/twitter/pinnedtimelines/repo/f;->f()V

    :cond_0
    return-void
.end method
