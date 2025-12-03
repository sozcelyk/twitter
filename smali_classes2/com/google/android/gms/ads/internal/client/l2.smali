.class public final Lcom/google/android/gms/ads/internal/client/l2;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/l2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/l2;

.field public e:Landroid/os/IBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/a3;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/a3;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/l2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/l2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/l2;->d:Lcom/google/android/gms/ads/internal/client/l2;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/client/l2;->e:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/ads/b;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/l2;->d:Lcom/google/android/gms/ads/internal/client/l2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/b;

    iget v3, v0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/l2;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/android/gms/ads/b;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/b;)V

    move-object v1, v2

    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/b;

    iget v2, p0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/l2;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/google/android/gms/ads/b;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/b;)V

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/ads/l;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/l2;->d:Lcom/google/android/gms/ads/internal/client/l2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/b;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/l2;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/ads/b;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/b;)V

    move-object v9, v2

    :goto_0
    iget v6, p0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/client/l2;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/ads/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/l2;->e:Landroid/os/IBinder;

    if-nez v2, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    const-string v3, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/client/y1;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/android/gms/ads/internal/client/y1;

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/google/android/gms/ads/internal/client/w1;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/client/w1;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v3, :cond_3

    new-instance v1, Lcom/google/android/gms/ads/q;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/q;-><init>(Lcom/google/android/gms/ads/internal/client/y1;)V

    :cond_3
    move-object v10, v1

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/l;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/b;Lcom/google/android/gms/ads/q;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/l2;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/l2;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/l2;->d:Lcom/google/android/gms/ads/internal/client/l2;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/l2;->e:Landroid/os/IBinder;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
