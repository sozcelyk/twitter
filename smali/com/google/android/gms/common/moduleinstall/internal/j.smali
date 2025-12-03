.class public final synthetic Lcom/google/android/gms/common/moduleinstall/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/u;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/internal/r;

    iget-object v1, p0, Lcom/google/android/gms/common/moduleinstall/internal/j;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/moduleinstall/internal/t;

    iget-object v2, p0, Lcom/google/android/gms/common/moduleinstall/internal/j;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lcom/google/android/gms/common/moduleinstall/internal/j;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/moduleinstall/a;

    invoke-direct {v0, v1, v2, p2, v3}, Lcom/google/android/gms/common/moduleinstall/internal/r;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/t;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/common/moduleinstall/a;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/h;

    iget-object p2, p0, Lcom/google/android/gms/common/moduleinstall/internal/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/common/moduleinstall/internal/a;

    iget-object v1, p0, Lcom/google/android/gms/common/moduleinstall/internal/j;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/moduleinstall/internal/c;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/internal/base/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/base/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/base/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/base/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x2

    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/internal/base/a;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
