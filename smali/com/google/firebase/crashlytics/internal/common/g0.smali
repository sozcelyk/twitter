.class public final Lcom/google/firebase/crashlytics/internal/common/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/crashlytics/internal/common/l0;

.field public final c:Lcom/google/firebase/crashlytics/internal/common/w0;

.field public final d:J

.field public e:Lcom/google/android/gms/internal/ads/j22;

.field public f:Lcom/google/android/gms/internal/ads/j22;

.field public g:Z

.field public h:Lcom/google/firebase/crashlytics/internal/common/y;

.field public final i:Lcom/google/firebase/crashlytics/internal/common/s0;

.field public final j:Lcom/google/firebase/crashlytics/internal/persistence/g;

.field public final k:Lcom/google/firebase/crashlytics/internal/breadcrumbs/b;

.field public final l:Lcom/google/firebase/crashlytics/internal/analytics/a;

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public final n:Lcom/google/firebase/crashlytics/internal/common/n;

.field public final o:Lcom/google/firebase/crashlytics/internal/common/m;

.field public final p:Lcom/google/firebase/crashlytics/internal/a;

.field public final q:Lcom/google/firebase/crashlytics/internal/j;


# direct methods
.method public constructor <init>(Lcom/google/firebase/e;Lcom/google/firebase/crashlytics/internal/common/s0;Lcom/google/firebase/crashlytics/internal/c;Lcom/google/firebase/crashlytics/internal/common/l0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;Landroidx/media3/exoplayer/analytics/g0;Lcom/google/firebase/crashlytics/internal/persistence/g;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/crashlytics/internal/common/m;Lcom/google/firebase/crashlytics/internal/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->b:Lcom/google/firebase/crashlytics/internal/common/l0;

    invoke-virtual {p1}, Lcom/google/firebase/e;->a()V

    iget-object p1, p1, Lcom/google/firebase/e;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->i:Lcom/google/firebase/crashlytics/internal/common/s0;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->p:Lcom/google/firebase/crashlytics/internal/a;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->k:Lcom/google/firebase/crashlytics/internal/breadcrumbs/b;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->l:Lcom/google/firebase/crashlytics/internal/analytics/a;

    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->m:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->j:Lcom/google/firebase/crashlytics/internal/persistence/g;

    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/n;

    invoke-direct {p1, p8}, Lcom/google/firebase/crashlytics/internal/common/n;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->n:Lcom/google/firebase/crashlytics/internal/common/n;

    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->o:Lcom/google/firebase/crashlytics/internal/common/m;

    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->q:Lcom/google/firebase/crashlytics/internal/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->d:J

    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/w0;

    invoke-direct {p1}, Lcom/google/firebase/crashlytics/internal/common/w0;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->c:Lcom/google/firebase/crashlytics/internal/common/w0;

    return-void
.end method

.method public static a(Lcom/google/firebase/crashlytics/internal/common/g0;Lcom/google/firebase/crashlytics/internal/settings/i;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->n:Lcom/google/firebase/crashlytics/internal/common/n;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/n;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->e:Lcom/google/android/gms/internal/ads/j22;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j22;->a()V

    const/4 v0, 0x2

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Initialization marker file was created."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->k:Lcom/google/firebase/crashlytics/internal/breadcrumbs/b;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/d0;

    invoke-direct {v3, p0}, Lcom/google/firebase/crashlytics/internal/common/d0;-><init>(Lcom/google/firebase/crashlytics/internal/common/g0;)V

    invoke-interface {v0, v3}, Lcom/google/firebase/crashlytics/internal/breadcrumbs/b;->a(Lcom/google/firebase/crashlytics/internal/breadcrumbs/a;)V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->h:Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/y;->h()V

    check-cast p1, Lcom/google/firebase/crashlytics/internal/settings/f;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/settings/f;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/c;->b:Lcom/google/firebase/crashlytics/internal/settings/c$a;

    iget-boolean v0, v0, Lcom/google/firebase/crashlytics/internal/settings/c$a;->a:Z

    if-nez v0, :cond_2

    const/4 p1, 0x3

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->h:Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/y;->e(Lcom/google/firebase/crashlytics/internal/settings/i;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Previous sessions could not be finalized."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->h:Lcom/google/firebase/crashlytics/internal/common/y;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/settings/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/y;->i(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/g0;->c()V

    return-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/g0;->c()V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not running on background worker thread as intended."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lcom/google/firebase/crashlytics/internal/settings/f;)V
    .locals 4

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/f0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/crashlytics/internal/common/f0;-><init>(Lcom/google/firebase/crashlytics/internal/common/g0;Lcom/google/firebase/crashlytics/internal/settings/f;)V

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Crashlytics timed out during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v0, "Crashlytics encountered a problem during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception p1

    const-string v0, "Crashlytics was interrupted during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/g0$a;

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/internal/common/g0$a;-><init>(Lcom/google/firebase/crashlytics/internal/common/g0;)V

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->n:Lcom/google/firebase/crashlytics/internal/common/n;

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/n;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->b:Lcom/google/firebase/crashlytics/internal/common/l0;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iput-boolean v1, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->f:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    move-object v2, p1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->b:Lcom/google/firebase/e;

    invoke-virtual {v2}, Lcom/google/firebase/e;->a()V

    iget-object v2, v2, Lcom/google/firebase/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/internal/common/l0;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->g:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "firebase_crashlytics_collection_enabled"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/l0;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v1, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->e:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->e:Z

    goto :goto_3

    :cond_3
    iget-boolean v2, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->e:Z

    if-eqz v2, :cond_4

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean v1, v0, Lcom/google/firebase/crashlytics/internal/common/l0;->e:Z

    :cond_4
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v0

    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g0;->h:Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/y;->d:Lcom/google/firebase/crashlytics/internal/metadata/o;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/metadata/o;->d:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    invoke-virtual {v1, p1, p2}, Lcom/google/firebase/crashlytics/internal/metadata/o$a;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object p2, v0, Lcom/google/firebase/crashlytics/internal/common/y;->a:Landroid/content/Context;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    throw p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    const-string p2, "FirebaseCrashlytics"

    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
