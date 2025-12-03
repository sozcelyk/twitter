.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Lcom/google/android/gms/internal/mlkit_vision_text_common/ob;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/dg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/dg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/mlkit_vision_text_common/ob;Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;Ljava/lang/String;FLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->a:[Lcom/google/android/gms/internal/mlkit_vision_text_common/ob;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->e:F

    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->g:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->a:[Lcom/google/android/gms/internal/mlkit_vision_text_common/ob;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->e:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->f:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->g:Z

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
