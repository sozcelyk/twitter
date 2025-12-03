.class public final Lcom/google/firebase/messaging/u0;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/u0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/messaging/u0$a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/j$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/u0;->a:Lcom/google/firebase/messaging/u0$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/messaging/x0$a;)V
    .locals 4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "service received new intent via bind strategy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p1, Lcom/google/firebase/messaging/x0$a;->a:Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/firebase/messaging/u0;->a:Lcom/google/firebase/messaging/u0$a;

    check-cast v1, Lcom/google/firebase/messaging/j$a;

    iget-object v1, v1, Lcom/google/firebase/messaging/j$a;->a:Lcom/google/firebase/messaging/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Lcom/google/firebase/messaging/i;

    invoke-direct {v3, v1, v0, v2}, Lcom/google/firebase/messaging/i;-><init>(Lcom/google/firebase/messaging/j;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v0, v1, Lcom/google/firebase/messaging/j;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Landroidx/credentials/j;

    invoke-direct {v1}, Landroidx/credentials/j;-><init>()V

    new-instance v2, Lcom/google/firebase/messaging/t0;

    invoke-direct {v2, p1}, Lcom/google/firebase/messaging/t0;-><init>(Lcom/google/firebase/messaging/x0$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Binding only allowed within app"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
