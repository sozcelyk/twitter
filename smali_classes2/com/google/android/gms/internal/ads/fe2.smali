.class public final Lcom/google/android/gms/internal/ads/fe2;
.super Lcom/google/android/gms/internal/ads/ce2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/ce2;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/le2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/le2;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/ads/ce2;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fe2;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fe2;->c:Lcom/google/android/gms/internal/ads/ce2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe2;->d:Lcom/google/android/gms/internal/ads/le2;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/ce2;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fe2;->d:Lcom/google/android/gms/internal/ads/le2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/le2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fe2;->d:Lcom/google/android/gms/internal/ads/le2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fe2;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/le2;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/ee2;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/ads/ee2;-><init>(Lcom/google/android/gms/internal/ads/le2;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fe2;->d:Lcom/google/android/gms/internal/ads/le2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/le2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fe2;->d:Lcom/google/android/gms/internal/ads/le2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/le2;->b:Lcom/google/android/gms/internal/ads/be2;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/be2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fe2;->d:Lcom/google/android/gms/internal/ads/le2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fe2;->c:Lcom/google/android/gms/internal/ads/ce2;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/le2;->b(Lcom/google/android/gms/internal/ads/le2;Lcom/google/android/gms/internal/ads/ce2;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
