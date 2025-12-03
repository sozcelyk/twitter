.class public final Lcom/google/android/gms/internal/ads/ci3;
.super Lcom/google/android/gms/internal/ads/ni3;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/ax0;ILcom/google/android/gms/internal/ads/fi3;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ni3;-><init>(ILcom/google/android/gms/internal/ads/ax0;I)V

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/fi3;->q:Z

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/ri3;->l(IZ)Z

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/ci3;->e:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ca;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/ci3;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ci3;->e:I

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/ci3;

    iget v0, p0, Lcom/google/android/gms/internal/ads/ci3;->f:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/ci3;->f:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/internal/ads/ni3;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/ci3;

    const/4 p1, 0x0

    return p1
.end method
