.class public final Lcom/google/android/gms/maps/model/a;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/maps/model/LatLng;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Landroidx/webkit/internal/p;

.field public e:F

.field public f:F

.field public final g:Z

.field public final h:Z

.field public i:Z

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/e;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/e;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    iput v0, p0, Lcom/google/android/gms/maps/model/a;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lcom/google/android/gms/maps/model/a;->f:F

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/google/android/gms/maps/model/a;->h:Z

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/google/android/gms/maps/model/a;->i:Z

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/google/android/gms/maps/model/a;->j:F

    .line 7
    iput v0, p0, Lcom/google/android/gms/maps/model/a;->k:F

    .line 8
    iput v2, p0, Lcom/google/android/gms/maps/model/a;->l:F

    .line 9
    iput v1, p0, Lcom/google/android/gms/maps/model/a;->m:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;FFZZZFFFFF)V
    .locals 4

    move-object v0, p0

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    iput v2, v0, Lcom/google/android/gms/maps/model/a;->f:F

    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v0, Lcom/google/android/gms/maps/model/a;->h:Z

    const/4 v3, 0x0

    .line 14
    iput-boolean v3, v0, Lcom/google/android/gms/maps/model/a;->i:Z

    const/4 v3, 0x0

    .line 15
    iput v3, v0, Lcom/google/android/gms/maps/model/a;->j:F

    .line 16
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->k:F

    .line 17
    iput v3, v0, Lcom/google/android/gms/maps/model/a;->l:F

    .line 18
    iput v2, v0, Lcom/google/android/gms/maps/model/a;->m:F

    move-object v1, p1

    .line 19
    iput-object v1, v0, Lcom/google/android/gms/maps/model/a;->a:Lcom/google/android/gms/maps/model/LatLng;

    move-object v1, p2

    .line 20
    iput-object v1, v0, Lcom/google/android/gms/maps/model/a;->b:Ljava/lang/String;

    move-object v1, p3

    .line 21
    iput-object v1, v0, Lcom/google/android/gms/maps/model/a;->c:Ljava/lang/String;

    if-nez p4, :cond_0

    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/google/android/gms/maps/model/a;->d:Landroidx/webkit/internal/p;

    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Landroidx/webkit/internal/p;

    .line 24
    invoke-static {p4}, Lcom/google/android/gms/dynamic/b$a;->C0(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/webkit/internal/p;-><init>(Lcom/google/android/gms/dynamic/b;)V

    iput-object v1, v0, Lcom/google/android/gms/maps/model/a;->d:Landroidx/webkit/internal/p;

    :goto_0
    move v1, p5

    .line 25
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->e:F

    move v1, p6

    .line 26
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->f:F

    move v1, p7

    .line 27
    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/a;->g:Z

    move v1, p8

    .line 28
    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/a;->h:Z

    move v1, p9

    .line 29
    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/a;->i:Z

    move v1, p10

    .line 30
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->j:F

    move v1, p11

    .line 31
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->k:F

    move/from16 v1, p12

    .line 32
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->l:F

    move/from16 v1, p13

    .line 33
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->m:F

    move/from16 v1, p14

    .line 34
    iput v1, v0, Lcom/google/android/gms/maps/model/a;->n:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/maps/model/a;->a:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/maps/model/a;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/maps/model/a;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/maps/model/a;->d:Landroidx/webkit/internal/p;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroidx/webkit/internal/p;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/dynamic/b;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_0
    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Landroidx/biometric/v;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget p2, p0, Lcom/google/android/gms/maps/model/a;->e:F

    const/4 v1, 0x6

    invoke-static {p1, v1, p2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    iget p2, p0, Lcom/google/android/gms/maps/model/a;->f:F

    const/4 v1, 0x7

    invoke-static {p1, v1, p2}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 p2, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/maps/model/a;->g:Z

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    iget-boolean v1, p0, Lcom/google/android/gms/maps/model/a;->h:Z

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    iget-boolean p2, p0, Lcom/google/android/gms/maps/model/a;->i:Z

    const/16 v1, 0xa

    invoke-static {p1, v1, p2}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    iget v1, p0, Lcom/google/android/gms/maps/model/a;->j:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 p2, 0xc

    iget v1, p0, Lcom/google/android/gms/maps/model/a;->k:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 p2, 0xd

    iget v1, p0, Lcom/google/android/gms/maps/model/a;->l:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 p2, 0xe

    iget v1, p0, Lcom/google/android/gms/maps/model/a;->m:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    const/16 p2, 0xf

    iget v1, p0, Lcom/google/android/gms/maps/model/a;->n:F

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->t(Landroid/os/Parcel;IF)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
