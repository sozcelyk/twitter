.class public final Lcom/twitter/notification/service/firebase/TwitterFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/twitter/notification/service/firebase/TwitterFirebaseMessagingService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "subsystem.tfa.notifications.legacy.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final h:Lcom/twitter/notification/push/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->v6()Lcom/twitter/notification/push/o0;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    iput-object v0, p0, Lcom/twitter/notification/service/firebase/TwitterFirebaseMessagingService;->h:Lcom/twitter/notification/push/o0;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    invoke-static {}, Lcom/twitter/notifications/d;->a()Lcom/twitter/notifications/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v2, 0x0

    const-string v3, "push_data_dropped"

    const-string v4, "notification"

    const-string v5, "status_bar"

    filled-new-array {v4, v5, v2, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    const/4 v2, 0x2

    iput v2, v1, Lcom/twitter/analytics/model/g;->t:I

    invoke-static {v0, v1}, Lcom/twitter/notifications/d;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/m;)V

    return-void
.end method

.method public final e(Lcom/google/firebase/messaging/e0;)V
    .locals 13
    .param p1    # Lcom/google/firebase/messaging/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "impression_id"

    invoke-virtual {p1}, Lcom/google/firebase/messaging/e0;->d()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Landroidx/collection/z0;

    invoke-virtual {v1}, Landroidx/collection/z0;->isEmpty()Z

    move-result v1

    iget-object v2, p1, Lcom/google/firebase/messaging/e0;->a:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    new-instance p1, Lcom/twitter/util/errorreporter/c;

    invoke-direct {p1}, Lcom/twitter/util/errorreporter/c;-><init>()V

    const-string v0, "google.message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v2, "messageId"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "[FCMMigration] Received FCM message with empty data"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/e0;->d()Ljava/util/Map;

    move-result-object p1

    const-string v1, "getData(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "google.sent_time"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid sent time: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Landroidx/collection/z0;

    const-string v3, "sent_time"

    invoke-virtual {v2, v3, v1}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/notification/push/model/f;

    invoke-direct {v1, p1}, Lcom/twitter/notification/push/model/f;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/twitter/notification/service/firebase/TwitterFirebaseMessagingService;->h:Lcom/twitter/notification/push/o0;

    iget-object v2, p1, Lcom/twitter/notification/push/o0;->e:Lcom/twitter/notifications/l;

    const-string v3, "push_data_received"

    const-string v4, "status_bar"

    const-string v5, "notification"

    iget-object v6, p1, Lcom/twitter/notification/push/o0;->h:Lcom/twitter/notifications/d;

    invoke-virtual {v1}, Lcom/twitter/notification/push/model/f;->d()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    iget-object v8, p1, Lcom/twitter/notification/push/o0;->a:Lcom/twitter/app/common/account/p;

    invoke-interface {v8, v7}, Lcom/twitter/util/user/f;->h(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/twitter/notification/push/model/f;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, Lcom/twitter/notification/push/o0;->k:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/notification/push/m0;

    invoke-interface {v10, v1}, Lcom/twitter/notification/push/m0;->a(Lcom/twitter/notification/push/model/f;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto/16 :goto_2

    :cond_6
    iget-object v9, p1, Lcom/twitter/notification/push/o0;->f:Lcom/twitter/util/errorreporter/e;

    iget-object v9, v9, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    invoke-virtual {v9}, Lcom/twitter/util/collection/z0;->a()I

    :try_start_1
    iget-object v10, v1, Lcom/twitter/notification/push/model/f;->a:Ljava/util/Map;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, "not_provided"

    :cond_7
    invoke-virtual {v9, v0, v10}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, v7}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v6, 0x0

    filled-new-array {v5, v4, v6, v8, v3}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iput-object v10, v0, Lcom/twitter/analytics/model/g;->w:Ljava/lang/String;

    const/4 v11, 0x2

    iput v11, v0, Lcom/twitter/analytics/model/g;->t:I

    sget-object v12, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v12, v0, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-static {v7, v0}, Lcom/twitter/notifications/d;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/m;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, v7}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    filled-new-array {v5, v4, v6, v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iput-object v10, v0, Lcom/twitter/analytics/model/g;->w:Ljava/lang/String;

    iput v11, v0, Lcom/twitter/analytics/model/g;->t:I

    iput-object v12, v0, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-static {v7, v0}, Lcom/twitter/notifications/d;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/m;)V

    invoke-virtual {v1}, Lcom/twitter/notification/push/model/f;->b()I

    move-result v0

    const/16 v3, 0x127

    if-ne v0, v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Lcom/twitter/notifications/l;->h()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1, v7}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "not_granted"

    filled-new-array {v5, v4, v6, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v7, p1}, Lcom/twitter/notifications/d;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/m;)V

    goto :goto_1

    :cond_9
    invoke-interface {v2}, Lcom/twitter/notifications/l;->m()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1, v7}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "blocked"

    filled-new-array {v5, v4, v6, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v7, p1}, Lcom/twitter/notifications/d;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/m;)V

    goto :goto_1

    :cond_a
    iget-object v0, p1, Lcom/twitter/notification/push/o0;->d:Lcom/twitter/notification/push/model/c;

    invoke-virtual {v0, v1}, Lcom/twitter/notification/push/model/c;->b(Lcom/twitter/notification/push/model/f;)Lio/reactivex/a0;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/notification/push/o0;->c:Lcom/twitter/notification/push/p0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/client/sync/c;

    invoke-direct {v2, v1, v11}, Lcom/twitter/client/sync/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/s;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/analytics/s;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/notification/push/o0;->g:Lcom/twitter/notification/push/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/camera/core/a1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Landroidx/camera/core/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/notification/push/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/twitter/notification/push/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v9}, Lcom/twitter/util/collection/z0;->b()I

    invoke-virtual {v9}, Lcom/twitter/util/collection/z0;->c()V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v9}, Lcom/twitter/util/collection/z0;->b()I

    invoke-virtual {v9}, Lcom/twitter/util/collection/z0;->c()V

    throw p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "refreshedToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/notifications/d;->a()Lcom/twitter/notifications/d;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refresh"

    invoke-virtual {v0, v1}, Lcom/twitter/notifications/d;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "invalid_received"

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/d;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "valid_received"

    invoke-virtual {v0, v1}, Lcom/twitter/notifications/d;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->V7()Lcom/twitter/notification/push/repository/w;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/notification/push/repository/w;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
