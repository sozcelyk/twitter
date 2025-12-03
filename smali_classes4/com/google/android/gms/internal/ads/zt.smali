.class public final Lcom/google/android/gms/internal/ads/zt;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Lcom/google/android/gms/ads/internal/client/j3;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/au;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/au;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILcom/google/android/gms/ads/internal/client/j3;ZIIZI)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zt;->a:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zt;->b:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/zt;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zt;->d:Z

    iput p5, p0, Lcom/google/android/gms/internal/ads/zt;->e:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zt;->f:Lcom/google/android/gms/ads/internal/client/j3;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zt;->g:Z

    iput p8, p0, Lcom/google/android/gms/internal/ads/zt;->h:I

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zt;->j:Z

    iput p9, p0, Lcom/google/android/gms/internal/ads/zt;->i:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zt;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/formats/d;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v2, p1, Lcom/google/android/gms/ads/formats/d;->a:Z

    .line 2
    iget v3, p1, Lcom/google/android/gms/ads/formats/d;->b:I

    .line 3
    iget-boolean v4, p1, Lcom/google/android/gms/ads/formats/d;->d:Z

    .line 4
    iget v5, p1, Lcom/google/android/gms/ads/formats/d;->e:I

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/ads/formats/d;->f:Lcom/google/android/gms/ads/t;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/google/android/gms/ads/internal/client/j3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/client/j3;-><init>(Lcom/google/android/gms/ads/t;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    :goto_0
    const/4 v1, 0x4

    .line 7
    iget-boolean v7, p1, Lcom/google/android/gms/ads/formats/d;->g:Z

    .line 8
    iget v8, p1, Lcom/google/android/gms/ads/formats/d;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zt;-><init>(IZIZILcom/google/android/gms/ads/internal/client/j3;ZIIZI)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zt;->a:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zt;->b:Z

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zt;->c:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zt;->d:Z

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/internal/ads/zt;->e:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zt;->f:Lcom/google/android/gms/ads/internal/client/j3;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zt;->g:Z

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/gms/internal/ads/zt;->h:I

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget v1, p0, Lcom/google/android/gms/internal/ads/zt;->i:I

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/16 p2, 0xa

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zt;->j:Z

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    iget v1, p0, Lcom/google/android/gms/internal/ads/zt;->k:I

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
