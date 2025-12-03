.class public final Lcom/google/android/gms/internal/location/i1;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/i1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/location/g1;

.field public final c:Lcom/google/android/gms/location/j0;

.field public final d:Lcom/google/android/gms/location/g0;

.field public final e:Landroid/app/PendingIntent;

.field public final f:Lcom/google/android/gms/internal/location/e2;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/location/j1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/location/j1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/location/i1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/location/g1;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/location/i1;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/location/i1;->b:Lcom/google/android/gms/internal/location/g1;

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    sget p2, Lcom/google/android/gms/location/i0;->a:I

    const-string p2, "com.google.android.gms.location.ILocationListener"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/gms/location/j0;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/android/gms/location/j0;

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/google/android/gms/location/h0;

    invoke-direct {p2, p3}, Lcom/google/android/gms/location/h0;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/location/i1;->c:Lcom/google/android/gms/location/j0;

    iput-object p5, p0, Lcom/google/android/gms/internal/location/i1;->e:Landroid/app/PendingIntent;

    if-eqz p4, :cond_3

    sget p2, Lcom/google/android/gms/location/f0;->a:I

    const-string p2, "com.google.android.gms.location.ILocationCallback"

    invoke-interface {p4, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/gms/location/g0;

    if-eqz p3, :cond_2

    check-cast p2, Lcom/google/android/gms/location/g0;

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/google/android/gms/location/e0;

    invoke-direct {p2, p4}, Lcom/google/android/gms/location/e0;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/internal/location/i1;->d:Lcom/google/android/gms/location/g0;

    if-eqz p6, :cond_5

    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/internal/location/e2;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/location/e2;

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/location/c2;

    invoke-direct {p1, p6}, Lcom/google/android/gms/internal/location/c2;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/internal/location/i1;->f:Lcom/google/android/gms/internal/location/e2;

    iput-object p7, p0, Lcom/google/android/gms/internal/location/i1;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/location/i1;->a:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/location/i1;->b:Lcom/google/android/gms/internal/location/g1;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/location/i1;->c:Lcom/google/android/gms/location/j0;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    const/4 v3, 0x3

    invoke-static {p1, v3, v2}, Landroidx/biometric/v;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/google/android/gms/internal/location/i1;->e:Landroid/app/PendingIntent;

    invoke-static {p1, v2, v3, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/location/i1;->d:Lcom/google/android/gms/location/g0;

    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_1
    const/4 v2, 0x5

    invoke-static {p1, v2, p2}, Landroidx/biometric/v;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/location/i1;->f:Lcom/google/android/gms/internal/location/e2;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_2
    const/4 p2, 0x6

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 p2, 0x8

    iget-object v1, p0, Lcom/google/android/gms/internal/location/i1;->g:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
