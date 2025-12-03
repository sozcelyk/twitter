.class public final synthetic Lcom/google/android/gms/internal/auth-api/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/auth-api/j;Lcom/google/android/gms/auth/api/identity/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/auth-api/e;->a:Lcom/google/android/gms/auth/api/identity/c;

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/auth-api/k;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/i;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/auth-api/i;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth-api/w;

    iget-object p2, p0, Lcom/google/android/gms/internal/auth-api/e;->a:Lcom/google/android/gms/auth/api/identity/c;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth-api/a;->h0()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/auth-api/o;->a:I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/auth-api/o;->c(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/safeparcel/a;)V

    const/4 p2, 0x3

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/auth-api/a;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
