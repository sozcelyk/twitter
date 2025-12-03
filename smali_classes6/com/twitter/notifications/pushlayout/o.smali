.class public final Lcom/twitter/notifications/pushlayout/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/n;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/thrift/a<",
            "**>;>;",
            "Lcom/twitter/notifications/pushlayout/provider/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/r0;)V
    .locals 1
    .param p1    # Lcom/google/common/collect/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pushLayoutProviderMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/o;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/r;Lcom/twitter/model/notification/m;)Lio/reactivex/r;
    .locals 8
    .param p1    # Landroidx/core/app/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/notification/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/app/r;",
            "Lcom/twitter/model/notification/m;",
            ")",
            "Lio/reactivex/r<",
            "Landroidx/core/app/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "notificationBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/k;->f:Lcom/twitter/strato/columns/notifications_client/push_layout/k$b;

    iget-object p2, p2, Lcom/twitter/model/notification/m;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/k;

    invoke-virtual {p2, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/k;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/k$b;)Lorg/apache/thrift/e;

    move-result-object v1

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/b;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/notifications/pushlayout/o;->a:Ljava/util/Map;

    const-class v4, Lorg/apache/thrift/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lorg/apache/thrift/e;->a:Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/twitter/blast/util/objects/a;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast v1, Lorg/apache/thrift/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/notifications/pushlayout/provider/c;

    if-eqz v5, :cond_0

    invoke-interface {v5, v1}, Lcom/twitter/notifications/pushlayout/provider/c;->b(Lorg/apache/thrift/a;)Lio/reactivex/r;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/twitter/notifications/pushlayout/o$a;

    invoke-direct {v5, p1}, Lcom/twitter/notifications/pushlayout/o$a;-><init>(Landroidx/core/app/r;)V

    new-instance v6, Lcom/twitter/android/liveevent/landing/timeline/n;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Lcom/twitter/android/liveevent/landing/timeline/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/k;->g:Lcom/twitter/strato/columns/notifications_client/push_layout/k$b;

    invoke-virtual {p2, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/k;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/k$b;)Lorg/apache/thrift/e;

    move-result-object p2

    check-cast p2, Lcom/twitter/strato/columns/notifications_client/push_layout/c;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lorg/apache/thrift/e;->a:Ljava/lang/Object;

    invoke-static {v4, p2}, Lcom/twitter/blast/util/objects/a;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast p2, Lorg/apache/thrift/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/pushlayout/provider/c;

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Lcom/twitter/notifications/pushlayout/provider/c;->b(Lorg/apache/thrift/a;)Lio/reactivex/r;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v1, Lcom/twitter/notifications/pushlayout/o$b;

    invoke-direct {v1, p1}, Lcom/twitter/notifications/pushlayout/o$b;-><init>(Landroidx/core/app/r;)V

    new-instance v2, Lcom/twitter/app/dm/search/page/u;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p2, Lcom/twitter/notifications/pushlayout/o$c;

    invoke-direct {p2, p1}, Lcom/twitter/notifications/pushlayout/o$c;-><init>(Landroidx/core/app/r;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/j;

    const/4 v1, 0x3

    invoke-direct {p1, p2, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lio/reactivex/r;->combineLatest(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/o$d;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/o$d;-><init>(Lcom/twitter/notifications/pushlayout/o;)V

    new-instance v0, Lcom/twitter/communities/detail/a0;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lcom/twitter/communities/detail/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
