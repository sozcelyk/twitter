.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Rect;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:F

.field public final g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/jg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/jg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->b:Landroid/graphics/Rect;

    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->e:Ljava/util/List;

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->f:F

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->g:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->b:Landroid/graphics/Rect;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->c:Ljava/util/List;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->E(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->e:Ljava/util/List;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->E(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->f:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->g:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
