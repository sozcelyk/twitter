.class public final synthetic Lcom/google/android/exoplayer2/drm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/i;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/android/liveevent/landing/header/d$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/drm/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/drm/g$a;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/drm/g$a;->a()V

    return-void
.end method

.method public final j1(Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 0

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/drm/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-static {p1}, Lcom/twitter/media/av/analytics/video/live/a;->a(Lcom/twitter/util/collection/l0;)Z

    move-result p1

    return p1

    :goto_0
    check-cast p1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    invoke-virtual {p1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;->getResult()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
