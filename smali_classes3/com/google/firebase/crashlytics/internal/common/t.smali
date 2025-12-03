.class public final Lcom/google/firebase/crashlytics/internal/common/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "Lcom/google/firebase/crashlytics/internal/settings/c;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/firebase/crashlytics/internal/common/u;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/u;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/t;->c:Lcom/google/firebase/crashlytics/internal/common/u;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/t;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/t;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/google/firebase/crashlytics/internal/settings/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "FirebaseCrashlytics"

    const-string v1, "Received null app settings, cannot send reports at crash time."

    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/t;->c:Lcom/google/firebase/crashlytics/internal/common/u;

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/u;->f:Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/y;->b(Lcom/google/firebase/crashlytics/internal/common/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p1, v3

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/u;->f:Lcom/google/firebase/crashlytics/internal/common/y;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/y;->m:Lcom/google/firebase/crashlytics/internal/common/e1;

    iget-boolean v1, v1, Lcom/google/firebase/crashlytics/internal/common/u;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/t;->b:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/t;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/e1;->f(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    return-object p1
.end method
