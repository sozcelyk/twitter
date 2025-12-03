.class public final Lcom/google/android/gms/measurement/internal/h6;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/h6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/measurement/internal/g6;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/g6;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/h6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h6;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/h6;->b:J

    iput p1, p0, Lcom/google/android/gms/measurement/internal/h6;->c:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h6;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/h6;->b:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/measurement/internal/h6;->c:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
