.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/qh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/qh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;->a:D

    iput-wide p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;->b:D

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;->a:D

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->r(Landroid/os/Parcel;ID)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;->b:D

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->r(Landroid/os/Parcel;ID)V

    invoke-static {p1, p2}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
