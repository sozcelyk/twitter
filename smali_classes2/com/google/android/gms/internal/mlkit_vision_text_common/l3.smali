.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/m4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/m4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->a:I

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->b:I

    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->c:I

    iput p5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->e:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->a:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->b:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->c:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->d:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x6

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->e:F

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    invoke-static {p1, p2}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
