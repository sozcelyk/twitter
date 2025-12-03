.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_barcode/o9;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[Lcom/google/android/gms/internal/mlkit_vision_barcode/oa;

.field public final e:[Lcom/google/android/gms/internal/mlkit_vision_barcode/m7;

.field public final f:[Ljava/lang/String;

.field public final g:[Lcom/google/android/gms/internal/mlkit_vision_barcode/i2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/nh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/o9;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode/oa;[Lcom/google/android/gms/internal/mlkit_vision_barcode/m7;[Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode/i2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/o9;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->d:[Lcom/google/android/gms/internal/mlkit_vision_barcode/oa;

    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->e:[Lcom/google/android/gms/internal/mlkit_vision_barcode/m7;

    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->f:[Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->g:[Lcom/google/android/gms/internal/mlkit_vision_barcode/i2;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/o9;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->d:[Lcom/google/android/gms/internal/mlkit_vision_barcode/oa;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->e:[Lcom/google/android/gms/internal/mlkit_vision_barcode/m7;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->f:[Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->B(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;->g:[Lcom/google/android/gms/internal/mlkit_vision_barcode/i2;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
