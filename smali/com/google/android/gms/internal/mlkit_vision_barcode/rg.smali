.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:[Landroid/graphics/Point;

.field public final f:I

.field public final g:Lcom/google/android/gms/internal/mlkit_vision_barcode/kg;

.field public final h:Lcom/google/android/gms/internal/mlkit_vision_barcode/ng;

.field public final i:Lcom/google/android/gms/internal/mlkit_vision_barcode/og;

.field public final j:Lcom/google/android/gms/internal/mlkit_vision_barcode/qg;

.field public final k:Lcom/google/android/gms/internal/mlkit_vision_barcode/pg;

.field public final l:Lcom/google/android/gms/internal/mlkit_vision_barcode/lg;

.field public final m:Lcom/google/android/gms/internal/mlkit_vision_barcode/hg;

.field public final n:Lcom/google/android/gms/internal/mlkit_vision_barcode/ig;

.field public final o:Lcom/google/android/gms/internal/mlkit_vision_barcode/jg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILcom/google/android/gms/internal/mlkit_vision_barcode/kg;Lcom/google/android/gms/internal/mlkit_vision_barcode/ng;Lcom/google/android/gms/internal/mlkit_vision_barcode/og;Lcom/google/android/gms/internal/mlkit_vision_barcode/qg;Lcom/google/android/gms/internal/mlkit_vision_barcode/pg;Lcom/google/android/gms/internal/mlkit_vision_barcode/lg;Lcom/google/android/gms/internal/mlkit_vision_barcode/hg;Lcom/google/android/gms/internal/mlkit_vision_barcode/ig;Lcom/google/android/gms/internal/mlkit_vision_barcode/jg;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->d:[B

    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->e:[Landroid/graphics/Point;

    iput p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->f:I

    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/kg;

    iput-object p8, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/ng;

    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->i:Lcom/google/android/gms/internal/mlkit_vision_barcode/og;

    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->j:Lcom/google/android/gms/internal/mlkit_vision_barcode/qg;

    iput-object p11, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode/pg;

    iput-object p12, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->l:Lcom/google/android/gms/internal/mlkit_vision_barcode/lg;

    iput-object p13, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->m:Lcom/google/android/gms/internal/mlkit_vision_barcode/hg;

    iput-object p14, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->n:Lcom/google/android/gms/internal/mlkit_vision_barcode/ig;

    iput-object p15, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->o:Lcom/google/android/gms/internal/mlkit_vision_barcode/jg;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->a:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->d:[B

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->q(Landroid/os/Parcel;I[B)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->e:[Landroid/graphics/Point;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->f:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/kg;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/ng;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->i:Lcom/google/android/gms/internal/mlkit_vision_barcode/og;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->j:Lcom/google/android/gms/internal/mlkit_vision_barcode/qg;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode/pg;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->l:Lcom/google/android/gms/internal/mlkit_vision_barcode/lg;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->m:Lcom/google/android/gms/internal/mlkit_vision_barcode/hg;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->n:Lcom/google/android/gms/internal/mlkit_vision_barcode/ig;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rg;->o:Lcom/google/android/gms/internal/mlkit_vision_barcode/jg;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
