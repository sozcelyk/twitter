.class public final Lcom/twitter/notifications/pushlayout/viewbinder/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/viewbinder/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
        "Lcom/twitter/strato/columns/notifications_client/push_layout/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/notifications/pushlayout/viewbinder/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/i;",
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
            "Lcom/twitter/strato/columns/notifications_client/push_layout/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/pushlayout/viewbinder/y;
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


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/viewbinder/y;Lcom/twitter/notifications/pushlayout/viewbinder/y;Lcom/twitter/notifications/pushlayout/viewbinder/y;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/pushlayout/viewbinder/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/i;",
            ">;",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/g;",
            ">;",
            "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/r;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pushLayoutImageUriViewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushLayoutImageRgbViewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushLayoutVisibilityViewBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/r;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/r;->b:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    iput-object p3, p0, Lcom/twitter/notifications/pushlayout/viewbinder/r;->c:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;
    .locals 0

    check-cast p3, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/notifications/pushlayout/viewbinder/r;->c(ILandroid/widget/RemoteViews;Lcom/twitter/strato/columns/notifications_client/push_layout/j;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method

.method public final c(ILandroid/widget/RemoteViews;Lcom/twitter/strato/columns/notifications_client/push_layout/j;)Lio/reactivex/r;
    .locals 6
    .param p2    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/strato/columns/notifications_client/push_layout/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/widget/RemoteViews;",
            "Lcom/twitter/strato/columns/notifications_client/push_layout/j;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->f:Lcom/twitter/strato/columns/notifications_client/push_layout/j$b;

    invoke-virtual {p3, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/j$b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lorg/apache/thrift/e;->a:Ljava/lang/Object;

    instance-of v2, v1, Lcom/twitter/strato/columns/notifications_client/push_layout/i;

    if-eqz v2, :cond_2

    const-string v2, "null cannot be cast to non-null type com.twitter.strato.columns.notifications_client.push_layout.AndroidImageUri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/i;

    iget-object v2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/r;->a:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    invoke-interface {v2, p1, p2, v1}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    sget-object v3, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v1, v3}, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->g(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lcom/twitter/notifications/pushlayout/viewbinder/r;->c(ILandroid/widget/RemoteViews;Lcom/twitter/strato/columns/notifications_client/push_layout/j;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/notifications/pushlayout/viewbinder/r$a;

    invoke-direct {v3, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/r$a;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/r;)V

    new-instance v4, Lcom/twitter/communities/subsystem/repositories/repositories/e;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lcom/twitter/communities/subsystem/repositories/repositories/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/notifications/pushlayout/viewbinder/r$b;

    invoke-direct {v3, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/r$b;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/r;)V

    new-instance v4, Lcom/twitter/app/settings/parody/b;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/r;->onErrorResumeNext(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lcom/twitter/strato/columns/notifications_client/push_layout/g;

    if-eqz v2, :cond_3

    const-string v2, "null cannot be cast to non-null type com.twitter.strato.columns.notifications_client.push_layout.AndroidImageRgb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/g;

    iget-object v2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/r;->b:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    invoke-interface {v2, p1, p2, v1}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-static {v1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    const-string v1, "just(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->g:Lcom/twitter/strato/columns/notifications_client/push_layout/j$b;

    invoke-virtual {p3, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->h(Lcom/twitter/strato/columns/notifications_client/push_layout/j$b;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    if-eqz p3, :cond_5

    iget-object v1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/r;->c:Lcom/twitter/notifications/pushlayout/viewbinder/y;

    invoke-interface {v1, p1, p2, p3}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p1, Lcom/twitter/android/liveevent/player/autoadvance/s;

    sget-object p2, Lcom/twitter/notifications/pushlayout/viewbinder/r$c;->f:Lcom/twitter/notifications/pushlayout/viewbinder/r$c;

    const/4 p3, 0x4

    invoke-direct {p1, p2, p3}, Lcom/twitter/android/liveevent/player/autoadvance/s;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-static {v0, p1}, Lio/reactivex/r;->combineLatest(Ljava/lang/Iterable;Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/r$d;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/r$d;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/r;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/t;

    invoke-direct {v0, p2, p3}, Lcom/twitter/android/liveevent/player/autoadvance/t;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/r$e;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/r$e;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/r;)V

    new-instance p3, Lcom/twitter/android/liveevent/player/autoadvance/u;

    const/4 v0, 0x2

    invoke-direct {p3, p2, v0}, Lcom/twitter/android/liveevent/player/autoadvance/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
