.class public final Lcom/google/android/gms/internal/mlkit_vision_face/k3;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_face/k3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:[Lcom/google/android/gms/internal/mlkit_vision_face/hb;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:[Lcom/google/android/gms/internal/mlkit_vision_face/k1;

.field public final o:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/l4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/l4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIFFFFFFF[Lcom/google/android/gms/internal/mlkit_vision_face/hb;FFF[Lcom/google/android/gms/internal/mlkit_vision_face/k1;F)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->c:F

    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->d:F

    iput p5, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->e:F

    iput p6, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->f:F

    iput p7, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->g:F

    iput p8, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->h:F

    iput p9, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->i:F

    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->j:[Lcom/google/android/gms/internal/mlkit_vision_face/hb;

    iput p11, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->k:F

    iput p12, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->l:F

    iput p13, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->m:F

    iput-object p14, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->n:[Lcom/google/android/gms/internal/mlkit_vision_face/k1;

    iput p15, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->o:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->a:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->b:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->c:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/4 v1, 0x4

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->d:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->e:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->f:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/4 v1, 0x7

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->g:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 v1, 0x8

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->h:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->j:[Lcom/google/android/gms/internal/mlkit_vision_face/hb;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->k:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 v1, 0xb

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->l:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 v1, 0xc

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->m:F

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->n:[Lcom/google/android/gms/internal/mlkit_vision_face/k1;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xe

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->i:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 p2, 0xf

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face/k3;->o:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
