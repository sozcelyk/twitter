.class public final Lcom/google/android/gms/internal/location/b;
.super Lcom/google/android/gms/internal/location/l;
.source "SourceFile"


# virtual methods
.method public final j(Lcom/google/android/gms/common/api/a$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    invoke-static {p0}, Lcom/google/android/gms/internal/location/m;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    new-instance v1, Lcom/google/android/gms/internal/location/p0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/location/p0;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/location/g2;->W1(Lcom/google/android/gms/internal/location/p0;)V

    return-void
.end method
