.class public final Lcom/google/android/gms/ads/internal/client/r2;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/r2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/s2;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/s2;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/r2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v0, 0xe69aab0

    const-string v1, "23.2.0"

    const v2, 0xe69ab7a

    .line 1
    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/ads/internal/client/r2;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p2, p0, Lcom/google/android/gms/ads/internal/client/r2;->a:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/client/r2;->b:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/r2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/ads/internal/client/r2;->a:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/ads/internal/client/r2;->b:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/r2;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
