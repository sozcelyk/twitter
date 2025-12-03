.class public final Lcom/twitter/notifications/pushlayout/provider/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/provider/c;


# instance fields
.field public final a:Lcom/twitter/notifications/pushlayout/viewbinder/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/pushlayout/viewbinder/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/viewbinder/y;Lcom/twitter/notifications/pushlayout/viewbinder/y;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/o;",
            ">;",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pushLayoutTextViewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushLayoutImageViewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/provider/e;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/provider/e;->b:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    return-void
.end method


# virtual methods
.method public final b(Lorg/apache/thrift/a;)Lio/reactivex/r;
    .locals 6
    .param p1    # Lorg/apache/thrift/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/thrift/a<",
            "**>;)",
            "Lio/reactivex/r<",
            "Landroid/widget/RemoteViews;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/strato/columns/notifications_client/push_layout/p;

    new-instance v0, Landroid/widget/RemoteViews;

    sget-object v1, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v2, 0x7f0e0375

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->h:Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v3, p0, Lcom/twitter/notifications/pushlayout/provider/e;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    if-eqz v2, :cond_0

    const v4, 0x7f0b11c2

    invoke-interface {v3, v4, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/twitter/notifications/pushlayout/provider/e;->b:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    const v5, 0x7f0b1193

    invoke-interface {v4, v5, v0, v2}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;

    invoke-virtual {p1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    if-eqz p1, :cond_2

    const v2, 0x7f0b11be

    invoke-interface {v3, v2, v0, p1}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lcom/twitter/notifications/pushlayout/provider/e$a;

    invoke-direct {p1, v0}, Lcom/twitter/notifications/pushlayout/provider/e$a;-><init>(Landroid/widget/RemoteViews;)V

    new-instance v0, Lcom/twitter/app/home/graphql/b;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-static {v1, v0}, Lio/reactivex/r;->combineLatest(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/pushlayout/provider/e$b;

    invoke-direct {v0, p0}, Lcom/twitter/notifications/pushlayout/provider/e$b;-><init>(Lcom/twitter/notifications/pushlayout/provider/e;)V

    new-instance v1, Lcom/twitter/birdwatch/b;

    invoke-direct {v1, v0, v2}, Lcom/twitter/birdwatch/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/pushlayout/provider/e$c;

    invoke-direct {v0, p0}, Lcom/twitter/notifications/pushlayout/provider/e$c;-><init>(Lcom/twitter/notifications/pushlayout/provider/e;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/j0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/twitter/business/moduleconfiguration/overview/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "doOnError(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
