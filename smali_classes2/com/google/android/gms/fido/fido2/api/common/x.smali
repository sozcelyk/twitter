.class public final Lcom/google/android/gms/fido/fido2/api/common/x;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:S

.field public final c:S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/c1;

    invoke-direct {v0}, Lcom/google/android/gms/fido/fido2/api/common/c1;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ISS)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->a:I

    iput-short p2, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->b:S

    iput-short p3, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->c:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/x;

    iget v0, p1, Lcom/google/android/gms/fido/fido2/api/common/x;->a:I

    iget v2, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->a:I

    if-ne v2, v0, :cond_1

    iget-short v0, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->b:S

    iget-short v2, p1, Lcom/google/android/gms/fido/fido2/api/common/x;->b:S

    if-ne v0, v2, :cond_1

    iget-short v0, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->c:S

    iget-short p1, p1, Lcom/google/android/gms/fido/fido2/api/common/x;->c:S

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-short v1, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->b:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-short v2, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->c:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->a:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const v0, 0x40002

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-short v0, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->b:S

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const v0, 0x40003

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-short v0, p0, Lcom/google/android/gms/fido/fido2/api/common/x;->c:S

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
