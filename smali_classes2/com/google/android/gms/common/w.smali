.class public final Lcom/google/android/gms/common/w;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Z

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/x;

    invoke-direct {v0}, Lcom/google/android/gms/common/x;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/w;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/w;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/common/w;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/common/w;->c:Z

    invoke-static {p4}, Lcom/google/android/gms/dynamic/b$a;->C0(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/common/w;->d:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/google/android/gms/common/w;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/common/w;->f:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/common/w;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/common/w;->b:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/common/w;->c:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    new-instance v0, Lcom/google/android/gms/dynamic/d;

    iget-object v1, p0, Lcom/google/android/gms/common/w;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Landroidx/biometric/v;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/common/w;->e:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget-boolean v1, p0, Lcom/google/android/gms/common/w;->f:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
