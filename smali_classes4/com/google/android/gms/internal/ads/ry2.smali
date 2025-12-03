.class public final Lcom/google/android/gms/internal/ads/ry2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qy2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qy2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/qy2;->a:Lcom/google/android/gms/internal/ads/ry2;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "output"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->u(II)V

    return-void
.end method

.method public final b(IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-long v0, p2, p2

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qy2;->w(IJ)V

    return-void
.end method

.method public final c(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->u(II)V

    return-void
.end method

.method public final d(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qy2;->w(IJ)V

    return-void
.end method

.method public final e(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->h(IZ)V

    return-void
.end method

.method public final f(ILcom/google/android/gms/internal/ads/iy2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->i(ILcom/google/android/gms/internal/ads/iy2;)V

    return-void
.end method

.method public final g(DI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->l(IJ)V

    return-void
.end method

.method public final h(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->n(II)V

    return-void
.end method

.method public final i(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->j(II)V

    return-void
.end method

.method public final j(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qy2;->l(IJ)V

    return-void
.end method

.method public final k(FI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/qy2;->j(II)V

    return-void
.end method

.method public final l(ILcom/google/android/gms/internal/ads/i13;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/google/android/gms/internal/ads/r03;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/qy2;->t(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qy2;->a:Lcom/google/android/gms/internal/ads/ry2;

    invoke-interface {p2, p3, v1}, Lcom/google/android/gms/internal/ads/i13;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ry2;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->t(II)V

    return-void
.end method

.method public final m(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->n(II)V

    return-void
.end method

.method public final n(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qy2;->w(IJ)V

    return-void
.end method

.method public final o(ILcom/google/android/gms/internal/ads/i13;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/google/android/gms/internal/ads/r03;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/qy2;->p(ILcom/google/android/gms/internal/ads/r03;Lcom/google/android/gms/internal/ads/i13;)V

    return-void
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p2, Lcom/google/android/gms/internal/ads/iy2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/android/gms/internal/ads/iy2;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->r(ILcom/google/android/gms/internal/ads/iy2;)V

    return-void

    :cond_0
    check-cast p2, Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->q(ILcom/google/android/gms/internal/ads/r03;)V

    return-void
.end method

.method public final q(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qy2;->j(II)V

    return-void
.end method

.method public final r(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qy2;->l(IJ)V

    return-void
.end method
