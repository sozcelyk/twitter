.class public Lcom/twitter/app/TwitterApplication;
.super Lcom/twitter/app/common/inject/app/a;
.source "SourceFile"

# interfaces
.implements Landroidx/work/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const-class v0, Lcom/twitter/util/config/c;

    invoke-static {v0}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    const-string v0, "com.twitter.android"

    sput-object v0, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Default authority is incorrect"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/twitter/app/di/app/TwitterApplicationObjectGraph$Builder;

    invoke-direct {p0, v0}, Lcom/twitter/app/common/inject/app/a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/work/c$a;

    invoke-direct {v0}, Landroidx/work/c$a;-><init>()V

    sget-object v1, Lcom/twitter/android/workmanager/di/app/WorkManagerAppObjectSubgraph;->Companion:Lcom/twitter/android/workmanager/di/app/WorkManagerAppObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/android/workmanager/di/app/WorkManagerAppObjectSubgraph;

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/app/g;

    check-cast v1, Lcom/twitter/android/workmanager/di/app/WorkManagerAppObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/android/workmanager/di/app/WorkManagerAppObjectSubgraph;->P2()Lcom/twitter/android/workmanager/a;

    move-result-object v1

    const-string v2, "workerFactory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Landroidx/work/c$a;->a:Landroidx/work/i0;

    new-instance v1, Landroidx/work/c;

    invoke-direct {v1, v0}, Landroidx/work/c;-><init>(Landroidx/work/c$a;)V

    return-object v1
.end method

