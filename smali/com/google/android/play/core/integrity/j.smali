.class public Lcom/google/android/play/core/integrity/j;
.super Lcom/google/android/play/integrity/internal/p;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic b:Lcom/google/android/play/core/integrity/n;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/integrity/n;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/integrity/j;->b:Lcom/google/android/play/core/integrity/n;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/p;-><init>()V

    iput-object p2, p0, Lcom/google/android/play/core/integrity/j;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public i3(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/play/core/integrity/j;->b:Lcom/google/android/play/core/integrity/n;

    iget-object p1, p1, Lcom/google/android/play/core/integrity/n;->e:Lcom/google/android/play/integrity/internal/d;

    iget-object v0, p0, Lcom/google/android/play/core/integrity/j;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/integrity/internal/d;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public v1(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/play/core/integrity/j;->b:Lcom/google/android/play/core/integrity/n;

    iget-object p1, p1, Lcom/google/android/play/core/integrity/n;->e:Lcom/google/android/play/integrity/internal/d;

    iget-object v0, p0, Lcom/google/android/play/core/integrity/j;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/integrity/internal/d;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
