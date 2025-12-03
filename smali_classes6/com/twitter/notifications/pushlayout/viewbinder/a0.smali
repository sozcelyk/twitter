.class public final Lcom/twitter/notifications/pushlayout/viewbinder/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/pushlayout/viewbinder/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/pushlayout/viewbinder/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/pushlayout/viewbinder/y<",
        "Lcom/twitter/strato/columns/notifications_client/push_layout/r;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(ILandroid/widget/RemoteViews;Ljava/lang/Object;)Lio/reactivex/r;
    .locals 1

    check-cast p3, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    new-instance v0, Lcom/twitter/notifications/pushlayout/viewbinder/z;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/notifications/pushlayout/viewbinder/z;-><init>(ILandroid/widget/RemoteViews;Lcom/twitter/strato/columns/notifications_client/push_layout/r;)V

    invoke-static {v0}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/b0;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/b0;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/a0;)V

    new-instance p3, Lcom/twitter/explore/immersive/ui/overflow/c;

    const/4 v0, 0x2

    invoke-direct {p3, p2, v0}, Lcom/twitter/explore/immersive/ui/overflow/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/pushlayout/viewbinder/c0;

    invoke-direct {p2, p0}, Lcom/twitter/notifications/pushlayout/viewbinder/c0;-><init>(Lcom/twitter/notifications/pushlayout/viewbinder/a0;)V

    new-instance p3, Lcom/twitter/android/liveevent/landing/carousel/f;

    invoke-direct {p3, p2, v0}, Lcom/twitter/android/liveevent/landing/carousel/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnError(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
