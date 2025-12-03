.class public final synthetic Lcom/google/android/gms/common/moduleinstall/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ra3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/moduleinstall/internal/k;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/moduleinstall/internal/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/common/moduleinstall/internal/k;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/moduleinstall/internal/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t73;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/sa3;->f(Lcom/google/android/gms/internal/ads/t73;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/common/moduleinstall/internal/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/nx;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/tf0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/u;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/internal/s;

    invoke-direct {v0, p2}, Lcom/google/android/gms/common/moduleinstall/internal/s;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/h;

    iget-object p2, p0, Lcom/google/android/gms/common/moduleinstall/internal/k;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/common/moduleinstall/internal/c;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/base/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/base/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/base/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x6

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/base/a;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
