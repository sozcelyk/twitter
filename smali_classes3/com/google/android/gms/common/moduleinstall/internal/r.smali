.class public final Lcom/google/android/gms/common/moduleinstall/internal/r;
.super Lcom/google/android/gms/common/moduleinstall/internal/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/gms/common/moduleinstall/a;

.field public final synthetic d:Lcom/google/android/gms/common/moduleinstall/internal/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/moduleinstall/internal/t;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/common/moduleinstall/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/moduleinstall/internal/r;->d:Lcom/google/android/gms/common/moduleinstall/internal/t;

    iput-object p2, p0, Lcom/google/android/gms/common/moduleinstall/internal/r;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/google/android/gms/common/moduleinstall/internal/r;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lcom/google/android/gms/common/moduleinstall/internal/r;->c:Lcom/google/android/gms/common/moduleinstall/a;

    invoke-direct {p0}, Lcom/google/android/gms/common/moduleinstall/internal/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y2(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/d;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/r;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/common/moduleinstall/internal/r;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/api/internal/t;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p1, p2, Lcom/google/android/gms/common/moduleinstall/d;->b:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-class p1, Lcom/google/android/gms/common/moduleinstall/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/common/moduleinstall/internal/r;->c:Lcom/google/android/gms/common/moduleinstall/a;

    invoke-static {p2, p1}, Lcom/google/android/gms/common/api/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k$a;

    move-result-object p1

    const/16 p2, 0x6aaa

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/r;->d:Lcom/google/android/gms/common/moduleinstall/internal/t;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/common/api/c;->d(Lcom/google/android/gms/common/api/internal/k$a;I)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
