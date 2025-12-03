.class public final Lcom/google/firebase/crashlytics/internal/common/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/y;->i(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/Task;

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/common/y;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/y;Lcom/google/android/gms/tasks/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/y$a;->b:Lcom/google/firebase/crashlytics/internal/common/y;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/y$a;->a:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y$a;->b:Lcom/google/firebase/crashlytics/internal/common/y;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/y;->e:Lcom/google/firebase/crashlytics/internal/common/n;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/x;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/crashlytics/internal/common/x;-><init>(Lcom/google/firebase/crashlytics/internal/common/y$a;Ljava/lang/Boolean;)V

    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/n;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/n;->b:Lcom/google/android/gms/tasks/Task;

    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/common/n;->a:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/p;

    invoke-direct {v4, v1}, Lcom/google/firebase/crashlytics/internal/common/p;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/q;

    invoke-direct {v2}, Lcom/google/firebase/crashlytics/internal/common/q;-><init>()V

    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/common/n;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iput-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/n;->b:Lcom/google/android/gms/tasks/Task;

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
