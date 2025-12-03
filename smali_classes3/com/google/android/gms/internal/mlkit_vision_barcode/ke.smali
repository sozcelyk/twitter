.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:[Landroid/graphics/Point;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_barcode/m7;

.field public final g:Lcom/google/android/gms/internal/mlkit_vision_barcode/oa;

.field public final h:Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;

.field public final i:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

.field public final j:Lcom/google/android/gms/internal/mlkit_vision_barcode/jc;

.field public final k:Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;

.field public final l:Lcom/google/android/gms/internal/mlkit_vision_barcode/j4;

.field public final m:Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;

.field public final n:Lcom/google/android/gms/internal/mlkit_vision_barcode/l6;

.field public final o:[B

.field public final p:Z

.field public final q:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/hf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I[Landroid/graphics/Point;Lcom/google/android/gms/internal/mlkit_vision_barcode/m7;Lcom/google/android/gms/internal/mlkit_vision_barcode/oa;Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;Lcom/google/android/gms/internal/mlkit_vision_barcode/jc;Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;Lcom/google/android/gms/internal/mlkit_vision_barcode/j4;Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;Lcom/google/android/gms/internal/mlkit_vision_barcode/l6;[BZD)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->a:I

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->b:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->o:[B

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->c:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->d:I

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->e:[Landroid/graphics/Point;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->p:Z

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->q:D

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/m7;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/oa;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->i:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->j:Lcom/google/android/gms/internal/mlkit_vision_barcode/jc;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->l:Lcom/google/android/gms/internal/mlkit_vision_barcode/j4;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->m:Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->n:Lcom/google/android/gms/internal/mlkit_vision_barcode/l6;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->a:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->d:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->e:[Landroid/graphics/Point;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/m7;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/oa;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->i:Lcom/google/android/gms/internal/mlkit_vision_barcode/kd;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->j:Lcom/google/android/gms/internal/mlkit_vision_barcode/jc;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode/n8;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->l:Lcom/google/android/gms/internal/mlkit_vision_barcode/j4;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->m:Lcom/google/android/gms/internal/mlkit_vision_barcode/k5;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->n:Lcom/google/android/gms/internal/mlkit_vision_barcode/l6;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x10

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->o:[B

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->q(Landroid/os/Parcel;I[B)V

    const/16 p2, 0x11

    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->p:Z

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x12

    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ke;->q:D

    invoke-static {p1, p2, v1, v2}, Landroidx/biometric/v;->r(Landroid/os/Parcel;ID)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
