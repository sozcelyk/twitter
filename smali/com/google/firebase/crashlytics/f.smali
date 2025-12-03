.class public final Lcom/google/firebase/crashlytics/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/common/g0;

.field public final synthetic c:Lcom/google/firebase/crashlytics/internal/settings/f;


# direct methods
.method public constructor <init>(ZLcom/google/firebase/crashlytics/internal/common/g0;Lcom/google/firebase/crashlytics/internal/settings/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/google/firebase/crashlytics/f;->a:Z

    iput-object p2, p0, Lcom/google/firebase/crashlytics/f;->b:Lcom/google/firebase/crashlytics/internal/common/g0;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/f;->c:Lcom/google/firebase/crashlytics/internal/settings/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/firebase/crashlytics/f;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/crashlytics/f;->b:Lcom/google/firebase/crashlytics/internal/common/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/e0;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/f;->c:Lcom/google/firebase/crashlytics/internal/settings/f;

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/e0;-><init>(Lcom/google/firebase/crashlytics/internal/common/g0;Lcom/google/firebase/crashlytics/internal/settings/f;)V

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/h1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/f1;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/g0;->m:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v1, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/f1;-><init>(Lcom/google/firebase/crashlytics/internal/common/e0;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
