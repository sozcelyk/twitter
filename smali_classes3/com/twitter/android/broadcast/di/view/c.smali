.class public final synthetic Lcom/twitter/android/broadcast/di/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/broadcast/fullscreen/chrome/j;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/video/BroadcastFullscreenContentViewArgs;

.field public final synthetic b:Lcom/twitter/media/av/player/n;

.field public final synthetic c:Lcom/twitter/app/common/y;

.field public final synthetic d:Lcom/twitter/app/common/activity/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/BroadcastFullscreenContentViewArgs;Lcom/twitter/media/av/player/n;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/c;->a:Lcom/twitter/android/av/video/BroadcastFullscreenContentViewArgs;

    iput-object p2, p0, Lcom/twitter/android/broadcast/di/view/c;->b:Lcom/twitter/media/av/player/n;

    iput-object p3, p0, Lcom/twitter/android/broadcast/di/view/c;->c:Lcom/twitter/app/common/y;

    iput-object p4, p0, Lcom/twitter/android/broadcast/di/view/c;->d:Lcom/twitter/app/common/activity/b;

    return-void
.end method


# virtual methods
.method public final onEventClick(Lcom/twitter/model/liveevent/LiveEventConfiguration;)V
    .locals 5

    const-string v0, "$args"

    iget-object v1, p0, Lcom/twitter/android/broadcast/di/view/c;->a:Lcom/twitter/android/av/video/BroadcastFullscreenContentViewArgs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$attachment"

    iget-object v2, p0, Lcom/twitter/android/broadcast/di/view/c;->b:Lcom/twitter/media/av/player/n;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$navigator"

    iget-object v3, p0, Lcom/twitter/android/broadcast/di/view/c;->c:Lcom/twitter/app/common/y;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activityFinisher"

    iget-object v4, p0, Lcom/twitter/android/broadcast/di/view/c;->d:Lcom/twitter/app/common/activity/b;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/liveevent/LiveEventConfiguration;->component1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/model/liveevent/LiveEventConfiguration;->component2()Lcom/twitter/model/core/e;

    move-result-object p1

    invoke-virtual {v1}, Lcom/twitter/android/av/video/BroadcastFullscreenContentViewArgs;->getFromEventsTimeline()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/model/liveevent/LiveEventConfiguration$a;

    invoke-direct {v1, v0}, Lcom/twitter/model/liveevent/LiveEventConfiguration$a;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/twitter/model/liveevent/LiveEventConfiguration$a;->b:Lcom/twitter/model/core/e;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->u()Z

    move-result p1

    iput-boolean p1, v1, Lcom/twitter/model/liveevent/LiveEventConfiguration$a;->e:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    new-instance v0, Lcom/twitter/navigation/liveevent/b;

    invoke-direct {v0, p1}, Lcom/twitter/navigation/liveevent/b;-><init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    invoke-interface {v3, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_0
    invoke-interface {v4}, Lcom/twitter/app/common/activity/b;->a()V

    return-void
.end method
