.class public final Lcom/google/android/play/core/splitinstall/internal/q0;
.super Lcom/google/android/play/core/splitinstall/internal/n0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/play/core/splitinstall/internal/n0;

.field public final synthetic d:Lcom/google/android/play/core/splitinstall/internal/f;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/f;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/splitinstall/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->d:Lcom/google/android/play/core/splitinstall/internal/f;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->c:Lcom/google/android/play/core/splitinstall/internal/n0;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/n0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->d:Lcom/google/android/play/core/splitinstall/internal/f;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/f;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->d:Lcom/google/android/play/core/splitinstall/internal/f;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, Lcom/google/android/play/core/splitinstall/internal/f;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lcom/google/android/play/core/splitinstall/internal/o0;

    invoke-direct {v4, v1, v2}, Lcom/google/android/play/core/splitinstall/internal/o0;-><init>(Lcom/google/android/play/core/splitinstall/internal/f;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->d:Lcom/google/android/play/core/splitinstall/internal/f;

    iget-object v1, v1, Lcom/google/android/play/core/splitinstall/internal/f;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->d:Lcom/google/android/play/core/splitinstall/internal/f;

    iget-object v1, v1, Lcom/google/android/play/core/splitinstall/internal/f;->b:Lcom/google/android/play/core/splitinstall/internal/m0;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/play/core/splitinstall/internal/m0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->d:Lcom/google/android/play/core/splitinstall/internal/f;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/internal/q0;->c:Lcom/google/android/play/core/splitinstall/internal/n0;

    invoke-static {v1, v2}, Lcom/google/android/play/core/splitinstall/internal/f;->b(Lcom/google/android/play/core/splitinstall/internal/f;Lcom/google/android/play/core/splitinstall/internal/n0;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
