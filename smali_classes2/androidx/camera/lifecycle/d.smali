.class public final synthetic Landroidx/camera/lifecycle/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;
.implements Lcom/google/firebase/inject/a$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/autocomplete/suggestion/adapters/h$a;
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/lifecycle/d;->a:I

    iput-object p1, p0, Landroidx/camera/lifecycle/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/inject/b;)V
    .locals 7

    iget-object v0, p0, Landroidx/camera/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/contextmenu/i;->b:Landroidx/compose/foundation/contextmenu/i;

    const-string v2, "AnalyticsConnector now available."

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/contextmenu/i;->e(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/analytics/connector/a;

    new-instance v2, Lcom/google/firebase/crashlytics/internal/analytics/e;

    invoke-direct {v2, p1}, Lcom/google/firebase/crashlytics/internal/analytics/e;-><init>(Lcom/google/firebase/analytics/connector/a;)V

    new-instance v3, Lcom/google/firebase/crashlytics/b;

    invoke-direct {v3}, Lcom/google/firebase/crashlytics/b;-><init>()V

    const-string v4, "clx"

    invoke-interface {p1, v4, v3}, Lcom/google/firebase/analytics/connector/a;->c(Ljava/lang/String;Lcom/google/firebase/crashlytics/b;)Lcom/google/firebase/analytics/connector/b;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const-string v4, "FirebaseCrashlytics"

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-static {v4, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string v6, "crash"

    invoke-interface {p1, v6, v3}, Lcom/google/firebase/analytics/connector/a;->c(Ljava/lang/String;Lcom/google/firebase/crashlytics/b;)Lcom/google/firebase/analytics/connector/b;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v6, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-static {v4, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v4, p1

    :cond_2
    if-eqz v4, :cond_4

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/contextmenu/i;->e(Ljava/lang/String;)V

    new-instance p1, Lcom/google/firebase/crashlytics/internal/analytics/d;

    invoke-direct {p1}, Lcom/google/firebase/crashlytics/internal/analytics/d;-><init>()V

    new-instance v1, Lcom/google/firebase/crashlytics/internal/analytics/c;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v2, v4}, Lcom/google/firebase/crashlytics/internal/analytics/c;-><init>(Lcom/google/firebase/crashlytics/internal/analytics/e;Ljava/util/concurrent/TimeUnit;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/crashlytics/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/crashlytics/internal/breadcrumbs/a;

    invoke-virtual {p1, v4}, Lcom/google/firebase/crashlytics/internal/analytics/d;->a(Lcom/google/firebase/crashlytics/internal/breadcrumbs/a;)V

    goto :goto_0

    :cond_3
    iput-object p1, v3, Lcom/google/firebase/crashlytics/b;->b:Lcom/google/firebase/crashlytics/internal/analytics/b;

    iput-object v1, v3, Lcom/google/firebase/crashlytics/b;->a:Lcom/google/firebase/crashlytics/internal/analytics/b;

    iput-object p1, v0, Lcom/google/firebase/crashlytics/a;->b:Lcom/google/firebase/crashlytics/internal/breadcrumbs/b;

    iput-object v1, v0, Lcom/google/firebase/crashlytics/a;->a:Lcom/google/firebase/crashlytics/internal/analytics/a;

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v1, p1, v5}, Landroidx/compose/foundation/contextmenu/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Landroidx/camera/core/x;

    sget-object v1, Landroidx/camera/lifecycle/h;->f:Landroidx/camera/lifecycle/h;

    iput-object p1, v1, Landroidx/camera/lifecycle/h;->e:Landroidx/camera/core/x;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/e;->a(Landroid/content/Context;)Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/PlaybackException;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->P0(Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/bookmarks/folders/folder/a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Landroidx/camera/lifecycle/d;->a:I

    iget-object v1, p0, Landroidx/camera/lifecycle/d;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    check-cast v1, Lkotlin/jvm/functions/l;

    sget v0, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;->m:I

    const-string v0, "$tmp0"

    const-string v2, "p0"

    invoke-static {v1, v0, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :sswitch_1
    check-cast v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;

    check-cast p1, Lcom/twitter/camera/model/root/a$a;

    sget-object v0, Lcom/twitter/camera/model/c;->GALLERY:Lcom/twitter/camera/model/c;

    iget-object v1, v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->j:Lcom/twitter/camera/model/c;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/twitter/camera/model/c;->TEXT:Lcom/twitter/camera/model/c;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/camera/model/root/a$a;->CAPTURE:Lcom/twitter/camera/model/root/a$a;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/twitter/camera/model/root/a$a;->PREBROADCAST:Lcom/twitter/camera/model/root/a$a;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/twitter/camera/model/root/a$a;->EXTERNAL:Lcom/twitter/camera/model/root/a$a;

    if-ne p1, v0, :cond_3

    :cond_2
    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1

    :goto_3
    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1, v1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
