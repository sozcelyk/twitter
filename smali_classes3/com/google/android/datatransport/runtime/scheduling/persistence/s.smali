.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/x$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/twitter/media/av/ui/g1$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/periscope/action/c$a;
.implements Lcom/twitter/app/account/e$a;
.implements Lcom/twitter/media/av/ui/listener/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/util/math/k;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/broadcast/view/a;

    sget v0, Lcom/twitter/media/av/broadcast/view/a;->s:I

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/view/a;->d()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DELETE FROM log_event_dropped"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/x;->b:Lcom/google/android/datatransport/runtime/time/a;

    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/time/a;->D()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/twitter/media/av/model/i;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/l0;

    const-string v1, "$mediaDurationInMilliseconds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/twitter/media/av/model/i;->b:J

    iput-wide v1, v0, Lkotlin/jvm/internal/l0;->a:J

    return-void
.end method

.method public c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/s;

    const-string v1, "$videoSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->F(Lcom/google/android/exoplayer2/video/s;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;

    iget-boolean v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/f0;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/periscope/profile/b;

    iget-object v1, v0, Lcom/twitter/periscope/profile/b;->H:Lcom/twitter/periscope/profile/c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Lcom/twitter/periscope/profile/c;->o(ZZ)V

    iget-object v1, v0, Lcom/twitter/periscope/profile/b;->L:Lcom/twitter/analytics/features/periscope/c;

    iget-object v0, v0, Lcom/twitter/periscope/profile/b;->M:Lcom/twitter/periscope/n;

    invoke-virtual {v1, v2, p1, v0}, Lcom/twitter/analytics/features/periscope/c;->d(ZZLcom/twitter/periscope/n;)V

    return-void
.end method

.method public g(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/authorizeapp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/app/common/account/s;->K(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/app/authorizeapp/e;->K4(Lcom/twitter/model/core/entity/h1;)V

    :cond_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/common/inject/InjectedFragment;

    check-cast p1, Lcom/twitter/app/common/util/y0;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->h1()Z

    move-result p1

    return p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/firebase/remoteconfig/f;->c:Lcom/google/firebase/remoteconfig/internal/f;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/remoteconfig/internal/f;->c:Lcom/google/android/gms/tasks/Task;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v1, Lcom/google/firebase/remoteconfig/internal/f;->b:Lcom/google/firebase/remoteconfig/internal/s;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lcom/google/firebase/remoteconfig/internal/s;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/firebase/remoteconfig/internal/s;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/g;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/google/firebase/remoteconfig/internal/g;->d:Lorg/json/JSONArray;

    const-string v3, "FirebaseRemoteConfig"

    iget-object v4, v0, Lcom/google/firebase/remoteconfig/f;->a:Lcom/google/firebase/abt/b;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v2}, Lcom/google/firebase/remoteconfig/f;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/firebase/abt/b;->c(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "Could not update ABT experiments."

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v4, "Could not parse ABT experiments from the JSON response."

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v0, Lcom/google/firebase/remoteconfig/f;->j:Lcom/google/firebase/remoteconfig/internal/rollouts/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v2, v0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->b:Lcom/google/firebase/remoteconfig/internal/rollouts/a;

    invoke-virtual {v2, p1}, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->a(Lcom/google/firebase/remoteconfig/internal/g;)Lcom/google/firebase/remoteconfig/interop/rollouts/c;

    move-result-object p1

    iget-object v2, v0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/remoteconfig/interop/rollouts/f;

    iget-object v4, v0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->c:Ljava/util/concurrent/Executor;

    new-instance v5, Landroidx/media3/exoplayer/drm/g;

    invoke-direct {v5, v1, v3, p1}, Landroidx/media3/exoplayer/drm/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    const-string v0, "FirebaseRemoteConfig"

    const-string v2, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_1
    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Activated configs written to disk are null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
