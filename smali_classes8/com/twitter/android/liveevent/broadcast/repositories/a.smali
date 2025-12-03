.class public final synthetic Lcom/twitter/android/liveevent/broadcast/repositories/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/video/live/a;->a(Lcom/twitter/util/collection/l0;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/twitter/android/liveevent/broadcast/repositories/b$a;

    invoke-direct {p1}, Lcom/twitter/android/liveevent/broadcast/repositories/b$a;-><init>()V

    throw p1
.end method
