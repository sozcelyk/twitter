.class public final Lcom/google/android/gms/internal/ads/c52;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/c52;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/b52;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/d52;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/d52;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/c52;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/b52;->values()[Lcom/google/android/gms/internal/ads/b52;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    .line 3
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    .line 4
    filled-new-array {v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/c52;->a:Landroid/content/Context;

    iput p1, p0, Lcom/google/android/gms/internal/ads/c52;->b:I

    .line 6
    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c52;->c:Lcom/google/android/gms/internal/ads/b52;

    iput p2, p0, Lcom/google/android/gms/internal/ads/c52;->d:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/c52;->e:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/c52;->f:I

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/c52;->g:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/internal/ads/c52;->h:I

    .line 7
    aget p1, v1, p5

    iput p1, p0, Lcom/google/android/gms/internal/ads/c52;->j:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/c52;->i:I

    .line 8
    aget p1, v2, p6

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b52;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/b52;->values()[Lcom/google/android/gms/internal/ads/b52;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c52;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/c52;->b:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c52;->c:Lcom/google/android/gms/internal/ads/b52;

    iput p3, p0, Lcom/google/android/gms/internal/ads/c52;->d:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/c52;->e:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/c52;->f:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/c52;->g:Ljava/lang/String;

    const-string p1, "oldest"

    .line 13
    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const-string p1, "lru"

    .line 14
    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "lfu"

    .line 15
    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 16
    :goto_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c52;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/c52;->h:I

    const-string p1, "onAdClosed"

    .line 17
    invoke-virtual {p1, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/c52;->i:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/c52;->b:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/gms/internal/ads/c52;->d:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/gms/internal/ads/c52;->e:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget v1, p0, Lcom/google/android/gms/internal/ads/c52;->f:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c52;->g:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget v1, p0, Lcom/google/android/gms/internal/ads/c52;->h:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v0, 0x7

    iget v1, p0, Lcom/google/android/gms/internal/ads/c52;->i:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
