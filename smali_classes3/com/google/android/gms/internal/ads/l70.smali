.class public final Lcom/google/android/gms/internal/ads/l70;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/l70;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final c:Landroid/content/pm/ApplicationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Landroid/content/pm/PackageInfo;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/internal/ads/c52;

.field public j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/m70;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/m70;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/l70;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/c52;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l70;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l70;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/l70;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l70;->c:Landroid/content/pm/ApplicationInfo;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/l70;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/l70;->f:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/l70;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/l70;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/l70;->i:Lcom/google/android/gms/internal/ads/c52;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/l70;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/l70;->k:Z

    iput-boolean p12, p0, Lcom/google/android/gms/internal/ads/l70;->l:Z

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/l70;->m:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->a:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->o(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->c:Landroid/content/pm/ApplicationInfo;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->e:Ljava/util/List;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->C(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->f:Landroid/content/pm/PackageInfo;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->g:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->h:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l70;->i:Lcom/google/android/gms/internal/ads/c52;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0xb

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l70;->j:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/l70;->k:Z

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xd

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/l70;->l:Z

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xe

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l70;->m:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->o(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