.method public final onCreate()V
    .locals 26

    invoke-static/range {p0 .. p0}, Lapp/revanced/extension/shared/Utils;->setContext(Landroid/content/Context;)V

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static/range {p0 .. p0}, Lcom/twitter/util/d;->h(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    sget-object v5, Lcom/twitter/ads/dsp/b;->Companion:Lcom/twitter/ads/dsp/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/ads/dsp/b;->e:Lcom/twitter/ads/dsp/b;

    invoke-virtual {v5, v3}, Lcom/twitter/ads/dsp/b;->b(Landroid/content/Context;)V

    sget-object v5, Lcom/twitter/ads/dsp/b;->f:Lcom/twitter/ads/dsp/b;

    invoke-virtual {v5, v3}, Lcom/twitter/ads/dsp/b;->b(Landroid/content/Context;)V

    const-class v5, Lcom/twitter/firebase/d;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    sget v6, Lcom/twitter/firebase/d;->a:I

    const/4 v9, 0x1

    if-lez v6, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_1

    :try_start_0
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/google/android/gms/internal/measurement/d2;

    invoke-direct {v10, v3, v6}, Lcom/google/android/gms/internal/measurement/d2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCrashlyticsCollectionEnabled(Z)V

    invoke-static {v5}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    const-string v6, "username"

    const-string v10, "android_id"

    invoke-virtual {v3, v6, v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    sput v9, Lcom/twitter/firebase/d;->a:I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sput v4, Lcom/twitter/firebase/d;->a:I

    :cond_1
    :goto_1
    invoke-super/range {p0 .. p0}, Lcom/twitter/app/common/inject/app/a;->onCreate()V

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/CoreAnalyticsServiceObjectSubgraph;->get()Lcom/twitter/analytics/service/core/di/app/CoreAnalyticsServiceObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/analytics/service/core/di/app/CoreAnalyticsServiceObjectSubgraph;->k6()Lcom/twitter/analytics/service/core/util/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/analytics/service/core/util/b;->clear()V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    sget v0, Lcom/twitter/firebase/d;->a:I

    if-ne v0, v4, :cond_2

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v0

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    const-string v4, "app:::crashlytics:setup_failure"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v10, v3}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->get()Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->M3()Lcom/twitter/android/metrics/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iget-object v3, v4, Lcom/twitter/android/metrics/d;->a:Lcom/twitter/app/common/util/s;

    invoke-virtual {v3}, Lcom/twitter/app/common/util/s;->p()Lio/reactivex/r;

    move-result-object v11

    new-instance v12, Lcom/twitter/android/metrics/c;

    move-object v3, v12

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, Lcom/twitter/android/metrics/c;-><init>(Lcom/twitter/android/metrics/d;JJLcom/twitter/util/rx/k;)V

    invoke-virtual {v11, v12}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-static {}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->get()Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->Z6()Lcom/twitter/android/metrics/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    const-string v0, "/proc/"

    :try_start_1
    new-instance v4, Ljava/io/RandomAccessFile;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "r"

    invoke-direct {v4, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x15

    aget-object v0, v0, v5

    sget v5, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v5}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v5

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v7

    div-long/2addr v7, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long/2addr v5, v11

    add-long/2addr v5, v7

    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_5
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v5
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_3
    const-wide/16 v5, -0x1

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    new-instance v4, Lcom/twitter/app/common/util/h0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/twitter/app/common/util/h0;-><init>(I)V

    new-instance v5, Lio/reactivex/internal/operators/maybe/i;

    invoke-direct {v5, v0, v4}, Lio/reactivex/internal/operators/maybe/i;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/reactivex/l;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/t;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v4

    invoke-virtual {v0, v4}, Lio/reactivex/l;->k(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/x;

    move-result-object v0

    new-instance v4, Lcom/twitter/android/metrics/i;

    invoke-direct {v4, v3, v1, v2}, Lcom/twitter/android/metrics/i;-><init>(Lcom/twitter/android/metrics/j;J)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v2, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v0, v4, v1, v2}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/twitter/android/metrics/r;->c()Lcom/twitter/android/metrics/r;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/twitter/app/common/inject/app/a;->a:Lcom/twitter/app/common/inject/app/a$a;

    monitor-enter v1

    :try_start_6
    iget-object v3, v1, Lcom/twitter/android/metrics/r;->e:Lcom/twitter/util/datetime/e;

    invoke-virtual {v3}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/twitter/android/metrics/r;->M:J

    iget-wide v5, v1, Lcom/twitter/android/metrics/r;->d:J

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lcom/twitter/android/metrics/r;->L:J

    iget-boolean v5, v1, Lcom/twitter/android/metrics/r;->F:Z

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/twitter/android/metrics/r;->i:Lcom/twitter/android/metrics/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/android/metrics/a;

    invoke-direct {v6, v3, v4, v5}, Lcom/twitter/android/metrics/a;-><init>(JLcom/twitter/android/metrics/b;)V

    invoke-static {v6}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_3
    iget-object v3, v1, Lcom/twitter/android/metrics/r;->s:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    iget-wide v3, v3, Lcom/twitter/analytics/pct/internal/b;->m:J

    iget-wide v5, v0, Lcom/twitter/app/common/inject/app/a$a;->a:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iget-wide v3, v0, Lcom/twitter/app/common/inject/app/a$a;->b:J

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-object v11, v1, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v12, "scythe-app-graph-create"

    iget-object v13, v1, Lcom/twitter/android/metrics/r;->s:Lcom/twitter/analytics/pct/internal/e;

    sget-object v25, Lcom/twitter/analytics/pct/a;->SUCCEEDED:Lcom/twitter/analytics/pct/a;

    move-object/from16 v18, v25

    invoke-virtual/range {v11 .. v18}, Lcom/twitter/analytics/pct/l;->a(Ljava/lang/String;Lcom/twitter/analytics/pct/internal/e;JJLcom/twitter/analytics/pct/a;)V

    iget-object v3, v1, Lcom/twitter/android/metrics/r;->s:Lcom/twitter/analytics/pct/internal/e;

    iget-wide v3, v3, Lcom/twitter/analytics/pct/internal/b;->m:J

    iget-wide v5, v0, Lcom/twitter/app/common/inject/app/a$a;->c:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v0, Lcom/twitter/app/common/inject/app/a$a;->d:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    iget-object v0, v1, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v19, "scythe-auto-init-bindings-init"

    iget-object v5, v1, Lcom/twitter/android/metrics/r;->s:Lcom/twitter/analytics/pct/internal/e;

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-wide/from16 v21, v3

    invoke-virtual/range {v18 .. v25}, Lcom/twitter/analytics/pct/l;->a(Ljava/lang/String;Lcom/twitter/analytics/pct/internal/e;JJLcom/twitter/analytics/pct/a;)V

    :cond_4
    iget-object v0, v1, Lcom/twitter/android/metrics/r;->s:Lcom/twitter/analytics/pct/internal/e;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_5
    iget-object v0, v1, Lcom/twitter/android/metrics/r;->g:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->onComplete()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    sget-object v0, Lcom/twitter/notification/push/metrics/a;->Companion:Lcom/twitter/notification/push/metrics/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->F6()Lcom/twitter/notification/push/metrics/a;

    move-result-object v0

    const-string v1, "getNotificationOpenTracker(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/notification/push/metrics/a$c;->APP_INIT_COMPLETE:Lcom/twitter/notification/push/metrics/a$c;

    invoke-interface {v0, v1}, Lcom/twitter/notification/push/metrics/a;->a(Lcom/twitter/notification/push/metrics/a$c;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    move-object/from16 v2, p0

    :goto_5
    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v0

    const-class v1, Lcom/twitter/app/startup/analytics/di/StartupScribeLoggerObjectSubgraph;

    invoke-interface {v0, v10, v1}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/startup/analytics/di/StartupScribeLoggerObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/startup/analytics/di/StartupScribeLoggerObjectSubgraph;->D7()Lcom/twitter/app/startup/analytics/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/startup/analytics/a;->a()V

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/app/di/app/CoilObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/di/app/CoilObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/di/app/CoilObjectSubgraph;->B5()Lcoil/h;

    move-result-object v0

    const-class v1, Lcoil/a;

    monitor-enter v1

    :try_start_7
    sput-object v0, Lcoil/a;->b:Lcoil/h;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v3, v0

    monitor-exit v1

    throw v3

    :cond_7
    move-object/from16 v2, p0

    :goto_6
    return-void
.end method
