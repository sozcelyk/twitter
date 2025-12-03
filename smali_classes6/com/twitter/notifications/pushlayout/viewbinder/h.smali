.class public final Lcom/twitter/notifications/pushlayout/viewbinder/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/viewbinder/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
        "Lcom/twitter/strato/columns/notifications_client/push_layout/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;
    .locals 1

    check-cast p3, Lcom/twitter/strato/columns/notifications_client/push_layout/g;

    new-instance v0, Lcom/twitter/notifications/pushlayout/viewbinder/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/notifications/pushlayout/viewbinder/e;-><init>(ILandroid/widget/RemoteViews;Lcom/twitter/strato/columns/notifications_client/push_layout/g;)V

    invoke-static {v0}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/f;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/f;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/h;)V

    new-instance p3, Lcom/twitter/communities/detail/home/a;

    const/4 v0, 0x5

    invoke-direct {p3, p2, v0}, Lcom/twitter/communities/detail/home/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/g;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/g;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/h;)V

    new-instance p3, Lcom/twitter/analytics/tracking/session/b;

    const/16 v0, 0x9

    invoke-direct {p3, p2, v0}, Lcom/twitter/analytics/tracking/session/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
