.class public final synthetic Landroidx/camera/core/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/y2;->a:I

    iput-object p2, p0, Landroidx/camera/core/y2;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/y2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Landroidx/camera/core/y2;->a:I

    iget-object v1, p0, Landroidx/camera/core/y2;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/y2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    check-cast v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    check-cast v1, Lcom/twitter/ui/widget/CroppableImageView;

    iget v0, v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;->f4:F

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/CroppableImageView;->setCropAspectRatio(F)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/google/firebase/perf/metrics/AppStartTrace;

    check-cast v1, Lcom/google/firebase/perf/v1/m$b;

    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/m;

    sget-object v1, Lcom/google/firebase/perf/v1/d;->FOREGROUND_BACKGROUND:Lcom/google/firebase/perf/v1/d;

    iget-object v2, v2, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lcom/google/firebase/perf/transport/h;

    invoke-virtual {v2, v0, v1}, Lcom/google/firebase/perf/transport/h;->c(Lcom/google/firebase/perf/v1/m;Lcom/google/firebase/perf/v1/d;)V

    return-void

    :pswitch_3
    check-cast v2, Landroidx/camera/core/f3$e;

    check-cast v1, Landroidx/camera/core/f3$d;

    invoke-interface {v2, v1}, Landroidx/camera/core/f3$e;->a(Landroidx/camera/core/f3$d;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/common/util/concurrent/f;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "$future"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userIdentifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_open_track"

    invoke-static {v1, v0}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    const-string v2, "last_open_app_ts"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v0, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "android_notification_hibernation_day_threshold"

    const/16 v3, 0x32

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v6, 0x5265c00

    mul-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    const-string v0, "predicted"

    invoke-static {v1, v0}, Lcom/twitter/notification/push/registration/d;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "disabled"

    invoke-static {v1, v0}, Lcom/twitter/notification/push/registration/d;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "unavailable"

    invoke-static {v1, v0}, Lcom/twitter/notification/push/registration/d;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "error"

    invoke-static {v1, v0}, Lcom/twitter/notification/push/registration/d;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
