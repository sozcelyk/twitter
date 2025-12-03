.class public final Lcom/twitter/notifications/pushlayout/viewbinder/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/viewbinder/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/pushlayout/viewbinder/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
        "Lcom/twitter/strato/columns/notifications_client/push_layout/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/notifications/pushlayout/viewbinder/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/viewbinder/y;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/r;",
            ">;",
            "Landroid/content/res/Resources;",
            ")V"
        }
    .end annotation

    const-string v0, "pushLayoutVisibilityViewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/u;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/u;->b:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;
    .locals 4

    check-cast p3, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    invoke-virtual {p3, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    const-string v2, "fromCallable(...)"

    if-eqz v1, :cond_0

    new-instance v3, Lcom/twitter/notifications/pushlayout/viewbinder/s;

    invoke-direct {v3, v1, p2, p1, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/s;-><init>(Lcom/twitter/strato/columns/notifications_client/push_layout/m;Landroid/widget/RemoteViews;ILcom/twitter/notifications/pushlayout/viewbinder/u;)V

    invoke-static {v3}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    invoke-virtual {p3, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/twitter/notifications/pushlayout/viewbinder/u;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    invoke-interface {v3, p1, p2, v1}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    invoke-virtual {p3, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v1, Lcom/twitter/notifications/pushlayout/viewbinder/t;

    invoke-direct {v1, p3, p2, p1}, Lcom/twitter/notifications/pushlayout/viewbinder/t;-><init>(ILandroid/widget/RemoteViews;I)V

    invoke-static {v1}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lcom/twitter/communities/di/user/a;

    const/4 p2, 0x4

    sget-object p3, Lcom/twitter/notifications/pushlayout/viewbinder/v;->f:Lcom/twitter/notifications/pushlayout/viewbinder/v;

    invoke-direct {p1, p3, p2}, Lcom/twitter/communities/di/user/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lio/reactivex/r;->combineLatest(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/w;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/w;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/u;)V

    new-instance p3, Lcom/twitter/app/gallery/k;

    const/4 v0, 0x2

    invoke-direct {p3, p2, v0}, Lcom/twitter/app/gallery/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/x;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/x;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/u;)V

    new-instance p3, Lcom/twitter/bookmarks/data/d;

    const/4 v0, 0x3

    invoke-direct {p3, p2, v0}, Lcom/twitter/bookmarks/data/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
