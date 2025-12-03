.class public final Lcom/google/android/gms/internal/ads/wp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wp0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/auth-api/r;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/c;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/auth-api/c;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth-api/t;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wp0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/auth/api/identity/d;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth-api/a;->h0()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/auth-api/o;->a:I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/auth-api/o;->c(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/safeparcel/a;)V

    const/4 p2, 0x2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/auth-api/a;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
