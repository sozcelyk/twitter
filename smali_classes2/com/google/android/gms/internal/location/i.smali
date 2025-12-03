.class public final Lcom/google/android/gms/internal/location/i;
.super Lcom/google/android/gms/internal/location/l;
.source "SourceFile"


# instance fields
.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/d;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/location/i;->k:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/location/l;-><init>(Lcom/google/android/gms/common/api/d;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Lcom/google/android/gms/common/api/a$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/location/i;->k:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/location/m;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/location/b1;->N(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/location/m;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/location/b1;->O(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
