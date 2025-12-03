.class public final Lcom/google/android/gms/internal/ads/z62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:[J

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int/2addr v0, v0

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/z62;->a:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/z62;->b:I

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/z62;->c:[J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/z62;->d:I

    return-void
.end method
