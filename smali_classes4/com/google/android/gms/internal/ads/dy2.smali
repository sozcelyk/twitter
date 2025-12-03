.class public final Lcom/google/android/gms/internal/ads/dy2;
.super Lcom/google/android/gms/internal/ads/fy2;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fy2;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/iy2;->A(III)I

    iput p2, p0, Lcom/google/android/gms/internal/ads/dy2;->d:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/dy2;->e:I

    return-void
.end method


# virtual methods
.method public final L()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dy2;->d:I

    return v0
.end method

.method public final d(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dy2;->e:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/iy2;->I(II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/dy2;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fy2;->c:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final e(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dy2;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fy2;->c:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dy2;->e:I

    return v0
.end method

.method public final i(III[B)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dy2;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fy2;->c:[B

    invoke-static {p1, v0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
