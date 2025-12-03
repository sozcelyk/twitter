.class public final Lcom/twitter/explore/data/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/explore/data/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/explore/model/ExploreSettings;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/explore/model/ExploreSettings;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/explore/data/i;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;)V
    .locals 1
    .param p1    # Lcom/twitter/explore/data/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/explore/data/i;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/explore/model/ExploreSettings;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/explore/model/ExploreSettings;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "localDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiDataSourceRead"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiDataSourceUpdate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/data/j;->a:Lcom/twitter/explore/data/i;

    iput-object p2, p0, Lcom/twitter/explore/data/j;->b:Lcom/twitter/repository/common/datasource/t;

    iput-object p3, p0, Lcom/twitter/explore/data/j;->c:Lcom/twitter/repository/common/datasource/t;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/explore/model/ExploreSettings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/explore/data/j;->b:Lcom/twitter/repository/common/datasource/t;

    sget-object v1, Lcom/twitter/explore/data/j$a;->f:Lcom/twitter/explore/data/j$a;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/t;->g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/q;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/explore/data/j;->a:Lcom/twitter/explore/data/i;

    invoke-interface {v1}, Lcom/twitter/repository/common/datasink/f;->f()Lcom/twitter/repository/common/datasink/a;

    move-result-object v2

    const-string v3, "async(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/twitter/repository/common/datasource/t;->X0(Lcom/twitter/explore/data/i;Lcom/twitter/repository/common/datasink/a;)Lcom/twitter/repository/common/datasource/b;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/common/datasource/b;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/twitter/explore/model/ExploreSettings;)Lio/reactivex/internal/operators/completable/k;
    .locals 3
    .param p1    # Lcom/twitter/explore/model/ExploreSettings;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/explore/data/j;->c:Lcom/twitter/repository/common/datasource/t;

    sget-object v1, Lcom/twitter/explore/data/k;->f:Lcom/twitter/explore/data/k;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/t;->H(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/p;

    move-result-object v0

    new-instance v1, Lcom/twitter/explore/data/l;

    invoke-direct {v1, p1}, Lcom/twitter/explore/data/l;-><init>(Lcom/twitter/explore/model/ExploreSettings;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/repository/common/datasource/g;

    invoke-direct {v2, v0, v1}, Lcom/twitter/repository/common/datasource/g;-><init>(Lcom/twitter/repository/common/datasource/k;Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Lcom/twitter/explore/data/j;->a:Lcom/twitter/explore/data/i;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/twitter/repository/common/datasource/k;->l3(Lcom/twitter/repository/common/datasink/e;Z)Lcom/twitter/repository/common/datasource/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/datasource/h;->a3(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    new-instance v0, Lio/reactivex/internal/operators/maybe/d0;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/d0;-><init>(Lio/reactivex/p;)V

    new-instance p1, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    return-object p1
.end method
