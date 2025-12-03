.class public final Lcom/google/android/gms/internal/ads/xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ic;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/wb;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/wb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xb;->a:Lcom/google/android/gms/internal/ads/wb;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xb;->b:Lcom/google/android/gms/internal/ads/qc2;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/qc2;)V
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    iget v3, p2, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xb;->f:Z

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_8

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/xb;->f:Z

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iput v4, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    :cond_2
    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v2, p2, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v3, p1, v2

    if-lez v3, :cond_8

    iget v3, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    const/4 v5, 0x3

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/xb;->b:Lcom/google/android/gms/internal/ads/qc2;

    if-ge v3, v5, :cond_5

    if-nez v3, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result p1

    iget v2, p2, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/16 v2, 0xff

    if-eq p1, v2, :cond_6

    :cond_3
    iget p1, p2, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v2, p2, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    rsub-int/lit8 v2, v2, 0x3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v3, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    invoke-virtual {p2, v3, v2, p1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    if-ne v2, v5, :cond_2

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result p1

    and-int/lit16 v2, p1, 0x80

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v3

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xb;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/2addr p1, v5

    iput p1, p0, Lcom/google/android/gms/internal/ads/xb;->c:I

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v3, v2

    if-ge v3, p1, :cond_2

    array-length v2, v2

    add-int/2addr v2, v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v2, 0x1002

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/qc2;->d(I)V

    goto :goto_1

    :cond_5
    sub-int/2addr p1, v2

    iget v2, p0, Lcom/google/android/gms/internal/ads/xb;->c:I

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v3, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    invoke-virtual {p2, v3, v2, p1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/xb;->c:I

    if-ne v2, p1, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xb;->e:Z

    if-eqz v2, :cond_7

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v4, p1, v1, v2}, Lcom/google/android/gms/internal/ads/ui2;->n(III[B)I

    move-result p1

    if-nez p1, :cond_6

    iget p1, p0, Lcom/google/android/gms/internal/ads/xb;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    goto :goto_3

    :cond_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xb;->f:Z

    return-void

    :cond_7
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    :goto_3
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xb;->a:Lcom/google/android/gms/internal/ads/wb;

    invoke-interface {p1, v6}, Lcom/google/android/gms/internal/ads/wb;->a(Lcom/google/android/gms/internal/ads/qc2;)V

    iput v4, p0, Lcom/google/android/gms/internal/ads/xb;->d:I

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ch2;Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xb;->a:Lcom/google/android/gms/internal/ads/wb;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/wb;->b(Lcom/google/android/gms/internal/ads/ch2;Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xb;->f:Z

    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xb;->f:Z

    return-void
.end method
