.class public final Lcom/google/firebase/crashlytics/internal/common/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/tasks/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/settings/i;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/firebase/crashlytics/internal/common/y;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/y;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/u;->f:Lcom/google/firebase/crashlytics/internal/common/y;

    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/u;->a:J

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/u;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/u;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/u;->d:Lcom/google/firebase/crashlytics/internal/settings/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/firebase/crashlytics/internal/common/u;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/u;->a:J

    div-long v9, v2, v0

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/u;->f:Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/y;->f()Ljava/lang/String;

    move-result-object v1

    const-string v4, "FirebaseCrashlytics"

    const/4 v12, 0x0

    if-nez v1, :cond_0

    const-string v0, "Tried to write a fatal exception while no session was open."

    invoke-static {v4, v0, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v12}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/y;->c:Lcom/google/android/gms/internal/ads/j22;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/j22;->a()V

    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/common/u;->b:Ljava/lang/Throwable;

    iget-object v6, p0, Lcom/google/firebase/crashlytics/internal/common/u;->c:Ljava/lang/Thread;

    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/y;->m:Lcom/google/firebase/crashlytics/internal/common/e1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Persisting fatal event for session "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v8, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const-string v8, "crash"

    const/4 v11, 0x1

    move-object v4, v7

    move-object v7, v1

    invoke-virtual/range {v4 .. v11}, Lcom/google/firebase/crashlytics/internal/common/e1;->e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/y;->d(J)V

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/u;->d:Lcom/google/firebase/crashlytics/internal/settings/i;

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/y;->c(ZLcom/google/firebase/crashlytics/internal/settings/i;)V

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/h;

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/y;->f:Lcom/google/firebase/crashlytics/internal/common/s0;

    invoke-direct {v2, v4}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(Lcom/google/firebase/crashlytics/internal/common/s0;)V

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/h;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/google/firebase/crashlytics/internal/common/u;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/google/firebase/crashlytics/internal/common/y;->a(Lcom/google/firebase/crashlytics/internal/common/y;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/y;->b:Lcom/google/firebase/crashlytics/internal/common/l0;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/l0;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v12}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/y;->e:Lcom/google/firebase/crashlytics/internal/common/n;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/n;->a:Ljava/util/concurrent/Executor;

    check-cast v3, Lcom/google/firebase/crashlytics/internal/settings/f;

    iget-object v2, v3, Lcom/google/firebase/crashlytics/internal/settings/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/t;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/t;-><init>(Lcom/google/firebase/crashlytics/internal/common/u;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0
.end method
